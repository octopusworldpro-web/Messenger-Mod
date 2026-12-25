package com.meta.fb.fborphansignalprovider;

import X.AbstractC114275lY;
import X.AbstractC145747Rs;
import X.AbstractC54714R3n;
import X.C145607Re;
import X.C145777Rv;
import X.C15700sj;
import X.C1IJ;
import X.C5NA;
import X.C65054Vlt;
import X.C97826hOr;
import X.EnumC145757Rt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class FBSmartNavAppJob {
    public final void A00() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(null).A00;
        if (mobileConfigUnsafeContext.BJN(36318788925864083L)) {
            C97826hOr A00 = AbstractC54714R3n.A00(null, C145607Re.A02);
            if (mobileConfigUnsafeContext.BJN(36318788925601937L)) {
                try {
                    C65054Vlt.A13(A00);
                    C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                    C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A4G);
                    C1IJ.A01(mobileConfigUnsafeContext.COO(36600263902434497L) / 10000.0d, 0.0d, 1.0d);
                    A00.A01(A002);
                    C145777Rv A003 = AbstractC145747Rs.A00(EnumC145757Rt.A4B);
                    C1IJ.A01(mobileConfigUnsafeContext.COO(36600263902237887L) / 10000.0d, 0.0d, 1.0d);
                    A00.A01(A003);
                    C145777Rv A004 = AbstractC145747Rs.A00(EnumC145757Rt.A49);
                    C1IJ.A01(C5NA.A00(mobileConfigUnsafeContext.COO(36600263902172350L)), 0.0d, 1.0d);
                    A00.A01(A004);
                    C145777Rv A005 = AbstractC145747Rs.A00(EnumC145757Rt.A4C);
                    C1IJ.A01(mobileConfigUnsafeContext.COO(36600263902368960L), 0.0d, 300.0d);
                    A00.A01(A005);
                    System.nanoTime();
                    System.nanoTime();
                    mobileConfigUnsafeContext.BJN(36318788925929620L);
                } catch (Exception e) {
                    C15700sj.A0H("Smart Nav", "[app-start] reels inference failed", e);
                }
            }
            if (mobileConfigUnsafeContext.BJN(36318788927174810L)) {
                try {
                    C65054Vlt.A13(A00);
                    C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
                    C145777Rv A006 = AbstractC145747Rs.A00(EnumC145757Rt.A4F);
                    C1IJ.A01(mobileConfigUnsafeContext.COO(36600263904138437L) / 10000.0d, 0.0d, 1.0d);
                    A00.A01(A006);
                    C145777Rv A007 = AbstractC145747Rs.A00(EnumC145757Rt.A4A);
                    C1IJ.A01(C5NA.A00(mobileConfigUnsafeContext.COO(36600263904007363L)), 0.0d, 1.0d);
                    A00.A01(A007);
                    C145777Rv A008 = AbstractC145747Rs.A00(EnumC145757Rt.A4E);
                    C1IJ.A01(mobileConfigUnsafeContext.COO(36600263904072900L), 0.0d, 300.0d);
                    A00.A01(A008);
                    System.nanoTime();
                    System.nanoTime();
                    mobileConfigUnsafeContext.BJN(36318788925929620L);
                } catch (Exception e2) {
                    C15700sj.A0H("Smart Nav", "[app-start] stories inference failed", e2);
                }
            }
        }
    }
}
