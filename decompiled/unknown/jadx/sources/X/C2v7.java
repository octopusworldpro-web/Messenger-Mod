package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.2v7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2v7 extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final C1Yw A05;
    public final MigColorScheme A06;
    public final C57062v6 A07;
    public final Float A08;
    public final Float A09;
    public final Float A0A;
    public final Float A0B;
    public final List A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C2v7(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, C57062v6 c57062v6, Float f, Float f2, Float f3, Float f4, List list, float f5, int i, int i2, int i3, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c57062v6, 1);
        C65054Vlt.A17(migColorScheme, 2);
        this.A04 = fbUserSession;
        this.A07 = c57062v6;
        this.A06 = migColorScheme;
        this.A03 = i;
        this.A0B = f;
        this.A09 = f2;
        this.A0A = f3;
        this.A0D = z;
        this.A01 = i2;
        this.A0E = z2;
        this.A02 = i3;
        this.A0C = list;
        this.A05 = c1Yw;
        this.A08 = f4;
        this.A00 = f5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57082vA A08 = C2v9.A08(c2kw.A0E);
        A08.A2C(this.A04);
        C2L3.A00(A08, this.A05);
        A08.A2E(this.A07);
        A08.A2D(this.A06);
        int i = this.A03;
        C2v9 c2v9 = A08.A01;
        c2v9.A02 = i;
        c2v9.A0C = this.A0D;
        c2v9.A00 = this.A01;
        c2v9.A0D = this.A0E;
        c2v9.A01 = this.A02;
        c2v9.A0B = this.A0C;
        c2v9.A0A = this.A08;
        Float f = this.A0B;
        if (f != null) {
            A08.A2A(f.floatValue());
        }
        Float f2 = this.A09;
        if (f2 != null) {
            A08.A28(f2.floatValue());
        }
        Float f3 = this.A0A;
        if (f3 != null) {
            A08.A29(f3.floatValue());
        }
        float f4 = this.A00;
        if (f4 != 0.0f) {
            c2v9.A03 = ((C3G4) A08).A03.A01(f4);
        }
        return A08.A27();
    }
}
