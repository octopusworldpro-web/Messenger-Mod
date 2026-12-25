package X;

/* renamed from: X.3M1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3M1 {
    public final InterfaceC83974Fe A00;
    public final EnumC32472Gvp A01;
    public final XCZ A02;
    public final C58638Ssz A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final Throwable A08;

    public C3M1(InterfaceC83974Fe interfaceC83974Fe, EnumC32472Gvp enumC32472Gvp, XCZ xcz, C58638Ssz c58638Ssz, String str, Throwable th, boolean z, boolean z2, boolean z3) {
        this.A07 = z;
        this.A04 = str;
        this.A08 = th;
        this.A06 = z2;
        this.A01 = enumC32472Gvp;
        this.A03 = c58638Ssz;
        this.A02 = xcz;
        this.A05 = z3;
        this.A00 = interfaceC83974Fe;
    }

    public static final C3M1 A00() {
        return new C3M1(null, null, null, null, null, null, true, false, false);
    }

    public static final C3M1 A01(InterfaceC83974Fe interfaceC83974Fe) {
        return new C3M1(interfaceC83974Fe, null, null, null, null, null, true, false, false);
    }

    public static final C3M1 A02(InterfaceC83974Fe interfaceC83974Fe, String str) {
        return new C3M1(interfaceC83974Fe, null, null, null, str, null, false, false, false);
    }

    public static final C3M1 A03(String str) {
        return new C3M1(null, null, null, null, str, null, false, false, false);
    }
}
