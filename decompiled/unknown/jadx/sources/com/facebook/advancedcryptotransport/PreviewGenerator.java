package com.facebook.advancedcryptotransport;

import X.AnonymousClass001;
import X.C0P4;
import X.C33421nt;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import java.io.File;
import java.io.FileOutputStream;

/* loaded from: classes7.dex */
public class PreviewGenerator {
    static {
        C33421nt.A00();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006e  */
    /* JADX WARN: Type inference failed for: r0v20, types: [android.graphics.Bitmap, java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(String str, String str2) {
        Bitmap bitmap;
        FileOutputStream fileOutputStream;
        MediaMetadataRetriever mediaMetadataRetriever;
        ?? createScaledBitmap;
        try {
            try {
                mediaMetadataRetriever = new MediaMetadataRetriever();
            } catch (Throwable th) {
                throw th;
            }
        } catch (Exception unused) {
        }
        try {
            try {
                try {
                    mediaMetadataRetriever.setDataSource(str);
                    bitmap = mediaMetadataRetriever.getScaledFrameAtTime(-1L, 2, 512, 512);
                } finally {
                    mediaMetadataRetriever.release();
                }
            } catch (Exception unused2) {
            }
            if (bitmap == null) {
                mediaMetadataRetriever.release();
                bitmap = null;
                if (bitmap == null) {
                    return false;
                }
                FileOutputStream fileOutputStream2 = null;
                try {
                    File A0F = AnonymousClass001.A0F(str2);
                    A0F.createNewFile();
                    fileOutputStream = new FileOutputStream(A0F);
                } catch (Exception unused3) {
                } catch (Throwable th2) {
                    th = th2;
                }
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 70, fileOutputStream);
                    fileOutputStream.flush();
                    bitmap.recycle();
                    try {
                        fileOutputStream.close();
                    } catch (Exception unused4) {
                    }
                    return true;
                } catch (Exception unused5) {
                    fileOutputStream2 = fileOutputStream;
                    bitmap.recycle();
                    if (fileOutputStream2 != null) {
                        try {
                            fileOutputStream2.close();
                        } catch (Exception unused6) {
                        }
                    }
                    return false;
                } catch (Throwable th3) {
                    th = th3;
                    fileOutputStream2 = fileOutputStream;
                    bitmap.recycle();
                    if (fileOutputStream2 == null) {
                        throw th;
                    }
                    fileOutputStream2.close();
                    throw th;
                }
            }
            try {
                int max = Math.max(bitmap.getWidth(), bitmap.getHeight());
                try {
                    if (max <= 512) {
                        mediaMetadataRetriever.release();
                    } else {
                        float f = 512.0f / max;
                        int max2 = Math.max(1, Math.round(bitmap.getWidth() * f));
                        int max3 = Math.max(1, Math.round(f * bitmap.getHeight()));
                        C0P4.A00(bitmap);
                        createScaledBitmap = Bitmap.createScaledBitmap(bitmap, max2, max3, true);
                        if (createScaledBitmap != bitmap) {
                            bitmap.recycle();
                        }
                        bitmap = createScaledBitmap;
                    }
                } catch (Exception unused7) {
                }
            } catch (Exception unused8) {
                bitmap.recycle();
                bitmap = null;
                if (bitmap == null) {
                }
            }
            if (bitmap == null) {
            }
        } catch (Exception unused9) {
            throw createScaledBitmap;
        }
    }
}
