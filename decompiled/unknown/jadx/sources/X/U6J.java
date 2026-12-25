package X;

/* loaded from: classes12.dex */
public final class U6J {
    public long A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6J) {
                U6J u6j = (U6J) obj;
                if (this.A01 != u6j.A01 || this.A00 != u6j.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, C5N9.A09(this.A01));
    }
}
