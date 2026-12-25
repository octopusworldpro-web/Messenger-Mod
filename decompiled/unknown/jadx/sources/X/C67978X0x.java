package X;

/* renamed from: X.X0x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67978X0x {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67978X0x) {
                C67978X0x c67978X0x = (C67978X0x) obj;
                if (this.A00 != c67978X0x.A00 || !C65054Vlt.areEqual(this.A01, c67978X0x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        return C0PJ.A16("PlayStart(startMs=", ", surface=", this.A01, ")", this.A00);
    }
}
