package X;

/* renamed from: X.8xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182368xs implements InterfaceC22768BNw {
    public static final C2Ri A02 = new C2Ri(C182368xs.class, null);
    public Integer A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182368xs) {
                C182368xs c182368xs = (C182368xs) obj;
                if (this.A01 != c182368xs.A01 || this.A00 != c182368xs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = C5N9.A09(this.A01);
        Integer num = this.A00;
        return A09 + (num == null ? 0 : AbstractC23168BcL.A00(num).hashCode() + num.intValue());
    }
}
