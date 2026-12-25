package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.DIf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26276DIf {
    public LithoView A00;
    public C4R2 A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public final C13Y A04 = AbstractC23094Bac.A06();

    public final void A00(FbUserSession fbUserSession, List list, boolean z) {
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(this.A04), 2132037498);
        InterfaceC27485Dtc interfaceC27485Dtc = this.A03;
        if (interfaceC27485Dtc == null) {
            C65054Vlt.A1C("migOnUpListener");
            throw C0PS.createAndThrow();
        }
        C4R2 c4r2 = this.A01;
        if (c4r2 == null) {
            C65054Vlt.A1C("editTextHandler");
            throw C0PS.createAndThrow();
        }
        C1Yw A0f = C23K.A0f(AbstractC23094Bac.A0G(C1Yw.A02), false);
        C24901CKt c24901CKt = new C24901CKt();
        c24901CKt.A00 = fbUserSession;
        c24901CKt.A03 = migColorScheme;
        c24901CKt.A05 = A0Y;
        c24901CKt.A07 = z;
        c24901CKt.A06 = list;
        c24901CKt.A04 = interfaceC27485Dtc;
        c24901CKt.A02 = c4r2;
        c24901CKt.A01 = A0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = this.A00;
        if (lithoView == null) {
            C65054Vlt.A1C("headerView");
            throw C0PS.createAndThrow();
        }
        lithoView.A14(c24901CKt);
    }
}
