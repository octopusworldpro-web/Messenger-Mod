package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import com.facebook.messaging.camerautil.MonitoredActivity;
import java.io.Closeable;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68873XdS {
    public static final Bitmap A00(ContentResolver contentResolver, android.net.Uri uri, ParcelFileDescriptor parcelFileDescriptor, int i, int i2) {
        C68438XJz c68438XJz;
        int i3;
        int i4;
        int min;
        int i5;
        C68438XJz c68438XJz2;
        Bitmap bitmap = null;
        try {
            try {
            } catch (OutOfMemoryError e) {
                C15700sj.A05(C68873XdS.class, "Got oom exception ", e);
            }
            if (parcelFileDescriptor == null) {
                if (uri != null && contentResolver != null) {
                    try {
                        parcelFileDescriptor = contentResolver.openFileDescriptor(uri, "r");
                    } catch (IOException e2) {
                        AbstractC15760sp.A01(C68873XdS.class, "Failed to open file descriptor for URI", e2);
                        parcelFileDescriptor = null;
                    }
                }
                return bitmap;
            }
            if (parcelFileDescriptor != null) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                FileDescriptor fileDescriptor = parcelFileDescriptor.getFileDescriptor();
                options.inJustDecodeBounds = true;
                synchronized (C68438XJz.class) {
                    c68438XJz = C68438XJz.A01;
                    if (c68438XJz == null) {
                        c68438XJz = new C68438XJz();
                        C68438XJz.A01 = c68438XJz;
                    }
                    C65054Vlt.A16(c68438XJz);
                }
                C65054Vlt.A16(fileDescriptor);
                c68438XJz.A00(options, fileDescriptor);
                if (!options.mCancel && (i3 = options.outWidth) != -1 && (i4 = options.outHeight) != -1) {
                    double d = i3;
                    double d2 = i4;
                    int ceil = (int) Math.ceil(Math.sqrt((d * d2) / i2));
                    if (i == -1) {
                        min = 128;
                    } else {
                        double d3 = i;
                        min = (int) Math.min(Math.floor(d / d3), Math.floor(d2 / d3));
                    }
                    if (min < ceil || i == -1) {
                        min = ceil;
                    }
                    if (min <= 8) {
                        i5 = 1;
                        while (i5 < min) {
                            i5 <<= 1;
                        }
                    } else {
                        i5 = ((min + 7) / 8) * 8;
                    }
                    options.inSampleSize = i5;
                    options.inJustDecodeBounds = false;
                    options.inDither = false;
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    synchronized (C68438XJz.class) {
                        c68438XJz2 = C68438XJz.A01;
                        if (c68438XJz2 == null) {
                            c68438XJz2 = new C68438XJz();
                            C68438XJz.A01 = c68438XJz2;
                        }
                        C65054Vlt.A16(c68438XJz2);
                    }
                    bitmap = c68438XJz2.A00(options, fileDescriptor);
                }
            }
            return bitmap;
        } finally {
            A03(parcelFileDescriptor);
        }
    }

    public static final Bitmap A01(Bitmap bitmap, int i) {
        if (i != 0) {
            Matrix A0C = AbstractC51768PlK.A0C();
            A0C.setRotate(i, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
            try {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                C0P4.A00(bitmap);
                Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, A0C, true);
                C65054Vlt.A0r(createBitmap);
                if (!bitmap.equals(createBitmap)) {
                    bitmap.recycle();
                    return createBitmap;
                }
            } catch (OutOfMemoryError e) {
                AbstractC15760sp.A01(C68873XdS.class, "Out of memory when rotating bitmap", e);
                return bitmap;
            }
        }
        return bitmap;
    }

    public static final void A02(Handler handler, MonitoredActivity monitoredActivity, Runnable runnable, String str) {
        C65054Vlt.A0x(handler);
        WCE A05 = WCE.A05(monitoredActivity, null, str);
        YPR ypr = new YPR();
        ypr.A02 = monitoredActivity;
        ypr.A04 = runnable;
        ypr.A01 = A05;
        ypr.A03 = new RunnableC70396YDr(ypr);
        ArrayList arrayList = monitoredActivity.A00;
        if (!arrayList.contains(ypr)) {
            arrayList.add(ypr);
        }
        ypr.A00 = handler;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        new Thread(ypr).start();
    }

    public static final void A03(ParcelFileDescriptor parcelFileDescriptor) {
        if (parcelFileDescriptor != null) {
            try {
                parcelFileDescriptor.close();
            } catch (Throwable th) {
                AbstractC15760sp.A01(C68873XdS.class, "Error closing ParcelFileDescriptor", th);
            }
        }
    }

    public static final void A04(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable th) {
                AbstractC15760sp.A01(C68873XdS.class, "Error closing Closeable", th);
            }
        }
    }
}
