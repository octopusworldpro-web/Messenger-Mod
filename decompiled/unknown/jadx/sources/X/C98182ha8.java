package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ha8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98182ha8 {
    public final Object A00;
    public final AbstractC95619ghB A01;

    public C98182ha8(AbstractC95619ghB abstractC95619ghB, Object obj) {
        this.A01 = abstractC95619ghB;
        this.A00 = obj;
    }

    public static C98182ha8 A00(int i, int i2) {
        Integer valueOf = Integer.valueOf(i2);
        C94769gPp c94769gPp = new C94769gPp();
        c94769gPp.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C98182ha8(c94769gPp, Integer.valueOf(i));
    }

    public static C98182ha8 A01(long j, long j2) {
        Long valueOf = Long.valueOf(j2);
        C94768gPo c94768gPo = new C94768gPo();
        c94768gPo.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C98182ha8(c94768gPo, Long.valueOf(j));
    }

    public static C98182ha8 A02(String str, String str2) {
        C94771gPr c94771gPr = new C94771gPr();
        c94771gPr.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C98182ha8(c94771gPr, str);
    }

    public static C98182ha8 A03(boolean z, boolean z2) {
        Boolean valueOf = Boolean.valueOf(z2);
        C94767gPn c94767gPn = new C94767gPn();
        c94767gPn.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C98182ha8(c94767gPn, Boolean.valueOf(z));
    }
}
