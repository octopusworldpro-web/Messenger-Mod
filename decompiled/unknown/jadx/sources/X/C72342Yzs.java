package X;

/* renamed from: X.Yzs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72342Yzs extends AbstractC73761ZzA {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72342Yzs) {
                C72342Yzs c72342Yzs = (C72342Yzs) obj;
                if (!C65054Vlt.areEqual(this.A01, c72342Yzs.A01) || !C65054Vlt.areEqual(this.A02, c72342Yzs.A02) || !C65054Vlt.areEqual(this.A03, c72342Yzs.A03) || !C65054Vlt.areEqual(this.A00, c72342Yzs.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
