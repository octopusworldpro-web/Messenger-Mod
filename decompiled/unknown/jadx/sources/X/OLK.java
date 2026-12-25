package X;

/* loaded from: classes10.dex */
public final class OLK {
    public final Integer A00;
    public final String A01;

    public OLK(String str, Integer num) {
        this.A01 = str;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLK) {
                OLK olk = (OLK) obj;
                if (!C65054Vlt.areEqual(this.A01, olk.A01) || this.A00 != olk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        return AbstractC27625Dw5.A0A(intValue != 0 ? "VIDEO" : "IMAGE", intValue, A06) + AbstractC52542mD.A00();
    }

    public String toString() {
        return C0PJ.A1L("EmbodimentMedia(url=", this.A01, ", mediaType=", this.A00.intValue() != 0 ? "VIDEO" : "IMAGE", ", shouldBlur=", ")", false);
    }
}
