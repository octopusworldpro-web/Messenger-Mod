package X;

/* renamed from: X.6ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130876ia {
    public final EnumC34401pt A00;
    public final CharSequence A01;

    public C130876ia(EnumC34401pt enumC34401pt, CharSequence charSequence) {
        this.A00 = enumC34401pt;
        this.A01 = charSequence;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C130876ia) {
                C130876ia c130876ia = (C130876ia) obj;
                if (this.A00 != c130876ia.A00 || !C65054Vlt.areEqual(this.A01, c130876ia.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC34401pt enumC34401pt = this.A00;
        return AbstractC168868aK.A04(this.A01, (enumC34401pt == null ? -1 : enumC34401pt.ordinal()) + 31);
    }
}
