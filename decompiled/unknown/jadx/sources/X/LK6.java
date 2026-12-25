package X;

/* loaded from: classes9.dex */
public final class LK6 {
    public int A00;
    public C42907LnC A01;
    public EnumC41859L7x A02;
    public EnumC60889TuQ A03;
    public L4I A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(obj, this)) {
                LK6 lk6 = (LK6) obj;
                if (this.A04 != lk6.A04 || this.A00 != lk6.A00 || !this.A01.equals(lk6.A01) || this.A03 != lk6.A03 || this.A02 != lk6.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC95435gdG enumC95435gdG = this.A01.A00;
        int ordinal = (this.A04.ordinal() * 31) + this.A00;
        if (enumC95435gdG != null) {
            ordinal = (ordinal * 31) + enumC95435gdG.ordinal();
        }
        return (((ordinal * 31) + this.A03.ordinal()) * 31) + this.A02.ordinal();
    }
}
