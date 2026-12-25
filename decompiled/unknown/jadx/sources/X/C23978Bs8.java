package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.Bs8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23978Bs8 extends C3G4 {
    public C23977Bs7 A00;
    public C25611Wa A01;
    public final BitSet A02;
    public final String[] A03;

    public C23978Bs8(C23977Bs7 c23977Bs7, C25611Wa c25611Wa) {
        super(c23977Bs7, c25611Wa, 0);
        this.A03 = new String[]{"color", "cornerRadius", "roundedCorners"};
        BitSet A13 = AbstractC23095Bad.A13();
        this.A02 = A13;
        this.A00 = c23977Bs7;
        this.A01 = c25611Wa;
        A13.clear();
    }

    public static ArrayList A04(C23978Bs8 c23978Bs8, C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        c23978Bs8.A2B(migColorScheme.DbD());
        c23978Bs8.A28();
        c23978Bs8.A00.A03 = c25611Wa.A0E.A01(r1.A06(2131492897));
        c23978Bs8.A02.set(1);
        c23978Bs8.A0z(migColorScheme.BI5());
        c23978Bs8.A0R(0.5f);
        return new ArrayList();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C23977Bs7 A26() {
        C3G4.A06(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A00;
    }

    public final void A28() {
        this.A00.A04 = 15;
        this.A02.set(2);
    }

    public void A29(float f) {
        this.A00.A01 = AbstractC23093Bab.A00(this, f);
    }

    public void A2A(float f) {
        this.A00.A03 = AbstractC23093Bab.A00(this, f);
        this.A02.set(1);
    }

    public void A2B(int i) {
        this.A00.A02 = i;
        this.A02.set(0);
    }

    public void A2C(int i) {
        this.A00.A03 = super.A03.A05(i);
        this.A02.set(1);
    }

    public void A2D(C1HM c1hm) {
        this.A00.A05 = AbstractC23097Baf.A0I(c1hm);
    }
}
