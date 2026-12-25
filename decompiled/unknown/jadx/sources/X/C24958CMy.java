package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.CMy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24958CMy extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public boolean A02;

    public C24958CMy(C1Yw c1Yw, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A02 = z;
        this.A00 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2093180687, 0);
        try {
            InterfaceC27443Dsp interfaceC27443Dsp = (InterfaceC27443Dsp) C2KY.A00(c2kw, new C58064Sj0(this, 75), new Object[]{this.A01});
            c2kw.A08();
            c2kw.A0B(2093180688, 0);
            InterfaceC27347Dqt interfaceC27347Dqt = (InterfaceC27347Dqt) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 40), new Object[0]);
            c2kw.A08();
            return new C24067Btg(this.A00, interfaceC27443Dsp, interfaceC27347Dqt, !this.A02);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
