package X;

/* loaded from: classes5.dex */
public final class B73 {
    public long A00;
    public long A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B73) {
                B73 b73 = (B73) obj;
                if (this.A00 != b73.A00 || this.A01 != b73.A01 || !C65054Vlt.areEqual(this.A02, b73.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((int) this.A00) * 31) + ((int) this.A01)) * 31) + AnonymousClass002.A04(this.A02);
    }
}
