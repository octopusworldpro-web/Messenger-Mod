package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.BkI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23556BkI extends AbstractC24801Rh {
    public final int A00;
    public final C1Yw A01;
    public final MigColorScheme A02;

    public C23556BkI(C1Yw c1Yw, MigColorScheme migColorScheme, int i) {
        C65054Vlt.A17(migColorScheme, 0);
        this.A02 = migColorScheme;
        this.A00 = i;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme = this.A02;
        int i = this.A00;
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return new C200059tI(c1Yw, migColorScheme, i);
    }
}
