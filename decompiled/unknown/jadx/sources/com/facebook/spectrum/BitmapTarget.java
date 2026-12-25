package com.facebook.spectrum;

import X.AbstractC213519w;
import android.graphics.Bitmap;

/* loaded from: classes15.dex */
public class BitmapTarget {
    public Bitmap mBitmap;

    public boolean createBitmapArgb(int i, int i2) {
        if (this.mBitmap != null) {
            throw AbstractC213519w.A0i();
        }
        this.mBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        return true;
    }

    public Bitmap getBitmap() {
        return this.mBitmap;
    }
}
