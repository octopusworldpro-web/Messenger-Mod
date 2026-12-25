package X;

/* renamed from: X.1QA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1QA {
    public final C0T4 A00;
    public final C0T4 A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (r3.length() != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1QA(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A05 = z;
        this.A06 = z2;
        this.A03 = z3;
        this.A04 = z4;
        this.A01 = new C0SE(new C3D3(str, 1));
        this.A00 = new C0SE(new C1QB(z5, str2));
        boolean z6 = z;
        this.A02 = z6;
    }

    public final boolean A00(InterfaceC84874Kl interfaceC84874Kl) {
        C65054Vlt.A17(interfaceC84874Kl, 0);
        AbstractC62943Fu abstractC62943Fu = interfaceC84874Kl instanceof C1K5 ? (AbstractC62943Fu) interfaceC84874Kl : null;
        if (abstractC62943Fu == null || !abstractC62943Fu.A0N) {
            String str = ((C1K3) interfaceC84874Kl.getQuery()).A07;
            C65054Vlt.A0r(str);
            if (!A01(str)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        if (((java.util.Set) this.A01.getValue()).contains(str)) {
            return false;
        }
        if (this.A05) {
            return true;
        }
        return ((java.util.Set) this.A00.getValue()).contains(str);
    }
}
