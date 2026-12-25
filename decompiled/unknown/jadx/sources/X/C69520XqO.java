package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.XqO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69520XqO implements C4u4 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69520XqO(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f2  */
    @Override // X.C4u4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FKy(Looper looper) {
        C70025Xz8 c70025Xz8;
        Executor executor;
        Runnable runnableC70583YKx;
        C67532Wsg c67532Wsg;
        RunnableC70585YKz runnableC70585YKz;
        C67532Wsg c67532Wsg2;
        Path path;
        float f;
        float f2;
        byte[] bArr;
        byte[] bArr2;
        int A00;
        byte[] bArr3;
        Bitmap createBitmap;
        Bitmap bitmap;
        Bitmap bitmap2;
        int i;
        if (this.$t != 0) {
            C65054Vlt.A13(looper);
            Handler handler = new Handler(looper);
            C87315e7C c87315e7C = (C87315e7C) this.A00;
            c87315e7C.A0L = handler;
            if (!c87315e7C.A0M) {
                handler.post(c87315e7C.A0F);
                return;
            }
            ((C86599dsT) this.A01).A01().letGo(c87315e7C.A07);
        } else {
            C65054Vlt.A17(looper, 0);
            try {
                try {
                    C67700WvP c67700WvP = (C67700WvP) this.A00;
                    c67532Wsg2 = c67700WvP.A03;
                    path = c67700WvP.A02;
                    f = c67700WvP.A01;
                    f2 = c67700WvP.A00;
                    C65054Vlt.A17(path, 1);
                } catch (OutOfMemoryError e) {
                    c70025Xz8 = (C70025Xz8) this.A01;
                    executor = c70025Xz8.A0V;
                    runnableC70583YKx = new RunnableC70584YKy(c70025Xz8, e);
                    executor.execute(runnableC70583YKx);
                    c67532Wsg = ((C67700WvP) this.A00).A03;
                    if (c67532Wsg != null) {
                        c67532Wsg.A01.close();
                    }
                    runnableC70585YKz = new RunnableC70585YKz(null, c70025Xz8);
                    executor.execute(runnableC70585YKz);
                    looper.quitSafely();
                } catch (RuntimeException e2) {
                    c70025Xz8 = (C70025Xz8) this.A01;
                    executor = c70025Xz8.A0V;
                    runnableC70583YKx = new RunnableC70583YKx(c70025Xz8, e2);
                    executor.execute(runnableC70583YKx);
                    c67532Wsg = ((C67700WvP) this.A00).A03;
                    if (c67532Wsg != null) {
                    }
                    runnableC70585YKz = new RunnableC70585YKz(null, c70025Xz8);
                    executor.execute(runnableC70585YKz);
                    looper.quitSafely();
                }
                if (c67532Wsg2 != null) {
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    createBitmap = Bitmap.createBitmap(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, config);
                    C65054Vlt.A0r(createBitmap);
                    try {
                        Canvas A0Q = AbstractC65048Vlm.A0Q(createBitmap);
                        boolean z = false;
                        C34A c34a = c67532Wsg2.A01;
                        Object A08 = c34a.A08();
                        if ((A08 instanceof C34D) && (bitmap = ((C34D) A08).A04) != null) {
                            if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                                bitmap2 = bitmap.copy(config, false);
                                if (bitmap2 == null) {
                                }
                            } else {
                                bitmap2 = bitmap;
                            }
                            try {
                                Drawable A002 = AbstractC172938hQ.A00(new BitmapDrawable(c67532Wsg2.A00, bitmap2), (InterfaceC57872Sfr) c34a.A08());
                                int intrinsicWidth = A002.getIntrinsicWidth();
                                int intrinsicHeight = A002.getIntrinsicHeight();
                                if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                                    float f3 = intrinsicWidth;
                                    float f4 = intrinsicHeight;
                                    float max = Math.max(288.0f / f3, 288.0f / f4);
                                    A002.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                                    int A04 = AbstractC57876Sfv.A04(A0Q, (288.0f - (f3 * max)) / 2.0f, (288.0f - (f4 * max)) / 2.0f);
                                    try {
                                        A0Q.scale(max, max);
                                        A002.draw(A0Q);
                                        A0Q.restoreToCount(A04);
                                        z = true;
                                    } catch (Throwable th) {
                                        A0Q.restoreToCount(A04);
                                        throw th;
                                    }
                                }
                                if (z) {
                                    bArr = new byte[9216];
                                    int[] iArr = new int[SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER];
                                    int[] iArr2 = new int[SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER];
                                    int i2 = 0;
                                    do {
                                        Arrays.fill(iArr2, 0, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 0);
                                        i = i2 + 1;
                                        int i3 = i * 6;
                                        for (int i4 = i2 * 6; i4 < i3; i4++) {
                                            int i5 = 0;
                                            createBitmap.getPixels(iArr, 0, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 0, i4, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 1);
                                            do {
                                                int i6 = iArr[i5];
                                                int i7 = i6 >>> 24;
                                                int i8 = (i5 / 6) * 4;
                                                iArr2[i8] = iArr2[i8] + (((i6 >>> 16) & 255) * i7);
                                                int i9 = i8 + 1;
                                                iArr2[i9] = iArr2[i9] + (((i6 >>> 8) & 255) * i7);
                                                int i10 = i8 + 2;
                                                iArr2[i10] = iArr2[i10] + ((i6 & 255) * i7);
                                                int i11 = i8 + 3;
                                                iArr2[i11] = iArr2[i11] + (i7 * 255);
                                                i5++;
                                            } while (i5 < 288);
                                        }
                                        int i12 = 0;
                                        do {
                                            bArr[(i2 * SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) + i12] = (byte) ((iArr2[i12] + 4590) / 9180);
                                            i12++;
                                        } while (i12 < 192);
                                        i2 = i;
                                    } while (i < 48);
                                    if (bArr != null) {
                                        bArr2 = bArr;
                                        A00 = AbstractC96576gyg.A00(0, bArr2.length - 1, 4);
                                        float f5 = 0.0f;
                                        if (A00 >= 0) {
                                            int i13 = 0;
                                            while (true) {
                                                f5 += ((bArr2[i13] & 255) * 0.2126f) + ((bArr2[i13 + 1] & 255) * 0.7152f) + ((bArr2[i13 + 2] & 255) * 0.0722f);
                                                if (i13 == A00) {
                                                    break;
                                                } else {
                                                    i13 += 4;
                                                }
                                            }
                                        }
                                        float f6 = f5 / 587520.0f;
                                        bArr3 = new byte[65536];
                                        if (f > 0.0f && f2 > 0.0f) {
                                            createBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ALPHA_8);
                                            C65054Vlt.A0r(createBitmap);
                                            try {
                                                Canvas A0Q2 = AbstractC65048Vlm.A0Q(createBitmap);
                                                A0Q2.scale(256.0f / f, 256.0f / f2);
                                                A0Q2.drawPath(path, AbstractC51768PlK.A0E(1));
                                                createBitmap.copyPixelsToBuffer(ByteBuffer.wrap(bArr3));
                                            } catch (Throwable th2) {
                                                createBitmap.recycle();
                                                throw th2;
                                            }
                                        }
                                        boolean z2 = bArr != null;
                                        C104854jth c104854jth = new C104854jth();
                                        c104854jth.A03 = bArr2;
                                        c104854jth.A00 = f6;
                                        c104854jth.A02 = bArr3;
                                        c104854jth.A01 = z2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (c67532Wsg2 != null) {
                                            c67532Wsg2.A01.close();
                                        }
                                        C70025Xz8 c70025Xz82 = (C70025Xz8) this.A01;
                                        executor = c70025Xz82.A0V;
                                        runnableC70585YKz = new RunnableC70585YKz(c104854jth, c70025Xz82);
                                        executor.execute(runnableC70585YKz);
                                    }
                                }
                            } finally {
                                if (bitmap2 != bitmap) {
                                    bitmap2.recycle();
                                }
                            }
                        }
                        createBitmap.recycle();
                        bArr = null;
                        if (bArr != null) {
                        }
                    } finally {
                        createBitmap.recycle();
                    }
                } else {
                    bArr = null;
                }
                bArr2 = new byte[9216];
                A00 = AbstractC96576gyg.A00(0, bArr2.length - 1, 4);
                float f52 = 0.0f;
                if (A00 >= 0) {
                }
                float f62 = f52 / 587520.0f;
                bArr3 = new byte[65536];
                if (f > 0.0f) {
                    createBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ALPHA_8);
                    C65054Vlt.A0r(createBitmap);
                    Canvas A0Q22 = AbstractC65048Vlm.A0Q(createBitmap);
                    A0Q22.scale(256.0f / f, 256.0f / f2);
                    A0Q22.drawPath(path, AbstractC51768PlK.A0E(1));
                    createBitmap.copyPixelsToBuffer(ByteBuffer.wrap(bArr3));
                }
                if (bArr != null) {
                }
                C104854jth c104854jth2 = new C104854jth();
                c104854jth2.A03 = bArr2;
                c104854jth2.A00 = f62;
                c104854jth2.A02 = bArr3;
                c104854jth2.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c67532Wsg2 != null) {
                }
                C70025Xz8 c70025Xz822 = (C70025Xz8) this.A01;
                executor = c70025Xz822.A0V;
                runnableC70585YKz = new RunnableC70585YKz(c104854jth2, c70025Xz822);
                executor.execute(runnableC70585YKz);
            } catch (Throwable th3) {
                C67532Wsg c67532Wsg3 = ((C67700WvP) this.A00).A03;
                if (c67532Wsg3 != null) {
                    c67532Wsg3.A01.close();
                }
                C70025Xz8 c70025Xz83 = (C70025Xz8) this.A01;
                c70025Xz83.A0V.execute(new RunnableC70585YKz(null, c70025Xz83));
                looper.quitSafely();
                throw th3;
            }
        }
        looper.quitSafely();
    }
}
