package X;

/* loaded from: classes6.dex */
public final class DJA {
    public final Integer A00;
    public final String A01;

    public DJA(String str, Integer num) {
        this.A01 = str;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJA) {
                DJA dja = (DJA) obj;
                if (!this.A01.equals(dja.A01) || this.A00 != dja.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A01) + 48) * 31;
        Integer num = this.A00;
        return A06 + D8R.A00(num).hashCode() + num.intValue();
    }
}
