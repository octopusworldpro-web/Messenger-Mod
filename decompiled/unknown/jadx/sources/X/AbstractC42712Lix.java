package X;

import android.content.Context;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Lix, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42712Lix {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42001LKd c42001LKd, ThreadKey threadKey, Integer num, int i) {
        if (context != null) {
            AbstractC21971Cx.A06(fbUserSession, 131706);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_inbox2_click");
            if (A5e.isSampled()) {
                C39931KJy c39931KJy = new C39931KJy();
                String A0R = KDE.A0R(c39931KJy);
                c39931KJy.A06("rank", 0L);
                KDE.A0i(c39931KJy, 63);
                C39930KJx c39930KJx = new C39930KJx();
                Long A0j = AbstractC213519w.A0j(i);
                c39930KJx.A06("absolute_position", A0j);
                KDE.A0l(c39930KJx, A0j, A0R, c42001LKd.A05);
                c39930KJx.A01(C43108LsW.A00(num), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                long j = c42001LKd.A04;
                c39930KJx.A01(j > 0 ? C3KN.ACTIVE_NOW : C3KN.NONE, "item_presence");
                C39929KJw c39929KJw = new C39929KJw();
                c39929KJw.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "channel");
                KDE.A0j(c39929KJw, c42001LKd.A06, j);
                c39929KJw.A07("membership", c42001LKd.A0C ? "yes" : "no");
                A5e.AAA(c39931KJy, "unit");
                A5e.AAA(c39930KJx, "item");
                A5e.AAA(c39929KJw, "community");
                A5e.Eg3();
            }
            if (!c42001LKd.A0B) {
                UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, new M7Z(0, context, fbUserSession, c42001LKd, threadKey), CommunityMessagingJoinFlowEntrypoint.A09, null, KD9.A0v(35)).A0B(fbUserSession, String.valueOf(c42001LKd.A03), String.valueOf(c42001LKd.A05), String.valueOf(c42001LKd.A02), true);
            } else if (c42001LKd.A0C) {
                A01(context, c42001LKd);
            } else {
                UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, null, CommunityMessagingJoinFlowEntrypoint.A02, null, KD9.A0v(36)).A0C(fbUserSession, new C64086VQo(6, c42001LKd, context, threadKey, fbUserSession, KDA.A07(context, new RJM(), 2132027451)), c42001LKd.A03, c42001LKd.A05);
            }
        }
    }

    public static final void A01(Context context, C42001LKd c42001LKd) {
        C43075Lrd c43075Lrd = new C43075Lrd();
        String valueOf = String.valueOf(c42001LKd.A05);
        C65054Vlt.A0x(context);
        Uri.Builder appendPath = new Uri.Builder().scheme("fb-messenger").authority("community_channel").appendPath(C0PJ.A0c(AbstractC92359fao.A00(68), valueOf));
        if (!AbstractC27628Dw9.A1J("ACTIVITY_TAB_CHATS_IN_YOUR_COMMUNITIES")) {
            appendPath.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, "ACTIVITY_TAB_CHATS_IN_YOUR_COMMUNITIES");
        }
        C43075Lrd.A00(c43075Lrd).EdJ(context, AbstractC27619Dvz.A04(appendPath));
    }
}
