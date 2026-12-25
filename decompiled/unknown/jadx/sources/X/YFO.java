package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes13.dex */
public final class YFO implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownThumbLoader$enqueueDecode$1";
    public final /* synthetic */ C68798Xc2 A00;

    public YFO(C68798Xc2 c68798Xc2) {
        this.A00 = c68798Xc2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00d2, code lost:
    
        r3.A00--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00d9, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        AtomicBoolean atomicBoolean;
        C67639WuQ c67639WuQ;
        int i;
        int i2;
        int A03;
        int length;
        Bitmap bitmap;
        int i3;
        C68798Xc2 c68798Xc2 = this.A00;
        XXF xxf = C68798Xc2.A0C;
        while (true) {
            Object obj = c68798Xc2.A04;
            synchronized (obj) {
                atomicBoolean = c68798Xc2.A07;
                if (!atomicBoolean.get()) {
                    C23981Ls c23981Ls = c68798Xc2.A09;
                    if (c23981Ls.isEmpty()) {
                        break;
                    } else {
                        c67639WuQ = (C67639WuQ) c23981Ls.removeFirst();
                    }
                } else {
                    break;
                }
            }
            byte[] bArr = c67639WuQ.A03;
            Bitmap bitmap2 = null;
            c67639WuQ.A03 = null;
            if (bArr != null && !atomicBoolean.get()) {
                AtomicReference atomicReference = c67639WuQ.A01;
                if (atomicReference.get() != null) {
                    try {
                        i = c67639WuQ.A00;
                        i2 = i;
                        if (i > 0) {
                            A03 = i;
                        } else {
                            i2 = AbstractC45134MnD.A04(c68798Xc2.A08);
                            A03 = AbstractC45134MnD.A03(c68798Xc2.A08);
                        }
                        length = bArr.length;
                        bitmap = null;
                    } catch (Throwable th) {
                        if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                            synchronized (obj) {
                                c68798Xc2.A00--;
                                throw th;
                            }
                        }
                    }
                    if (length != 0) {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeByteArray(bArr, 0, length, options);
                        int i4 = options.outWidth;
                        if (1 <= i4 && i4 < 4097 && 1 <= (i3 = options.outHeight) && i3 < 4097) {
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            int i5 = options.outWidth;
                            int i6 = options.outHeight;
                            int i7 = 1;
                            if (i5 > 0 && i6 > 0 && i2 > 0 && A03 > 0) {
                                while (true) {
                                    int i8 = i7 * 2;
                                    if (i5 / i8 < i2 || i6 / i8 < A03) {
                                        break;
                                    } else {
                                        i7 = i8;
                                    }
                                }
                            }
                            options2.inSampleSize = i7;
                            bitmap = BitmapFactory.decodeByteArray(bArr, 0, length, options2);
                            if (bitmap != null && i > 0) {
                                bitmap2 = (Bitmap) c68798Xc2.A0A.invoke(bitmap, Integer.valueOf(i), Boolean.valueOf(c67639WuQ.A02));
                                if (!atomicBoolean.get() && atomicReference.get() != null) {
                                    c68798Xc2.A01.post(new YNI(bitmap2, c67639WuQ, c68798Xc2));
                                }
                            }
                        }
                    }
                    bitmap2 = bitmap;
                    if (!atomicBoolean.get()) {
                        c68798Xc2.A01.post(new YNI(bitmap2, c67639WuQ, c68798Xc2));
                    }
                } else {
                    continue;
                }
            }
        }
    }
}
