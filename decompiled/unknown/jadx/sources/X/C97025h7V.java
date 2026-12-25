package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.h7V, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97025h7V {
    public C96974h6W A00;
    public InterfaceC101186ih9 A01;
    public InterfaceC101607irY A02;
    public EnumC95006gVU A03;

    public static final C97960hSJ A00(C99687iA3 c99687iA3, C97025h7V c97025h7V, C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, List list, int i, int i2, long j, boolean z) {
        int i3;
        int i4;
        C97960hSJ c97960hSJ;
        C97423hG4 c97423hG4 = new C97423hG4(c99687iA3, c27720Dxi, interfaceC101186ih9, interfaceC101607irY, enumC95006gVU, list, i2, i, j, z);
        C96974h6W c96974h6W = c97025h7V.A00;
        if (c96974h6W != null) {
            C96031gpO c96031gpO = new C96031gpO();
            c96031gpO.A00 = c97423hG4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C002701u c002701u = c96974h6W.A00;
            if (c002701u != null) {
                c97960hSJ = (C97960hSJ) c002701u.get(c96031gpO);
            } else if (C65054Vlt.areEqual(c96974h6W.A01, c96031gpO)) {
                c97960hSJ = c96974h6W.A02;
            }
            if (c97960hSJ != null) {
                C98250hc3 c98250hc3 = c97960hSJ.A03;
                if (!c98250hc3.A04.C5N()) {
                    return new C97960hSJ(c98250hc3, c97423hG4, AbstractC29472FYn.A08(j, AbstractC92361faq.A0L(AbstractC57876Sfv.A01(c98250hc3.A01), AbstractC57876Sfv.A01(c98250hc3.A00))));
                }
            }
        }
        C98737hqK c98737hqK = new C98737hqK(c97423hG4.A03, AbstractC96382gvJ.A00(c97423hG4.A04, c97423hG4.A07), c97423hG4.A05, c97423hG4.A06, c97423hG4.A08);
        long j2 = c97423hG4.A02;
        int A03 = Constraints.A03(j2);
        boolean z2 = c97423hG4.A09;
        int A01 = ((z2 || (i4 = c97423hG4.A01) == 2 || i4 == 4 || i4 == 5) && Constraints.A0B(j2)) ? Constraints.A01(j2) : Integer.MAX_VALUE;
        int i5 = (z2 || !((i3 = c97423hG4.A01) == 2 || i3 == 4 || i3 == 5)) ? c97423hG4.A00 : 1;
        if (A03 != A01) {
            A01 = C1IJ.A04(AbstractC57876Sfv.A01(c98737hqK.CRJ()), A03, A01);
        }
        C98250hc3 c98250hc32 = new C98250hc3(c98737hqK, i5, c97423hG4.A01, Constraints.A07(0, A01, 0, Constraints.A00(j2)));
        C97960hSJ c97960hSJ2 = new C97960hSJ(c98250hc32, c97423hG4, AbstractC29472FYn.A08(j2, AbstractC92361faq.A0L(AbstractC57876Sfv.A01(c98250hc32.A01), AbstractC57876Sfv.A01(c98250hc32.A00))));
        C96974h6W c96974h6W2 = c97025h7V.A00;
        if (c96974h6W2 != null) {
            C002701u c002701u2 = c96974h6W2.A00;
            C96031gpO c96031gpO2 = new C96031gpO();
            c96031gpO2.A00 = c97423hG4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c002701u2 == null) {
                c96974h6W2.A01 = c96031gpO2;
                c96974h6W2.A02 = c97960hSJ2;
                return c97960hSJ2;
            }
            c002701u2.put(c96031gpO2, c97960hSJ2);
        }
        return c97960hSJ2;
    }
}
