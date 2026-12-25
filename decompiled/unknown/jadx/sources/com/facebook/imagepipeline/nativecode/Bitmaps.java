package com.facebook.imagepipeline.nativecode;

import X.AnonymousClass001;
import X.C13180o9;
import X.C65054Vlt;
import android.graphics.Bitmap;

/* loaded from: classes2.dex */
public final class Bitmaps {
    public static final Bitmaps INSTANCE = new Bitmaps();

    static {
        C13180o9.loadLibrary("imagepipeline");
    }

    public static final void copyBitmap(Bitmap bitmap, Bitmap bitmap2) {
        C65054Vlt.A17(bitmap, 0);
        C65054Vlt.A17(bitmap2, 1);
        if (bitmap2.getConfig() != bitmap.getConfig()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (!bitmap.isMutable()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (bitmap.getWidth() != bitmap2.getWidth()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (bitmap.getHeight() != bitmap2.getHeight()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        nativeCopyBitmap(bitmap, bitmap.getRowBytes(), bitmap2, bitmap2.getRowBytes(), bitmap.getHeight());
    }

    public static final native void nativeCopyBitmap(Bitmap bitmap, int i, Bitmap bitmap2, int i2, int i3);
}
