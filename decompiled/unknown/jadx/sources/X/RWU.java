package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import com.facebook.common.callercontext.CallerContext;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RWU {
    public static final RWU A00 = new RWU();
    public static final C602833a A01;

    static {
        C33b c33b = new C33b();
        c33b.A0A = true;
        A01 = new C602833a(c33b);
    }

    public static final int A00(float f, float f2) {
        return Math.max(0, Math.min(18, (int) Math.floor((RVY.A00(f / f2, 0.5f) * 9.0f) + 9.5f)));
    }

    public static final Bitmap A01(android.net.Uri uri, CallerContext callerContext, Long l, Function1 function1, boolean z) {
        C34A c34a;
        InterfaceC57872Sfr interfaceC57872Sfr;
        Bitmap bitmap;
        C21571As A002 = C21571As.A00(uri);
        A002.A06 = AbstractC166128Os.A0G(32);
        if (z) {
            A002.A04 = A01;
        }
        AbstractC600831q Aw3 = AbstractC51769PlL.A0I().Aw3(A002.A03(), callerContext);
        Bitmap bitmap2 = null;
        try {
            c34a = l == null ? (C34A) AbstractC85276dVc.A00(Aw3, TimeUnit.MILLISECONDS, -1L) : (C34A) AbstractC85276dVc.A00(Aw3, TimeUnit.MILLISECONDS, l.longValue());
            if (c34a != null) {
                try {
                    interfaceC57872Sfr = AbstractC51768PlK.A0T(c34a);
                } catch (Throwable th) {
                    th = th;
                    try {
                        function1.invoke(th);
                        return bitmap2;
                    } finally {
                        Aw3.AdL();
                        C34A.A03(c34a);
                    }
                }
            } else {
                interfaceC57872Sfr = null;
            }
            C34D c34d = interfaceC57872Sfr instanceof C34D ? (C34D) interfaceC57872Sfr : null;
            if (c34d != null && (bitmap = c34d.A04) != null) {
                Bitmap.Config config = bitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                bitmap2 = bitmap.copy(config, false);
            }
        } catch (Throwable th2) {
            th = th2;
            c34a = null;
        }
        return bitmap2;
    }

    private final String A02(int i, int i2) {
        StringBuilder A0s = AnonymousClass001.A0s();
        int i3 = 1;
        while (true) {
            int i4 = 1;
            for (int i5 = 0; i5 < i2 - i3; i5++) {
                i4 *= 83;
            }
            A0s.append(RVY.A00[(i / i4) % 83]);
            if (i3 == i2) {
                return A0s.toString();
            }
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b6, code lost:
    
        if (r7 != 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A03(Bitmap bitmap, int i, int i2) {
        float f;
        if (i >= 1 && i <= 9 && i2 >= 1 && i2 <= 9) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > 0 && height > 0) {
                int i3 = width * height;
                int[] iArr = new int[i3];
                bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                float[] fArr = new float[i3];
                float[] fArr2 = new float[i3];
                float[] fArr3 = new float[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = iArr[i4];
                    fArr[i4] = RVY.A01(Color.red(i5));
                    fArr2[i4] = RVY.A01(Color.green(i5));
                    fArr3[i4] = RVY.A01(Color.blue(i5));
                }
                float[][] fArr4 = new float[i][];
                int i6 = 0;
                do {
                    float[] fArr5 = new float[width];
                    int i7 = 0;
                    do {
                        fArr5[i7] = (float) Math.cos(((i6 * 3.1415927f) * i7) / width);
                        i7++;
                    } while (i7 < width);
                    fArr4[i6] = fArr5;
                    i6++;
                } while (i6 < i);
                float[][] fArr6 = new float[i2][];
                int i8 = 0;
                do {
                    float[] fArr7 = new float[height];
                    int i9 = 0;
                    do {
                        fArr7[i9] = (float) Math.cos(((i8 * 3.1415927f) * i9) / height);
                        i9++;
                    } while (i9 < height);
                    fArr6[i8] = fArr7;
                    i8++;
                } while (i8 < i2);
                float f2 = 1.0f / i3;
                float[][] fArr8 = new float[i * i2][];
                int i10 = 0;
                do {
                    float[] fArr9 = fArr6[i10];
                    int i11 = 0;
                    do {
                        float[] fArr10 = fArr4[i11];
                        float f3 = i11 == 0 ? 1.0f : 2.0f;
                        float f4 = 0.0f;
                        int i12 = 0;
                        float f5 = 0.0f;
                        float f6 = 0.0f;
                        do {
                            float f7 = fArr9[i12];
                            int i13 = 0;
                            do {
                                float f8 = fArr10[i13] * f3 * f7;
                                int i14 = i13 + (i12 * width);
                                f4 += fArr[i14] * f8;
                                f5 += fArr2[i14] * f8;
                                f6 += f8 * fArr3[i14];
                                i13++;
                            } while (i13 < width);
                            i12++;
                        } while (i12 < height);
                        fArr8[(i10 * i) + i11] = new float[]{f4 * f2, f5 * f2, f6 * f2};
                        i11++;
                    } while (i11 < i);
                    i10++;
                } while (i10 < i2);
                float[] fArr11 = fArr8[0];
                if (fArr11 == null) {
                    return null;
                }
                List<float[]> A16 = AbstractC65056Vlv.A16(AbstractC57732wO.A0Q(fArr8, 1));
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(A02((i - 1) + ((i2 - 1) * 9), 1));
                if (A16.isEmpty()) {
                    A0s.append(A02(0, 1));
                    f = 1.0f;
                } else {
                    Iterator it = A16.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    float[] fArr12 = (float[]) it.next();
                    float max = Math.max(Math.abs(fArr12[0]), Math.max(Math.abs(fArr12[1]), Math.abs(fArr12[2])));
                    while (it.hasNext()) {
                        float[] fArr13 = (float[]) it.next();
                        max = Math.max(max, Math.max(Math.abs(fArr13[0]), Math.max(Math.abs(fArr13[1]), Math.abs(fArr13[2]))));
                    }
                    int min = Math.min(82, Math.max(0, (int) ((max * 166.0f) - 0.5f)));
                    f = (min + 1) / 166.0f;
                    A0s.append(A02(min, 1));
                }
                A0s.append(A02((RVY.A02(fArr11[0]) << 16) + (RVY.A02(fArr11[1]) << 8) + RVY.A02(fArr11[2]), 4));
                for (float[] fArr14 : A16) {
                    A0s.append(A02((A00(fArr14[0], f) * 361) + (A00(fArr14[1], f) * 19) + A00(fArr14[2], f), 2));
                }
                return A0s.toString();
            }
        }
        return null;
    }
}
