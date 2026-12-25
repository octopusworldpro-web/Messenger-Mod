package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.signalprocessing.FOANavigationHop;

/* renamed from: X.gSl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94905gSl extends AbstractC86404doz {
    public C114295la A00;
    public boolean A01;
    public boolean A02;

    public static final double A00(double d, double d2) {
        return (d * 0.95d) + (d2 * 0.05d);
    }

    public static final double A01(C86705dua c86705dua, C145777Rv c145777Rv, double d) {
        Number number = (Number) c86705dua.A01(C145607Re.A02, c145777Rv);
        return number != null ? number.doubleValue() : d;
    }

    public static void A02(C145607Re c145607Re, C86705dua c86705dua, EnumC145757Rt enumC145757Rt, double d) {
        c86705dua.A02(c145607Re, AbstractC145747Rs.A00(enumC145757Rt), Double.valueOf(d));
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        double d;
        double d2;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        try {
            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
            FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
            if (fOANavigationHop != null) {
                if (this.A01) {
                    String str = fOANavigationHop.A05;
                    String str2 = fOANavigationHop.A02;
                    C114295la c114295la = this.A00;
                    C65054Vlt.A14(c114295la);
                    EnumC145757Rt enumC145757Rt = EnumC145757Rt.A4G;
                    C145777Rv A00 = AbstractC145747Rs.A00(enumC145757Rt);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c114295la.A00;
                    double A01 = A01(c86705dua, A00, C1IJ.A00(mobileConfigUnsafeContext.COO(36600263902434497L) / 10000.0d));
                    EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A4B;
                    double A012 = A01(c86705dua, AbstractC145747Rs.A00(enumC145757Rt2), C1IJ.A00(mobileConfigUnsafeContext.COO(36600263902237887L) / 10000.0d));
                    EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A49;
                    double A013 = A01(c86705dua, AbstractC145747Rs.A00(enumC145757Rt3), C1IJ.A00(C5NA.A00(mobileConfigUnsafeContext.COO(36600263902172350L))));
                    EnumC145757Rt enumC145757Rt4 = EnumC145757Rt.A4C;
                    double A014 = A01(c86705dua, AbstractC145747Rs.A00(enumC145757Rt4), C1IJ.A01(mobileConfigUnsafeContext.COO(36600263902368960L), 0.0d, 300.0d));
                    if ("reels_tab".equals(str2)) {
                        d2 = 1.0d;
                        A014 += 1.0d;
                    } else {
                        d2 = 0.0d;
                    }
                    double A002 = A00(A01, d2);
                    double A003 = A00(A012, d2);
                    if ("native_newsfeed".equals(str)) {
                        A013 = A00(A013, d2);
                    }
                    C145777Rv A004 = AbstractC145747Rs.A00(enumC145757Rt);
                    C145607Re c145607Re = C145607Re.A02;
                    c86705dua.A02(c145607Re, A004, Double.valueOf(A002));
                    A02(c145607Re, c86705dua, enumC145757Rt2, A003);
                    A02(c145607Re, c86705dua, enumC145757Rt3, A013);
                    A02(c145607Re, c86705dua, enumC145757Rt4, A014);
                    if ("native_newsfeed".equals(str2)) {
                        System.nanoTime();
                        double exp = 1.0d / (Math.exp(-(((((A002 * 6.507905087666052d) - 2.9441411768316854d) + (A003 * (-0.24831976622008312d))) + (A013 * 0.004330277177093429d)) + (A014 * 0.002395363263866892d))) + 1.0d);
                        System.nanoTime();
                        c86705dua.A02(c145607Re, AbstractC145747Rs.A00(EnumC145757Rt.A4H), Boolean.valueOf(AbstractC166118Or.A1Q((exp > 0.5d ? 1 : (exp == 0.5d ? 0 : -1)))));
                        A02(c145607Re, c86705dua, EnumC145757Rt.A4D, exp);
                        mobileConfigUnsafeContext.BJN(36318788925929620L);
                    }
                }
                if (this.A02) {
                    String str3 = fOANavigationHop.A05;
                    String str4 = fOANavigationHop.A02;
                    C114295la c114295la2 = this.A00;
                    C65054Vlt.A14(c114295la2);
                    EnumC145757Rt enumC145757Rt5 = EnumC145757Rt.A4F;
                    C145777Rv A005 = AbstractC145747Rs.A00(enumC145757Rt5);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) c114295la2.A00;
                    double A015 = A01(c86705dua, A005, C1IJ.A00(mobileConfigUnsafeContext2.COO(36600263904138437L) / 10000.0d));
                    EnumC145757Rt enumC145757Rt6 = EnumC145757Rt.A4A;
                    double A016 = A01(c86705dua, AbstractC145747Rs.A00(enumC145757Rt6), C1IJ.A00(C5NA.A00(mobileConfigUnsafeContext2.COO(36600263904007363L))));
                    EnumC145757Rt enumC145757Rt7 = EnumC145757Rt.A4E;
                    double A017 = A01(c86705dua, AbstractC145747Rs.A00(enumC145757Rt7), C1IJ.A01(mobileConfigUnsafeContext2.COO(36600263904072900L), 0.0d, 300.0d));
                    if ("fb_stories".equals(str4)) {
                        d = 1.0d;
                        A017 += 1.0d;
                    } else {
                        d = 0.0d;
                    }
                    double A006 = A00(A015, d);
                    if ("native_newsfeed".equals(str3)) {
                        A016 = A00(A016, d);
                    }
                    C145777Rv A007 = AbstractC145747Rs.A00(enumC145757Rt5);
                    C145607Re c145607Re2 = C145607Re.A02;
                    c86705dua.A02(c145607Re2, A007, Double.valueOf(A006));
                    A02(c145607Re2, c86705dua, enumC145757Rt6, A016);
                    A02(c145607Re2, c86705dua, enumC145757Rt7, A017);
                    if ("native_newsfeed".equals(str4)) {
                        System.nanoTime();
                        double exp2 = 1.0d / (Math.exp(-((((A006 * 4.659987869860699d) - 2.8535636769058375d) + (A016 * 2.150491671767715d)) + (A017 * 5.157843392120567E-4d))) + 1.0d);
                        System.nanoTime();
                        double A008 = C1IJ.A00(C5NA.A00(mobileConfigUnsafeContext2.COO(36600263903941826L)));
                        if (A008 <= 0.0d) {
                            A008 = 0.5d;
                        }
                        c86705dua.A02(c145607Re2, AbstractC145747Rs.A00(EnumC145757Rt.A4I), Boolean.valueOf(AbstractC166118Or.A1Q((exp2 > A008 ? 1 : (exp2 == A008 ? 0 : -1)))));
                        mobileConfigUnsafeContext2.BJN(36318788925929620L);
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("Smart Nav", "[on-nav] inference failed", e);
        }
    }
}
