package X;

/* renamed from: X.grG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96137grG {
    public InterfaceC101535iqM A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96137grG) {
                C96137grG c96137grG = (C96137grG) obj;
                if (Float.compare(0.0f, 0.0f) != 0 || !C65054Vlt.areEqual(this.A00, c96137grG.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC27618Dvy.A00(0.0f));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Fade(alpha=");
        A0x.append(0.0f);
        A0x.append(", animationSpec=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
