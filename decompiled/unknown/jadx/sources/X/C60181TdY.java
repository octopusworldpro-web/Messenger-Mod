package X;

/* renamed from: X.TdY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60181TdY extends AbstractC60918Tut {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60181TdY) {
                C60181TdY c60181TdY = (C60181TdY) obj;
                if (!C65054Vlt.areEqual(this.A01, c60181TdY.A01) || this.A00 != c60181TdY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A17("CachedContent(query=", this.A01, ", cacheAgeMs=", ")", this.A00);
    }
}
