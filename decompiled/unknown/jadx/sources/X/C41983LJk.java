package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.LJk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41983LJk {
    public int A00;
    public Drawable A01;
    public CharSequence A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41983LJk) {
                C41983LJk c41983LJk = (C41983LJk) obj;
                if (!C65054Vlt.areEqual(this.A02, c41983LJk.A02) || !C65054Vlt.areEqual(this.A01, c41983LJk.A01) || this.A00 != c41983LJk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A02)) * 31) + this.A00;
    }
}
