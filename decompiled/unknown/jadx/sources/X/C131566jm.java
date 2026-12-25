package X;

/* renamed from: X.6jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131566jm {
    public final C8A1 A00;
    public final C26141Yf A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final String A05;

    public C131566jm(C8A1 c8a1, C26141Yf c26141Yf, String str, boolean z, boolean z2, boolean z3) {
        this.A01 = c26141Yf;
        this.A00 = c8a1;
        this.A03 = z;
        this.A02 = z2;
        this.A04 = z3;
        this.A05 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C131566jm) {
                C131566jm c131566jm = (C131566jm) obj;
                if (!this.A01.equals(c131566jm.A01) || !this.A00.equals(c131566jm.A00) || this.A03 != c131566jm.A03 || this.A02 != c131566jm.A02 || this.A04 != c131566jm.A04 || !C65054Vlt.areEqual(this.A05, c131566jm.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))))) + AbstractC213719y.A05(this.A05);
    }

    public String toString() {
        C26141Yf c26141Yf = this.A01;
        C8A1 c8a1 = this.A00;
        boolean z = this.A03;
        boolean z2 = this.A02;
        boolean z3 = this.A04;
        String str = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(c26141Yf, "PendingStateUpdate(stateId=");
        A0v.append(", updater=");
        A0v.append(c8a1);
        A0v.append(", isLayoutState=");
        A0v.append(z);
        A0v.append(", isAsync=");
        A0v.append(z2);
        A0v.append(", isLazy=");
        A0v.append(z3);
        return C5NC.A0e(", attribution=", str, A0v);
    }
}
