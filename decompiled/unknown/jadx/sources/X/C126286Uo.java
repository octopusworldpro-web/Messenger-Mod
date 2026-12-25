package X;

/* renamed from: X.6Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126286Uo extends AbstractC154427n9 {
    public final int A00;
    public final int A01;
    public final String A02;

    public C126286Uo(String str, int i, int i2) {
        this.A02 = str;
        this.A00 = i;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C126286Uo) {
                C126286Uo c126286Uo = (C126286Uo) obj;
                if (!C65054Vlt.areEqual(this.A02, c126286Uo.A02) || this.A00 != c126286Uo.A00 || this.A01 != c126286Uo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + this.A01;
    }
}
