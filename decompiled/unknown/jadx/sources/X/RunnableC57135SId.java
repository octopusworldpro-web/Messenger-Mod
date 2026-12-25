package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SId, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57135SId implements Runnable {
    public static final String __redex_internal_original_name = "PlatformLinkShareSender$sendMessage$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MessengerPlatformExtensibleShareContentFields A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ RD5 A04;
    public final /* synthetic */ String A05;

    public RunnableC57135SId(Context context, FbUserSession fbUserSession, MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields, ThreadKey threadKey, RD5 rd5, String str) {
        this.A04 = rd5;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = messengerPlatformExtensibleShareContentFields;
        this.A05 = str;
        this.A03 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        RD5 rd5 = this.A04;
        rd5.A01.DrS();
        C59342zF A0C = KD9.A0C(this.A00, 164182);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A01;
        MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = this.A02;
        String str2 = this.A05;
        ThreadKey threadKey = this.A03;
        List singletonList = Collections.singletonList(threadKey);
        C54959RDj c54959RDj = new C54959RDj(fbUserSession, messengerPlatformExtensibleShareContentFields, threadKey, rd5);
        if (singletonList.isEmpty()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = singletonList.iterator();
        while (it.hasNext()) {
            A11.add(C5NA.A0x(AbstractC213519w.A0L(it)));
        }
        WMI wmi = new WMI(A11, 40);
        C0D0 c0d0 = GraphQlCallInput.A02;
        String str3 = messengerPlatformExtensibleShareContentFields.A03;
        if (str3 == null || str3.length() == 0) {
            str3 = messengerPlatformExtensibleShareContentFields.A08;
            str = "image_url";
        } else {
            str = "attachment_id";
        }
        C009504z A01 = c0d0.A01();
        C009504z.A01(A01, str3, str);
        C009504z.A01(A01, messengerPlatformExtensibleShareContentFields.A0I, "title");
        C009504z.A01(A01, messengerPlatformExtensibleShareContentFields.A0G, "subtitle");
        C009504z.A01(A01, messengerPlatformExtensibleShareContentFields.A09, "item_url");
        C009504z.A01(A01, messengerPlatformExtensibleShareContentFields.A05, "button_url");
        C009504z.A01(A01, messengerPlatformExtensibleShareContentFields.A04, "button_title");
        C009504z.A01(A01, messengerPlatformExtensibleShareContentFields.A0H, "target_display");
        C009504z.A01(A01, messengerPlatformExtensibleShareContentFields.A0D, "open_graph_url");
        EnumC53866Qlq enumC53866Qlq = messengerPlatformExtensibleShareContentFields.A00;
        C009504z.A01(A01, enumC53866Qlq != null ? enumC53866Qlq.value : null, AbstractC23092Baa.A00(647));
        wmi.A04().A0J(A01, "content_for_preview");
        wmi.A0D("message_text", str2);
        wmi.A0D("content_for_share", messengerPlatformExtensibleShareContentFields.A06);
        Integer num = messengerPlatformExtensibleShareContentFields.A01;
        if (num != null) {
            int intValue = num.intValue();
            wmi.A0D("trigger", intValue != 0 ? intValue != 1 ? intValue != 4 ? "NATIVE_SHARE" : "M_SUGGESTION" : "JS_BRIDGE" : "SHARE_SDK");
        }
        String str4 = messengerPlatformExtensibleShareContentFields.A0E;
        if (str4 != null && str4.length() != 0) {
            wmi.A0D("page_id", str4);
        }
        String str5 = messengerPlatformExtensibleShareContentFields.A02;
        if (str5 != null && str5.length() != 0) {
            wmi.A0D("app_id", str5);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1K3 c1k3 = C5N9.A0K(A0M, new C1KF(QKP.class, "PlatformWebviewShareMutation", null, "input", "fbandroid", SNC.A00, 1808653949, 384, 580684775L, 580684775L, false)).A0S;
        C65054Vlt.A0r(c1k3);
        Q6Z q6z = new Q6Z(c54959RDj, 1);
        C54787R6i c54787R6i = (C54787R6i) AbstractC213519w.A0l(A0C);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = singletonList.iterator();
        while (it2.hasNext()) {
            A112.add(C5NA.A0x(AbstractC213519w.A0L(it2)));
        }
        String A0P = AnonymousClass002.A0P("PLATFORM_WEBVIEW_TASK_KEY", A112);
        singletonList.get(0);
        ((C100274yD) c54787R6i.A00.DrS()).A07(q6z, A0P, new CallableC51956Pog(fbUserSession, c1k3, 4));
    }
}
