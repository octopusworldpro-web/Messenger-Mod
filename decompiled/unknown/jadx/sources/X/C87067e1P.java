package X;

/* renamed from: X.e1P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87067e1P {
    public final C87068e1R A00;
    public final C87068e1R A01;

    public C87067e1P(C87068e1R c87068e1R, C87068e1R c87068e1R2) {
        this.A00 = c87068e1R;
        this.A01 = c87068e1R2;
    }

    public static C87067e1P A00(C87068e1R c87068e1R, long j, long j2) {
        return new C87067e1P(c87068e1R, new C87068e1R(j, j2));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87067e1P c87067e1P = (C87067e1P) obj;
                if (!this.A00.equals(c87067e1P.A00) || !this.A01.equals(c87067e1P.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[");
        C87068e1R c87068e1R = this.A00;
        A0x.append(c87068e1R);
        C87068e1R c87068e1R2 = this.A01;
        A0x.append(c87068e1R.equals(c87068e1R2) ? "" : AnonymousClass002.A0P(", ", c87068e1R2));
        return AnonymousClass001.A0k("]", A0x);
    }
}
