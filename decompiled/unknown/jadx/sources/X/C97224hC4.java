package X;

import androidx.compose.ui.unit.Constraints;
import redex.C$StoreFenceHelper;

/* renamed from: X.hC4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97224hC4 {
    public static C97224hC4 A07;
    public float A00;
    public float A01;
    public C27720Dxi A02;
    public C27720Dxi A03;
    public InterfaceC101186ih9 A04;
    public InterfaceC101607irY A05;
    public EnumC95006gVU A06;

    public static final C97224hC4 A00(C97224hC4 c97224hC4, C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        if (c97224hC4 != null && enumC95006gVU == c97224hC4.A06 && AbstractC96382gvJ.A00(c27720Dxi, enumC95006gVU).equals(c97224hC4.A02) && interfaceC101607irY.Bhb() == c97224hC4.A05.Bhb() && interfaceC101186ih9 == c97224hC4.A04) {
            return c97224hC4;
        }
        C97224hC4 c97224hC42 = A07;
        if (c97224hC42 != null && enumC95006gVU == c97224hC42.A06 && AbstractC96382gvJ.A00(c27720Dxi, enumC95006gVU).equals(c97224hC42.A02) && interfaceC101607irY.Bhb() == c97224hC42.A05.Bhb() && interfaceC101186ih9 == c97224hC42.A04) {
            return c97224hC42;
        }
        C27720Dxi A00 = AbstractC96382gvJ.A00(c27720Dxi, enumC95006gVU);
        C98770hqs c98770hqs = new C98770hqs(interfaceC101607irY.Bhb(), interfaceC101607irY.BzJ());
        C97224hC4 c97224hC43 = new C97224hC4();
        c97224hC43.A06 = enumC95006gVU;
        c97224hC43.A02 = A00;
        c97224hC43.A05 = c98770hqs;
        c97224hC43.A04 = interfaceC101186ih9;
        c97224hC43.A03 = AbstractC96382gvJ.A00(A00, enumC95006gVU);
        c97224hC43.A00 = Float.NaN;
        c97224hC43.A01 = Float.NaN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c97224hC43;
        return c97224hC43;
    }

    public final long A01(long j, int i) {
        int A02;
        float f = this.A01;
        float f2 = this.A00;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = h1L.A00;
            C27720Dxi c27720Dxi = this.A03;
            long A06 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
            InterfaceC101607irY interfaceC101607irY = this.A05;
            InterfaceC101186ih9 interfaceC101186ih9 = this.A04;
            C92368fay c92368fay = C92368fay.A00;
            f = new C98736hqJ(new C98738hqL(c27720Dxi, interfaceC101186ih9, interfaceC101607irY, str, c92368fay, c92368fay), 1, 1, A06).C6N();
            f2 = new C98736hqJ(new C98738hqL(c27720Dxi, interfaceC101186ih9, interfaceC101607irY, h1L.A01, c92368fay, c92368fay), 2, 1, AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE)).C6N() - f;
            this.A01 = f;
            this.A00 = f2;
        }
        if (i != 1) {
            A02 = Math.round(f + (f2 * (i - 1)));
            if (A02 < 0) {
                A02 = 0;
            }
            int A00 = Constraints.A00(j);
            if (A02 > A00) {
                A02 = A00;
            }
        } else {
            A02 = Constraints.A02(j);
        }
        return AbstractC29472FYn.A05(Constraints.A03(j), Constraints.A01(j), A02, Constraints.A00(j));
    }
}
