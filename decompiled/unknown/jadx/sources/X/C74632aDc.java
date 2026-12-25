package X;

/* renamed from: X.aDc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74632aDc {
    public int A00;
    public EnumC60777TsZ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74632aDc) {
                C74632aDc c74632aDc = (C74632aDc) obj;
                if (this.A00 != c74632aDc.A00 || this.A01 != c74632aDc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AnonymousClass002.A04(this.A01);
    }
}
