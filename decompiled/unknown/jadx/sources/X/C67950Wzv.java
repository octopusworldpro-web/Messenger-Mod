package X;

/* renamed from: X.Wzv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67950Wzv {
    public int A00;
    public long A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67950Wzv) {
                C67950Wzv c67950Wzv = (C67950Wzv) obj;
                if (this.A02 != c67950Wzv.A02 || this.A01 != c67950Wzv.A01 || this.A00 != c67950Wzv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02)) + this.A00;
    }
}
