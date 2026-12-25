package X;

import android.graphics.Bitmap;

/* renamed from: X.OxL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50145OxL implements PS0 {
    public Bitmap A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50145OxL) {
                C50145OxL c50145OxL = (C50145OxL) obj;
                if (!C65054Vlt.areEqual(this.A01, c50145OxL.A01) || !C65054Vlt.areEqual(this.A00, c50145OxL.A00)) {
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
