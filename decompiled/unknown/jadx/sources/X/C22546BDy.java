package X;

/* renamed from: X.BDy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22546BDy {
    public final int A00;
    public final EnumC34401pt A01;
    public final CharSequence A02;

    public C22546BDy(EnumC34401pt enumC34401pt, CharSequence charSequence, int i) {
        this.A01 = enumC34401pt;
        this.A00 = i;
        this.A02 = charSequence;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22546BDy) {
                C22546BDy c22546BDy = (C22546BDy) obj;
                if (this.A01 != c22546BDy.A01 || this.A00 != c22546BDy.A00 || !C65054Vlt.areEqual(this.A02, c22546BDy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }
}
