package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.cun, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83405cun extends AbstractC60424TiH {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public SwipeableMediaTrayContainerView A02;
    public MigColorScheme A03;

    @Override // X.AbstractC60424TiH
    public void A0d() {
        super.A0d();
        this.A02.A0e(this.A00);
    }

    @Override // X.AbstractC60424TiH
    public void A0e() {
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = this.A02;
        C85003dR5 c85003dR5 = swipeableMediaTrayContainerView.A06;
        if (c85003dR5 == null) {
            C65054Vlt.A1C("folderController");
            throw C0PS.createAndThrow();
        }
        c85003dR5.A05.F1t();
        C83927d5z A0b = swipeableMediaTrayContainerView.A0b();
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = A0b.A0b.A02;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = A0b.A01;
        if (dialogInterfaceC65174Vo02 != null) {
            dialogInterfaceC65174Vo02.dismiss();
        }
    }

    @Override // X.AbstractC60424TiH
    public void A0f() {
        super.A0f();
        this.A02.A0c();
    }

    @Override // X.AbstractC60424TiH
    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        if (C65054Vlt.areEqual(this.A03, migColorScheme)) {
            return;
        }
        super.A0j(migColorScheme);
        this.A03 = migColorScheme;
        AbstractC166108Oq.A1F(this.A02, migColorScheme.Byf());
    }

    @Override // X.AbstractC60424TiH
    public void A0k(boolean z) {
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = this.A02;
        if (z) {
            swipeableMediaTrayContainerView.A0b().A0c(C0PC.A00);
        }
    }

    @Override // X.AbstractC60424TiH
    public boolean A0m() {
        return this.A02.A0h(this.A00);
    }
}
