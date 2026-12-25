package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* renamed from: X.76d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1417476d implements InterfaceC92356fag {
    public C1417576e composerContext;
    public final C0T4 composerController$delegate = C0T0.A00(C0PC.A01, new C71852Ypk(this, 19));
    public DtX composerHooks;
    public AbstractC61773Ap composerSurface;
    public FbUserSession fbUserSession;
    public C8BO hasComposerState;
    public C8A5 hasCurrentThread;

    @Override // X.InterfaceC92356fag
    public void AtP(ComposerEvent composerEvent) {
        C65054Vlt.A17(composerEvent, 0);
        ((C91S) this.composerController$delegate.getValue()).AtN(composerEvent);
    }
}
