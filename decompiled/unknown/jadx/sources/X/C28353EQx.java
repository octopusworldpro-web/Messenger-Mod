package X;

/* renamed from: X.EQx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28353EQx {
    public C28352EQw A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28353EQx) {
                C28353EQx c28353EQx = (C28353EQx) obj;
                if (!C65054Vlt.areEqual(this.A00, c28353EQx.A00) || !C65054Vlt.areEqual(this.A01, c28353EQx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
