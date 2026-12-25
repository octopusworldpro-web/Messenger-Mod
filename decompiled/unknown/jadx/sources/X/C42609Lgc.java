package X;

/* renamed from: X.Lgc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42609Lgc {
    public final int A00;
    public final EnumC41835L6q A01;

    public C42609Lgc(EnumC41835L6q enumC41835L6q, int i) {
        this.A00 = i;
        this.A01 = enumC41835L6q;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42609Lgc) {
                C42609Lgc c42609Lgc = (C42609Lgc) obj;
                if (this.A00 != c42609Lgc.A00 || this.A01 != c42609Lgc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(this.A01, this.A00 + 31);
    }
}
