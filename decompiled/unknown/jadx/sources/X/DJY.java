package X;

/* loaded from: classes6.dex */
public final class DJY {
    public final Integer A00;
    public final String A01;
    public final boolean A02;

    public DJY(Integer num, String str) {
        boolean z;
        this.A00 = num;
        this.A01 = str;
        switch (num.intValue()) {
            case 0:
            case 1:
            case 5:
                z = false;
                break;
            case 2:
            case 3:
            case 4:
            default:
                z = true;
                break;
        }
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJY) {
                DJY djy = (DJY) obj;
                if (this.A00 != djy.A00 || !this.A01.equals(djy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return C5N9.A08(this.A01, (AbstractC76086agx.A01(num).hashCode() + num.intValue()) * 31);
    }
}
