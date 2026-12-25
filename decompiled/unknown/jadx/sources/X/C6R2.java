package X;

/* renamed from: X.6R2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6R2 extends AbstractC154067mK {
    public final int A00;
    public final String A01;

    public C6R2(String str, int i) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = i;
    }

    @Override // X.AbstractC66933at
    public String A00() {
        return "load_messages_deserialize";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6R2) {
                C6R2 c6r2 = (C6R2) obj;
                if (!C65054Vlt.areEqual(this.A01, c6r2.A01) || this.A00 != c6r2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
