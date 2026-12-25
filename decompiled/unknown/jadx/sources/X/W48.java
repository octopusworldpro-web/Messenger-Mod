package X;

/* loaded from: classes13.dex */
public final class W48 {
    public final C68391XHg A00;
    public final C68391XHg A01;

    public W48(C68391XHg c68391XHg, C68391XHg c68391XHg2) {
        this.A01 = c68391XHg;
        this.A00 = c68391XHg2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W48) {
                W48 w48 = (W48) obj;
                if (!this.A01.equals(w48.A01) || !C65054Vlt.areEqual(this.A00, w48.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", debug=", AnonymousClass001.A0v(this.A01, "ContentProviders(production="));
    }
}
