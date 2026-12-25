package X;

/* renamed from: X.gD9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94454gD9 extends AbstractC60936TvB {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94454gD9) {
                C94454gD9 c94454gD9 = (C94454gD9) obj;
                if (!C65054Vlt.areEqual(this.A01, c94454gD9.A01) || !C65054Vlt.areEqual(this.A00, c94454gD9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
