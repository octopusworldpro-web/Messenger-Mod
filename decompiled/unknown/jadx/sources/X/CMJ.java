package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CMJ extends AbstractC24801Rh {
    public final C1Yw A00;
    public final MigColorScheme A01;

    public CMJ(C1Yw c1Yw, MigColorScheme migColorScheme) {
        this.A01 = migColorScheme;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int DHg = this.A01.DHg();
        c2kw.A0B(-1622899656, 0);
        try {
            return AbstractC166128Os.A0K(C23K.A02(AbstractC23099Bah.A02(c2kw, new C45218Moc(DHg, 17), new Object[]{Integer.valueOf(DHg)}), AbstractC166108Oq.A0M(this.A00, C2LC.A0U())), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
