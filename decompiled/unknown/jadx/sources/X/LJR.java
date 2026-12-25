package X;

/* loaded from: classes9.dex */
public final class LJR {
    public Integer A00;
    public Long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJR) {
                LJR ljr = (LJR) obj;
                if (this.A00 != ljr.A00 || !C65054Vlt.areEqual(this.A01, ljr.A01) || this.A02 != ljr.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC52542mD.A02(this.A02, (((AbstractC42052LMf.A00(num).hashCode() + num.intValue()) * 31) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
