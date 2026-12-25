package X;

import android.graphics.Bitmap;

/* renamed from: X.6hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130266hQ implements InterfaceC31905GkY {
    public final Bitmap A00;

    public C130266hQ(Bitmap bitmap) {
        this.A00 = bitmap;
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "BitmapImageSource";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(C5NB.A0m(obj))) {
            return false;
        }
        Bitmap bitmap = this.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.source.BitmapImageSource");
        return bitmap.equals(((C130266hQ) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("BitmapImageSource(bitmap=", this.A00);
    }
}
