package X;

/* renamed from: X.Spi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58445Spi extends AbstractC60933Tv8 {
    public final String A00;
    public final String A01;

    public C58445Spi(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A00 = str;
        this.A01 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58445Spi) {
                C58445Spi c58445Spi = (C58445Spi) obj;
                String str = this.A00;
                String str2 = c58445Spi.A00;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (!C65054Vlt.areEqual(this.A01, c58445Spi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
