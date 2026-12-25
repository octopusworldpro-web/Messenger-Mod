package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.google.common.base.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzZ implements BU3 {
    public Context A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public ThreadKey A0C;
    public C10440ha A0D;
    public Optional A0E;
    public C0T4 A0F;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (r2 == 3046) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C55105RKo A00(InterfaceC135866ry interfaceC135866ry, ThreadKey threadKey, RzZ rzZ, SendTamXMAMessageParams sendTamXMAMessageParams, XmaCardImage xmaCardImage, String str, String str2, String str3, String str4, List list) {
        int i;
        if (str == null || !threadKey.A1F() || !((C1Qo) AbstractC213519w.A0l(rzZ.A09)).A07(threadKey, "send_xma") || AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(rzZ.A09), "send_xma", null)) {
            return null;
        }
        int i2 = sendTamXMAMessageParams.A00;
        if (i2 != 3003) {
            i = 3000;
        }
        i = i2;
        int i3 = sendTamXMAMessageParams.A01;
        String str5 = sendTamXMAMessageParams.A0O;
        boolean z = sendTamXMAMessageParams.A0R;
        String str6 = sendTamXMAMessageParams.A0H;
        List list2 = sendTamXMAMessageParams.A0Q;
        Long l = sendTamXMAMessageParams.A06;
        String str7 = sendTamXMAMessageParams.A0A;
        Integer num = sendTamXMAMessageParams.A03;
        String str8 = sendTamXMAMessageParams.A0L;
        String str9 = sendTamXMAMessageParams.A0K;
        String str10 = sendTamXMAMessageParams.A0P;
        Integer num2 = sendTamXMAMessageParams.A04;
        Integer num3 = sendTamXMAMessageParams.A05;
        String str11 = sendTamXMAMessageParams.A0J;
        SendTamXMAMessageParams sendTamXMAMessageParams2 = new SendTamXMAMessageParams(sendTamXMAMessageParams.A02, num, num2, num3, l, str5, str6, null, str7, null, str8, str9, str10, str11, sendTamXMAMessageParams.A0I, sendTamXMAMessageParams.A0C, sendTamXMAMessageParams.A08, sendTamXMAMessageParams.A0G, sendTamXMAMessageParams.A0F, sendTamXMAMessageParams.A0D, sendTamXMAMessageParams.A0E, sendTamXMAMessageParams.A0N, sendTamXMAMessageParams.A0M, sendTamXMAMessageParams.A07, list2, i3, i, z);
        C58544SrQ c58544SrQ = new C58544SrQ(sendTamXMAMessageParams2, rzZ, 17);
        C55105RKo c55105RKo = new C55105RKo();
        c55105RKo.A01 = str;
        c55105RKo.A02 = c58544SrQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C56661Rzb.A01(interfaceC135866ry, threadKey, (C56661Rzb) rzZ.A0F.getValue(), sendTamXMAMessageParams2, xmaCardImage, str, str2, C56661Rzb.A02(interfaceC135866ry) ? str11 : null, str3, str4, null, null, list, AbstractC51768PlK.A1G(c55105RKo, 52), null, null, null);
        return c55105RKo;
    }

    public final void A01(Bitmap bitmap, FbUserSession fbUserSession, InterfaceC135866ry interfaceC135866ry, ThreadKey threadKey, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, SendTamXMAMessageParams sendTamXMAMessageParams, Number number, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C65054Vlt.A0v(sendTamXMAMessageParams);
        String A05 = RWz.A00.A05(sendTamXMAMessageParams);
        String A0f = number != null ? AbstractC213619x.A0f(number) : null;
        AbstractC213619x.A1O(this.A04);
        RzO rzO = new RzO(fbUserSession, interfaceC135866ry, threadKey, C59412zN.A07(), AQZ.A00(null, null, Integer.valueOf(ThreadKey.A0k(threadKey) ? 15 : 4), number, null, str2, str4, str3), mailboxSDK$MentionsParams, this, sendTamXMAMessageParams, str, A05, A0f, str5, str6, str7);
        if (bitmap != null) {
            rzO.A00(null, bitmap, null, "image/jpeg");
            return;
        }
        android.net.Uri A01 = AbstractC55298RWi.A01(sendTamXMAMessageParams.A0L);
        if (A01 == null || sendTamXMAMessageParams.A0R) {
            rzO.EBi(C92368fay.A00, Collections.singletonList("image/jpeg"));
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC51771PlN.A0H(A01));
        String str8 = sendTamXMAMessageParams.A0I;
        if (str8 != null && str8.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str8);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                A11.add(AbstractC51771PlN.A0H(uri));
            }
        }
        ((C55278RUu) AbstractC213519w.A0l(this.A03)).A04(rzO, A11);
    }

    @Override // X.BU3
    public String CWD() {
        return "SdkXMAMessageSendBinder";
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (((X.AQU) X.AbstractC213519w.A0l(r4.A07)).A02(((X.C115195ne) r5).A02) == false) goto L8;
     */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            boolean z = this.A0C.A1A();
            if (((C115195ne) interfaceC57532Sa7).A01 != null && !z) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        String str3;
        String str4;
        boolean A1V = AbstractC213719y.A1V(threadKey, interfaceC57532Sa7);
        C65054Vlt.A0w(fbUserSession);
        C1LZ.A03.i("SdkXMAMessageSendBinder", C0PJ.A0c(AbstractC166098Op.A00(1933), interfaceC57532Sa7.Cm6()));
        C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
        B7T b7t = c115195ne.A01;
        if (b7t != null) {
            this.A0E.orNull();
            C7DO c7do = (C7DO) AbstractC213519w.A0l(this.A0A);
            Context context = this.A01;
            String A03 = AbstractC55298RWi.A03(context, c7do, threadKey, interfaceC57532Sa7);
            String A04 = RWP.A04(b7t, RWP.A03(b7t), RWP.A02(b7t));
            String str5 = b7t.A0B;
            String str6 = str5;
            if (str5 == null) {
                str6 = "";
            }
            boolean A02 = AbstractC136426su.A02(str6);
            String str7 = b7t.A0I;
            if (AbstractC55298RWi.A05(this.A0D, str7) || A02) {
                str5 = str7;
            }
            if (!AbstractC27694DxI.A00(str7) || (str3 = b7t.A0F) == null) {
                str3 = b7t.A0M;
            }
            if (!AbstractC27694DxI.A00(str7) || (str4 = b7t.A0E) == null) {
                str4 = b7t.A0K;
            }
            String str8 = c115195ne.A03;
            Long l = null;
            SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", str5, null, null, null, A04, str3, str4, str8, null, null, null, null, null, null, null, null, null, RWz.A01(EnumC111985hj.A03, null, 3000), null, A1V ? 1 : 0, 3000, A1V);
            InterfaceC135866ry A022 = AbstractC55298RWi.A02(context, fbUserSession, b7t);
            CharSequence charSequence = c115195ne.A02;
            MailboxSDK$MentionsParams A00 = charSequence != null ? ((C20918AQb) AbstractC213519w.A0l(this.A06)).A00(threadKey, charSequence) : null;
            String str9 = c115195ne.A0A;
            if (str9 != null) {
                l = AbstractC71823YpB.A1g(str9, 10);
            }
            A01(null, fbUserSession, A022, threadKey, A00, sendTamXMAMessageParams, l, str8, A03, str, str2, null, null, null);
        }
    }
}
