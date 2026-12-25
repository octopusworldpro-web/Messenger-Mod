package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.aFu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74766aFu {
    public Drawable A00;

    public boolean equals(Object obj) {
        return (obj instanceof C74766aFu) && C65054Vlt.areEqual(this.A00, ((C74766aFu) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("CachedDrawable(wrappedDrawable=", this.A00);
    }
}
