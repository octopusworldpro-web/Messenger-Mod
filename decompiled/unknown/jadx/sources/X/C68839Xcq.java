package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.Xcq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68839Xcq {
    public View A00;
    public View A01;
    public ViewTreeObserver.OnPreDrawListener A02;
    public ViewTreeObserver A03;
    public MsgrQuicksnapComposerFragment A04;
    public ViewOnAttachStateChangeListenerC65767Vy0 A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public static final C173178hs A00(C68839Xcq c68839Xcq) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68839Xcq.A04;
        String A02 = WEV.A02(msgrQuicksnapComposerFragment);
        if (AbstractC27628Dw9.A1J(A02)) {
            A02 = null;
        }
        return new C173178hs(C81T.A00(msgrQuicksnapComposerFragment.A1N), null, EnumC173168hr.A05, null, null, null, null, null, null, null, A02, null, null);
    }

    public static final void A01(C68839Xcq c68839Xcq) {
        c68839Xcq.A08 = true;
        c68839Xcq.A07 = true;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68839Xcq.A04;
        C172838hG A29 = msgrQuicksnapComposerFragment.A29();
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        C173178hs A00 = A00(c68839Xcq);
        EnumC67205WnK enumC67205WnK = EnumC67205WnK.A0T;
        EnumC173198hu enumC173198hu = EnumC173198hu.A01;
        C65054Vlt.A17(fbUserSession, 0);
        String str = A00.A0C;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        try {
            C172838hG.A02(enumC67205WnK, null, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, enumC173198hu, EnumC173208hv.BUTTON, fbUserSession, A29, A00, null, false);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public static final void A02(C68839Xcq c68839Xcq) {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = c68839Xcq.A03;
        if (viewTreeObserver2 != null && viewTreeObserver2.isAlive() && (onPreDrawListener = c68839Xcq.A02) != null && (viewTreeObserver = c68839Xcq.A03) != null) {
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
        }
        c68839Xcq.A03 = null;
        c68839Xcq.A02 = null;
    }

    public static final void A03(C68839Xcq c68839Xcq) {
        String A02 = WEV.A02(c68839Xcq.A04);
        if (AbstractC27628Dw9.A1J(A02)) {
            A02 = null;
        }
        if (C65054Vlt.areEqual(A02, c68839Xcq.A06)) {
            return;
        }
        c68839Xcq.A07 = false;
        c68839Xcq.A06 = A02;
    }

    public static final boolean A04(C68839Xcq c68839Xcq) {
        View view;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68839Xcq.A04;
        if (!msgrQuicksnapComposerFragment.isAdded() || !msgrQuicksnapComposerFragment.isResumed() || msgrQuicksnapComposerFragment.isHidden() || !msgrQuicksnapComposerFragment.A2e()) {
            return false;
        }
        if ((msgrQuicksnapComposerFragment.A1o && !msgrQuicksnapComposerFragment.A2J && !msgrQuicksnapComposerFragment.A2A) || msgrQuicksnapComposerFragment.A22().A0M || WEV.A07(msgrQuicksnapComposerFragment) || msgrQuicksnapComposerFragment.A2S) {
            return false;
        }
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        return (simpleCameraFragment == null || !SimpleCameraFragment.A1H(simpleCameraFragment)) && !msgrQuicksnapComposerFragment.A21().A0H() && (view = msgrQuicksnapComposerFragment.mView) != null && view.hasWindowFocus();
    }
}
