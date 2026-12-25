package X;

/* renamed from: X.aDn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74640aDn {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74640aDn) {
                C74640aDn c74640aDn = (C74640aDn) obj;
                if (this.A00 != c74640aDn.A00 || !C65054Vlt.areEqual(this.A01, c74640aDn.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, LQ5.A00(this.A00) * 31);
    }
}
