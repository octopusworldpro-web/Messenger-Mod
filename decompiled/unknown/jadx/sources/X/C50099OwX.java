package X;

import android.graphics.Bitmap;

/* renamed from: X.OwX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50099OwX implements InterfaceC50908PRx {
    public Bitmap A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50099OwX) {
                C50099OwX c50099OwX = (C50099OwX) obj;
                if (!C65054Vlt.areEqual(this.A01, c50099OwX.A01) || !C65054Vlt.areEqual(this.A00, c50099OwX.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", bitmap=", AnonymousClass001.A0y("AddBitmapToCache(imageId=", this.A01));
    }
}
