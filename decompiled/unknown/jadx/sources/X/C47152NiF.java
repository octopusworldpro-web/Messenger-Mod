package X;

import android.graphics.Bitmap;

/* renamed from: X.NiF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47152NiF extends OAV {
    public Bitmap A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47152NiF) && C65054Vlt.areEqual(this.A00, ((C47152NiF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PhotoBitmapReady(bitmap=", this.A00);
    }
}
