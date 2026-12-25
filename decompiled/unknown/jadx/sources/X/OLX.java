package X;

/* loaded from: classes10.dex */
public final class OLX {
    public final CharSequence A00;
    public final Integer A01;

    public OLX(CharSequence charSequence, Integer num) {
        this.A00 = charSequence;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLX) {
                OLX olx = (OLX) obj;
                if (!this.A00.equals(olx.A00) || !C65054Vlt.areEqual(this.A01, olx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", scrollWidthPx=", AnonymousClass001.A0v(this.A00, "InlineLatexTextSegment(text="));
    }
}
