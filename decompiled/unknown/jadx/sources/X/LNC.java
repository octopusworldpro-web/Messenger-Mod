package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;

/* loaded from: classes9.dex */
public abstract class LNC {
    public static final void A00(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, LKQ lkq, Integer num, int i) {
        AbstractC21971Cx.A06(fbUserSession, 131706);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_inbox2_click");
        if (A5e.isSampled()) {
            C39931KJy c39931KJy = new C39931KJy();
            String A0R = KDE.A0R(c39931KJy);
            c39931KJy.A06("rank", AbstractC213719y.A0i());
            KDE.A0i(c39931KJy, 64);
            C39930KJx c39930KJx = new C39930KJx();
            Long A0j = AbstractC213519w.A0j(i);
            c39930KJx.A06("absolute_position", A0j);
            KDE.A0l(c39930KJx, A0j, A0R, lkq.A01);
            c39930KJx.A01(C43108LsW.A00(num), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c39930KJx.A01(C3KN.NONE, "item_presence");
            C39929KJw c39929KJw = new C39929KJw();
            c39929KJw.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "community");
            c39929KJw.A06("member_cnt", Long.valueOf(lkq.A02));
            c39929KJw.A07("membership", lkq.A06 ? "yes" : "no");
            A5e.AAA(c39931KJy, "unit");
            A5e.AAA(c39930KJx, "item");
            A5e.AAA(c39929KJw, "community");
            A5e.Eg3();
        }
        UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, null, CommunityMessagingJoinFlowEntrypoint.A0C, null, new VUY(context, view, 7)).A0A(fbUserSession, String.valueOf(lkq.A01), String.valueOf(lkq.A00));
    }
}
