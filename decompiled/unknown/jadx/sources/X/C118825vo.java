package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118825vo {
    public static final C118825vo A01;
    public static final C118825vo A02;
    public static final C118825vo A03;
    public static final C118825vo A04;
    public String A00;

    static {
        C118825vo c118825vo = new C118825vo();
        c118825vo.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c118825vo;
        C118825vo c118825vo2 = new C118825vo();
        c118825vo2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c118825vo2;
        C118825vo c118825vo3 = new C118825vo();
        c118825vo3.A00 = "LEGACY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c118825vo3;
        C118825vo c118825vo4 = new C118825vo();
        c118825vo4.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c118825vo4;
    }

    public String toString() {
        return this.A00;
    }
}
