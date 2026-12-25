package X;

/* loaded from: classes7.dex */
public final class ESL {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESL) {
                ESL esl = (ESL) obj;
                if (!C65054Vlt.areEqual(this.A00, esl.A00) || !C65054Vlt.areEqual(this.A01, esl.A01) || this.A02 != esl.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
