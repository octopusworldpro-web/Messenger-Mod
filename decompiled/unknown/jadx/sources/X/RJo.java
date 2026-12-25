package X;

/* loaded from: classes11.dex */
public final class RJo {
    public final Boolean A00;
    public final boolean A01;

    public RJo(Boolean bool, boolean z) {
        this.A01 = z;
        this.A00 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RJo) {
                RJo rJo = (RJo) obj;
                if (this.A01 != rJo.A01 || !C65054Vlt.areEqual(this.A00, rJo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
