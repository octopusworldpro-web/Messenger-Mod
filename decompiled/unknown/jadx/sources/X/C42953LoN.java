package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.LoN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42953LoN {
    public final Drawable A00;
    public final android.net.Uri A01;
    public final EnumC34401pt A02;
    public final EnumC43222Km A03;
    public final Boolean A04;

    public C42953LoN(La8 la8) {
        this.A04 = la8.A03;
        this.A00 = la8.A00;
        this.A03 = null;
        this.A01 = la8.A01;
        this.A02 = la8.A02;
    }

    public C42953LoN(Drawable drawable, android.net.Uri uri, EnumC34401pt enumC34401pt, EnumC43222Km enumC43222Km, Boolean bool) {
        this.A04 = bool;
        this.A00 = drawable;
        this.A03 = enumC43222Km;
        this.A01 = uri;
        this.A02 = enumC34401pt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42953LoN) {
                C42953LoN c42953LoN = (C42953LoN) obj;
                if (!C65054Vlt.areEqual(this.A04, c42953LoN.A04) || !C65054Vlt.areEqual(this.A00, c42953LoN.A00) || this.A03 != c42953LoN.A03 || !C65054Vlt.areEqual(this.A01, c42953LoN.A01) || this.A02 != c42953LoN.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A04)) * 31) + AbstractC166118Or.A03(this.A03));
        EnumC34401pt enumC34401pt = this.A02;
        return (A04 * 31) + (enumC34401pt != null ? enumC34401pt.ordinal() : -1);
    }
}
