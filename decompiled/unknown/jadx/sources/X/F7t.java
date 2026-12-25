package X;

/* loaded from: classes7.dex */
public final class F7t {
    public final EnumC95345gbJ A00;
    public final boolean A01;

    public F7t(EnumC95345gbJ enumC95345gbJ, boolean z) {
        this.A01 = z;
        this.A00 = enumC95345gbJ;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7t) {
                F7t f7t = (F7t) obj;
                if (this.A01 != f7t.A01 || this.A00 != f7t.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", type=", AbstractC213619x.A0k("QRCategorization(isValid=", this.A01));
    }
}
