package X;

/* renamed from: X.cv9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83426cv9 extends AbstractC84371dFk {
    public final String A00;
    public final Throwable A01;

    public C83426cv9(String str, Throwable th) {
        this.A00 = str;
        this.A01 = th;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83426cv9) {
                C83426cv9 c83426cv9 = (C83426cv9) obj;
                if (!C65054Vlt.areEqual(this.A00, c83426cv9.A00) || !C65054Vlt.areEqual(this.A01, c83426cv9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
