package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.iG2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99928iG2 implements Runnable {
    public static final String __redex_internal_original_name = "StatusComposerFragment$beginCloseFriendsSelection$1";
    public final /* synthetic */ InterfaceC101428inX A00;
    public final /* synthetic */ C93335ftL A01;

    public RunnableC99928iG2(InterfaceC101428inX interfaceC101428inX, C93335ftL c93335ftL) {
        this.A01 = c93335ftL;
        this.A00 = interfaceC101428inX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C93335ftL c93335ftL = this.A01;
        C97792hNg c97792hNg = (C97792hNg) AbstractC213519w.A0l(c93335ftL.A0j);
        FbUserSession fbUserSession = c93335ftL.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c93335ftL);
        InterfaceC101428inX interfaceC101428inX = this.A00;
        if (c97792hNg.A01(A0A, fbUserSession, interfaceC101428inX).intValue() == 0) {
            C97036h7g c97036h7g = c93335ftL.A0u;
            String DEW = interfaceC101428inX.DEW();
            C65054Vlt.A17(DEW, 0);
            C99146hxT c99146hxT = new C99146hxT();
            c99146hxT.A00 = DEW;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c97036h7g.A01 = c99146hxT;
            return;
        }
        StatusComposerViewModel A0A2 = C93335ftL.A0A(c93335ftL);
        String DEW2 = interfaceC101428inX.DEW();
        C65054Vlt.A17(DEW2, 0);
        C97204hBg c97204hBg = A0A2.A0z;
        InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
        C98199haX c98199haX = (C98199haX) interfaceC23883BqS.getValue();
        InterfaceC101428inX interfaceC101428inX2 = c98199haX.A02;
        if (DEW2.equals(interfaceC101428inX2 != null ? interfaceC101428inX2.DEW() : null)) {
            c97204hBg.A02 = null;
            C98199haX.A02(c98199haX, null, interfaceC23883BqS, 927);
        }
        C93335ftL.A0A(c93335ftL).A0m();
    }
}
