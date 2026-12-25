package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kn7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41072Kn7 extends AbstractC24801Rh {
    public final C3E7 A00;
    public final C1HM A01;
    public final MigColorScheme A02;
    public final String A03;
    public final boolean A04;

    public C41072Kn7(C1HM c1hm, C3E7 c3e7, MigColorScheme migColorScheme, String str, boolean z) {
        this.A03 = str;
        this.A01 = c1hm;
        this.A02 = migColorScheme;
        this.A04 = z;
        this.A00 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(A0M), AbstractC23097Baf.A0j(this.A04 ? 15.0f : 0.0f));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A03;
        if (str != null) {
            MigColorScheme migColorScheme = this.A02;
            C1Yw A0X = C23K.A0X(A0M, new C58072Sj8(this, 91), AnonymousClass002.A10(this.A00));
            C65054Vlt.A14(migColorScheme);
            C40727Kgy c40727Kgy = new C40727Kgy();
            c40727Kgy.A02 = str;
            c40727Kgy.A01 = migColorScheme;
            c40727Kgy.A00 = A0X;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40727Kgy);
        }
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
