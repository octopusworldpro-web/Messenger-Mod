package X;

/* renamed from: X.U5y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61356U5y {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61356U5y) {
                C61356U5y c61356U5y = (C61356U5y) obj;
                if (this.A01 != c61356U5y.A01 || this.A00 != c61356U5y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }
}
