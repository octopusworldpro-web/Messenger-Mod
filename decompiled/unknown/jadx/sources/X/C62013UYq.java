package X;

/* renamed from: X.UYq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62013UYq {
    public final InterfaceC102337j43 A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C62013UYq(InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(interfaceC102337j43);
        this.A02 = z;
        this.A00 = interfaceC102337j43;
        this.A01 = z2;
        this.A03 = z3;
        this.A04 = z4;
    }

    public static final C62013UYq A00(InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(interfaceC102337j43);
        return new C62013UYq(interfaceC102337j43, z, z2, z3, z4);
    }

    public static void A01(C62013UYq c62013UYq, InterfaceC102337j43 interfaceC102337j43, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        interfaceC23883BqS.GXE(A00(interfaceC102337j43, z, c62013UYq.A01, c62013UYq.A03, c62013UYq.A04));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62013UYq) {
                C62013UYq c62013UYq = (C62013UYq) obj;
                if (this.A02 != c62013UYq.A02 || !this.A00.equals(c62013UYq.A00) || this.A01 != c62013UYq.A01 || this.A03 != c62013UYq.A03 || this.A04 != c62013UYq.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A01, AnonymousClass002.A05(this.A00, C5N9.A09(this.A02)))));
    }
}
