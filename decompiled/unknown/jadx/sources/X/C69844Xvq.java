package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;

/* renamed from: X.Xvq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69844Xvq implements InterfaceC71333Ygd {
    public static final C69844Xvq A00 = new C69844Xvq();

    @Override // X.InterfaceC71333Ygd
    public boolean Ed9(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        FragmentActivity activity;
        return (msgrQuicksnapComposerFragment.mRemoving || (activity = msgrQuicksnapComposerFragment.getActivity()) == null || !activity.isChangingConfigurations()) ? false : true;
    }

    @Override // X.InterfaceC71333Ygd
    public void F5q(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
        if (activity == null || !activity.isFinishing() || activity.isChangingConfigurations() || !msgrQuicksnapComposerFragment.A1x) {
            return;
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        if (A03 == fbUserSession) {
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) AbstractC21971Cx.A07(fbUserSession, 1, 196753);
            msgrQuicksnapSendOperationOwner.A0k(msgrQuicksnapSendOperationOwner.A0g(msgrQuicksnapComposerFragment.A1V, msgrQuicksnapComposerFragment.A2L ? msgrQuicksnapComposerFragment.A1W : null, msgrQuicksnapComposerFragment.A0D), EnumC67009WjZ.A03, true);
        }
    }

    @Override // X.InterfaceC71333Ygd
    public void Fjc(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
        if (viewOnTouchListenerC69204Xkz != null) {
            viewOnTouchListenerC69204Xkz.A0D();
        }
        if (msgrQuicksnapComposerFragment.A1x) {
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) AbstractC21971Cx.A05(msgrQuicksnapComposerFragment.A35, 196753);
            msgrQuicksnapSendOperationOwner.A0k(msgrQuicksnapSendOperationOwner.A0g(msgrQuicksnapComposerFragment.A1V, msgrQuicksnapComposerFragment.A2L ? msgrQuicksnapComposerFragment.A1W : null, msgrQuicksnapComposerFragment.A0D), EnumC67009WjZ.A03, false);
        }
    }
}
