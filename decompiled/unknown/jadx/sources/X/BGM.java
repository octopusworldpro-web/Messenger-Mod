package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.util.TypedValue;
import com.facebook.webpsupport.WebpBitmapFactoryImpl;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.InputStream;

/* loaded from: classes5.dex */
public final class BGM {
    /* JADX INFO: Access modifiers changed from: private */
    public final Bitmap createBitmap(int i, int i2, BitmapFactory.Options options) {
        Bitmap bitmap;
        if (options != null && (bitmap = options.inBitmap) != null && bitmap.isMutable()) {
            return options.inBitmap;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] getInTempStorageFromOptions(BitmapFactory.Options options) {
        byte[] bArr;
        return (options == null || (bArr = options.inTempStorage) == null) ? new byte[8192] : bArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getScaleFromOptions(BitmapFactory.Options options) {
        if (options == null) {
            return 1.0f;
        }
        int i = options.inSampleSize;
        float f = i > 1 ? 1.0f / i : 1.0f;
        if (!options.inScaled) {
            return f;
        }
        int i2 = options.inDensity;
        int i3 = options.inTargetDensity;
        return (i2 == 0 || i3 == 0 || i2 == options.inScreenDensity) ? f : i3 / i2;
    }

    private final Bitmap nativeDecodeByteArray(byte[] bArr, int i, int i2, BitmapFactory.Options options, float f, byte[] bArr2) {
        return WebpBitmapFactoryImpl.nativeDecodeByteArray(bArr, i, i2, options, f, bArr2);
    }

    private final Bitmap nativeDecodeStream(InputStream inputStream, BitmapFactory.Options options, float f, byte[] bArr) {
        return WebpBitmapFactoryImpl.nativeDecodeStream(inputStream, options, f, bArr);
    }

    private final long nativeSeek(FileDescriptor fileDescriptor, long j, boolean z) {
        return WebpBitmapFactoryImpl.nativeSeek(fileDescriptor, j, z);
    }

    private final Bitmap originalDecodeByteArray(byte[] bArr, int i, int i2) {
        return BitmapFactory.decodeByteArray(bArr, i, i2);
    }

    private final Bitmap originalDecodeFile(String str) {
        return BitmapFactory.decodeFile(str);
    }

    private final Bitmap originalDecodeFileDescriptor(FileDescriptor fileDescriptor) {
        return BitmapFactory.decodeFileDescriptor(fileDescriptor);
    }

    private final Bitmap originalDecodeResource(Resources resources, int i) {
        return BitmapFactory.decodeResource(resources, i);
    }

    private final Bitmap originalDecodeResourceStream(Resources resources, TypedValue typedValue, InputStream inputStream, Rect rect, BitmapFactory.Options options) {
        return BitmapFactory.decodeResourceStream(resources, typedValue, inputStream, rect, options);
    }

    private final Bitmap originalDecodeStream(InputStream inputStream) {
        return BitmapFactory.decodeStream(inputStream);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setBitmapSize(BitmapFactory.Options options, int i, int i2) {
        if (options != null) {
            options.outWidth = i;
            options.outHeight = i2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean setOutDimensions(BitmapFactory.Options options, int i, int i2) {
        if (options == null || !options.inJustDecodeBounds) {
            return false;
        }
        options.outWidth = i;
        options.outHeight = i2;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setPaddingDefaultValues(Rect rect) {
        if (rect != null) {
            rect.top = -1;
            rect.left = -1;
            rect.bottom = -1;
            rect.right = -1;
        }
    }

    private final boolean shouldPremultiply(BitmapFactory.Options options) {
        if (options != null) {
            return options.inPremultiplied;
        }
        return true;
    }

    public final Bitmap hookDecodeByteArray(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        C0OG.A00();
        return BitmapFactory.decodeByteArray(bArr, i, i2, null);
    }

    public final Bitmap hookDecodeFile(String str) {
        C65054Vlt.A13(str);
        return hookDecodeFile(str, null);
    }

    public final Bitmap hookDecodeFileDescriptor(FileDescriptor fileDescriptor) {
        C65054Vlt.A13(fileDescriptor);
        return hookDecodeFileDescriptor(fileDescriptor, null, null);
    }

    public final Bitmap hookDecodeResource(Resources resources, int i) {
        C65054Vlt.A13(resources);
        return hookDecodeResource(resources, i, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r1 != 65535) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap hookDecodeResourceStream(Resources resources, TypedValue typedValue, InputStream inputStream, Rect rect, BitmapFactory.Options options) {
        C65054Vlt.A0v(inputStream);
        if (options == null) {
            options = new BitmapFactory.Options();
        }
        if (options.inDensity == 0 && typedValue != null) {
            int i = typedValue.density;
            if (i == 0) {
                i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
            }
            options.inDensity = i;
        }
        if (options.inTargetDensity == 0 && resources != null) {
            options.inTargetDensity = resources.getDisplayMetrics().densityDpi;
        }
        return hookDecodeStream(inputStream, rect, options);
    }

    public final Bitmap hookDecodeStream(InputStream inputStream) {
        C65054Vlt.A13(inputStream);
        return hookDecodeStream(inputStream, null, null);
    }

    private final Bitmap originalDecodeByteArray(byte[] bArr, int i, int i2, BitmapFactory.Options options) {
        return BitmapFactory.decodeByteArray(bArr, i, i2, options);
    }

    private final Bitmap originalDecodeFile(String str, BitmapFactory.Options options) {
        return BitmapFactory.decodeFile(str, options);
    }

    private final Bitmap originalDecodeFileDescriptor(FileDescriptor fileDescriptor, Rect rect, BitmapFactory.Options options) {
        return BitmapFactory.decodeFileDescriptor(fileDescriptor, rect, options);
    }

    private final Bitmap originalDecodeResource(Resources resources, int i, BitmapFactory.Options options) {
        return BitmapFactory.decodeResource(resources, i, options);
    }

    private final Bitmap originalDecodeStream(InputStream inputStream, Rect rect, BitmapFactory.Options options) {
        return BitmapFactory.decodeStream(inputStream, rect, options);
    }

    public final Bitmap hookDecodeByteArray(byte[] bArr, int i, int i2, BitmapFactory.Options options) {
        C65054Vlt.A13(bArr);
        C0OG.A00();
        return BitmapFactory.decodeByteArray(bArr, i, i2, options);
    }

    public final Bitmap hookDecodeFile(String str, BitmapFactory.Options options) {
        C65054Vlt.A13(str);
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                Bitmap hookDecodeStream = WebpBitmapFactoryImpl.Companion.hookDecodeStream(fileInputStream, null, options);
                try {
                    fileInputStream.close();
                    return hookDecodeStream;
                } catch (Exception unused) {
                    return hookDecodeStream;
                }
            } finally {
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:6|7|(1:9)|(2:11|(8:13|14|15|16|17|18|19|20))|27|14|15|16|17|18|19|20) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap hookDecodeFileDescriptor(FileDescriptor fileDescriptor, Rect rect, BitmapFactory.Options options) {
        InputStream inputStream;
        byte[] bArr;
        C65054Vlt.A17(fileDescriptor, 0);
        C0OG.A00();
        long nativeSeek = WebpBitmapFactoryImpl.nativeSeek(fileDescriptor, 0L, false);
        if (nativeSeek != -1) {
            FileInputStream fileInputStream = new FileInputStream(fileDescriptor);
            if (!fileInputStream.markSupported()) {
                inputStream = new BufferedInputStream(fileInputStream, 20);
            } else {
                inputStream = fileInputStream;
            }
            try {
                inputStream.mark(20);
                byte[] bArr2 = null;
                if (options != null) {
                    bArr2 = options.inTempStorage;
                }
                if (bArr2 != null) {
                    bArr = options.inTempStorage;
                    if (bArr.length >= 20) {
                        inputStream.read(bArr, 0, 20);
                        inputStream.reset();
                        WebpBitmapFactoryImpl.nativeSeek(fileDescriptor, nativeSeek, true);
                        return BitmapFactory.decodeFileDescriptor(fileDescriptor, rect, options);
                    }
                }
                bArr = new byte[20];
                inputStream.read(bArr, 0, 20);
                inputStream.reset();
                WebpBitmapFactoryImpl.nativeSeek(fileDescriptor, nativeSeek, true);
                return BitmapFactory.decodeFileDescriptor(fileDescriptor, rect, options);
            } finally {
                try {
                    inputStream.close();
                } catch (Throwable unused) {
                }
            }
        }
        Bitmap hookDecodeStream = hookDecodeStream(new FileInputStream(fileDescriptor), rect, options);
        setPaddingDefaultValues(rect);
        return hookDecodeStream;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    public final Bitmap hookDecodeResource(Resources resources, int i, BitmapFactory.Options options) {
        InputStream openRawResource;
        BGM bgm;
        C65054Vlt.A13(resources);
        Bitmap typedValue = new TypedValue();
        Bitmap bitmap = null;
        try {
            try {
                openRawResource = resources.openRawResource(i, typedValue);
                try {
                    bgm = WebpBitmapFactoryImpl.Companion;
                    C65054Vlt.A16(openRawResource);
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            typedValue = 0;
        }
        try {
            typedValue = bgm.hookDecodeResourceStream(resources, typedValue, openRawResource, null, options);
            openRawResource.close();
            if (typedValue == 0) {
                if (options != null) {
                    bitmap = options.inBitmap;
                }
                if (bitmap != null) {
                    throw AnonymousClass001.A0P("Problem decoding into existing bitmap");
                }
            }
            return typedValue;
        } catch (Throwable th2) {
            th = th2;
            typedValue = 0;
            try {
                throw th;
            } catch (Throwable th3) {
                AbstractC65057Vlw.A00(openRawResource, th);
                throw th3;
            }
        }
    }

    public final Bitmap hookDecodeStream(InputStream inputStream, Rect rect, BitmapFactory.Options options) {
        InputStream inputStream2;
        C65054Vlt.A13(inputStream);
        C0OG.A00();
        if (!inputStream.markSupported()) {
            inputStream2 = new BufferedInputStream(inputStream, 20);
        } else {
            inputStream2 = inputStream;
        }
        return BitmapFactory.decodeStream(inputStream2, rect, options);
    }
}
