package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public abstract class XQ7 {
    public static final void A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        LithoView lithoView = msgrQuicksnapComposerFragment.A0R;
        if (lithoView != null) {
            lithoView.A16(null, true);
            AbstractC166128Os.A0t(lithoView);
            msgrQuicksnapComposerFragment.A0R = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (X.AbstractC65050Vlo.A0x(r13).isEmpty() == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        View view;
        Context context;
        boolean z;
        FbUserSession fbUserSession;
        LithoView lithoView = msgrQuicksnapComposerFragment.A0R;
        if (lithoView == null || (view = msgrQuicksnapComposerFragment.mView) == null || (context = view.getContext()) == null) {
            return;
        }
        XVw xVw = (XVw) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3M);
        boolean z2 = AbstractC68968XfM.A01(msgrQuicksnapComposerFragment).EGv(MsgrQuicksnapComposerFragment.A4D) ? false : true;
        boolean z3 = msgrQuicksnapComposerFragment.A22().A0M;
        boolean z4 = XQ5.A01(msgrQuicksnapComposerFragment);
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
        if (c69849Xvv != null) {
            C67957X0c A00 = XGU.A00(c69849Xvv.A0C);
            if (A00.A0B || A00.A05 != null || A00.A08) {
                z = true;
                boolean z5 = msgrQuicksnapComposerFragment.A2C;
                fbUserSession = msgrQuicksnapComposerFragment.A35;
                C65054Vlt.A14(fbUserSession);
                if (!AbstractC213519w.A0V(xVw.A01.A00).BJQ(C5NB.A0d(fbUserSession).A00("quicksnap_push_notif_upsell_dismissed"), false) && !C1Q0.A00(context) && xVw.A00.A0W(fbUserSession) && !z2 && !z3 && !z4 && !z5 && !z && XVw.A00(fbUserSession, xVw)) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435556766396L)) {
                        return;
                    }
                }
                lithoView.A16(null, true);
                AbstractC166128Os.A0t(lithoView);
                msgrQuicksnapComposerFragment.A0R = null;
            }
        }
        z = false;
        boolean z52 = msgrQuicksnapComposerFragment.A2C;
        fbUserSession = msgrQuicksnapComposerFragment.A35;
        C65054Vlt.A14(fbUserSession);
        if (!AbstractC213519w.A0V(xVw.A01.A00).BJQ(C5NB.A0d(fbUserSession).A00("quicksnap_push_notif_upsell_dismissed"), false)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435556766396L)) {
            }
        }
        lithoView.A16(null, true);
        AbstractC166128Os.A0t(lithoView);
        msgrQuicksnapComposerFragment.A0R = null;
    }
}
