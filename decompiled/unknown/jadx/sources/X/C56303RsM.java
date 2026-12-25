package X;

import android.os.Bundle;
import android.text.Spannable;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56303RsM implements InterfaceC57421SVo {
    public static final NavigationTrigger A01 = NavigationTrigger.A06("browser_share");
    public final C23159BcA A00 = (C23159BcA) C57822wX.A01(81993);

    @Override // X.InterfaceC57421SVo
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, bundle);
        String string = bundle.getString("share_link_url");
        if (string == null || string.length() == 0) {
            String string2 = bundle.getString("android.intent.extra.TEXT");
            if (string2 != null && string2.length() != 0) {
                Spannable A0A = AbstractC51769PlL.A0A(string2);
                C65054Vlt.A16(A0A);
                if (AbstractC23160BcB.A00(A0A, null, null, null, A1N ? 1 : 0)) {
                    URLSpan uRLSpan = ((URLSpan[]) A0A.getSpans(0, A0A.length(), URLSpan.class))[0];
                    String str = !string2.equals(uRLSpan.getURL()) ? string2 : "";
                    EnumC53809Qks A00 = R2A.A00(bundle);
                    String url = uRLSpan.getURL();
                    return (AbstractC213619x.A04(url) == 0 || str.length() != 0) ? new TextShareIntentModel(AbstractC55143RMh.A00(bundle, A01), A00, string2) : new LinkShareIntentModel(AbstractC55143RMh.A00(bundle, A01), A00, url, bundle.getBoolean("skip_link_preview_fetch", false));
                }
            }
            return null;
        }
        NavigationTrigger A0R = AbstractC51771PlN.A0R(bundle, AbstractC55143RMh.A00(bundle, A01));
        EnumC53803Qkm A002 = R2D.A00(bundle.getString("attribution_id_v2"));
        String string3 = bundle.getString(C4NA.A00(960));
        EnumC53809Qks A003 = bundle.getString(C4NA.A00(60)) != null ? EnumC53809Qks.A06 : R2A.A00(bundle);
        String str2 = A002.shareType;
        boolean z = bundle.getBoolean("skip_link_preview_fetch", false);
        LinkShareIntentModel linkShareIntentModel = new LinkShareIntentModel();
        linkShareIntentModel.A04 = string;
        linkShareIntentModel.A02 = string3;
        linkShareIntentModel.A00 = A0R;
        linkShareIntentModel.A01 = A003;
        linkShareIntentModel.A03 = str2;
        linkShareIntentModel.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return linkShareIntentModel;
    }
}
