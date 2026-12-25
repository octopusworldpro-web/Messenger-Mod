package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public abstract class XQ5 {
    public static final C68055X3w A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if ((AbstractC45135MnE.A0W(fbUserSession).A0C() ? C0PC.A00 : C0PC.A01) == C0PC.A01) {
            return null;
        }
        return (C68055X3w) AbstractC58782yE.A05(678);
    }

    public static final boolean A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz;
        return msgrQuicksnapComposerFragment.A21().A0G() || ((viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r) != null && viewOnTouchListenerC69204Xkz.A0H());
    }
}
