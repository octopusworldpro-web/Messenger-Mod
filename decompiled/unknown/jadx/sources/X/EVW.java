package X;

/* loaded from: classes7.dex */
public final class EVW {
    public float A00;
    public FWK A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVW) {
                EVW evw = (EVW) obj;
                if (!G0H.A0A(this.A00, evw.A00) || !C65054Vlt.areEqual(this.A01, evw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27618Dvy.A00(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BorderStroke(width=");
        A0x.append((Object) G0H.A07(this.A00));
        A0x.append(", brush=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
