package X;

/* renamed from: X.aDh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74634aDh {
    public Boolean A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74634aDh) {
                C74634aDh c74634aDh = (C74634aDh) obj;
                if (!C65054Vlt.areEqual(this.A00, c74634aDh.A00) || !C65054Vlt.areEqual(this.A01, c74634aDh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
