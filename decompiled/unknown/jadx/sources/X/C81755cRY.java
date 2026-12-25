package X;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import android.os.Build;
import android.util.SparseIntArray;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.cRY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81755cRY {
    public final int A00;
    public final int A01;
    public final C84852dOM A02;
    public final boolean A03;
    public final java.util.Map A04;
    public volatile boolean A05 = false;

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0159 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81755cRY(C87172e3x c87172e3x) {
        int i;
        int i2;
        int i3;
        int i4;
        AY5 ay5;
        AY5 ay52;
        boolean contains;
        boolean z = c87172e3x.A09;
        HashMap A14 = AnonymousClass001.A14();
        int i5 = 0;
        while (true) {
            SparseIntArray sparseIntArray = c87172e3x.A0A;
            if (i5 >= sparseIntArray.size()) {
                break;
            }
            AnonymousClass001.A1I(Integer.valueOf(sparseIntArray.keyAt(i5)), A14, sparseIntArray.valueAt(i5));
            i5++;
        }
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(A14);
        this.A04 = unmodifiableMap;
        int i6 = c87172e3x.A03;
        this.A01 = i6;
        Bitmap bitmap = c87172e3x.A05;
        int i7 = c87172e3x.A01;
        if (i7 == -1) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            i7 = iArr[0];
            this.A00 = i7;
        } else {
            this.A00 = i7;
        }
        try {
            GLES20.glBindTexture(i6, i7);
            Iterator A19 = AnonymousClass001.A19(unmodifiableMap);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                GLES20.glTexParameteri(this.A01, AnonymousClass001.A01(A1B.getKey()), AnonymousClass001.A01(A1B.getValue()));
            }
            if (bitmap == null) {
                int i8 = c87172e3x.A00;
                i = c87172e3x.A04;
                i2 = c87172e3x.A02;
                if (c87172e3x.A08) {
                    boolean z2 = c87172e3x.A09;
                    int i9 = this.A01;
                    if (z2) {
                        i3 = 33640;
                        i4 = 32857;
                    } else {
                        i3 = FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY;
                        i4 = i8;
                    }
                    GLES20.glTexImage2D(i9, 0, i4, i, i2, 0, i8, i3, null);
                }
            } else if (Build.VERSION.SDK_INT < 33 || bitmap.getConfig() != Bitmap.Config.RGBA_1010102) {
                if (c87172e3x.A06) {
                    int[] iArr2 = new int[1];
                    GLES20.glGetIntegerv(3317, iArr2, 0);
                    int i10 = iArr2[0];
                    AbstractC85290dVq.A00(bitmap);
                    GLUtils.texImage2D(this.A01, 0, bitmap, 0);
                    GLES20.glPixelStorei(3317, i10);
                } else {
                    GLUtils.texImage2D(this.A01, 0, bitmap, 0);
                }
                i = bitmap.getWidth();
                i2 = bitmap.getHeight();
            } else {
                i = bitmap.getWidth();
                i2 = bitmap.getHeight();
                int i11 = this.A01;
                ByteBuffer A0n = AbstractC81186cHq.A0n(bitmap.getByteCount());
                bitmap.copyPixelsToBuffer(A0n);
                A0n.rewind();
                int rowBytes = bitmap.getRowBytes() / 4;
                boolean A1R = C5NA.A1R(rowBytes, i);
                if (A1R) {
                    GLES20.glPixelStorei(3314, rowBytes);
                }
                try {
                    GLES20.glTexImage2D(i11, 0, 32857, i, i2, 0, 6408, 33640, A0n);
                    if (A1R) {
                        GLES20.glPixelStorei(3314, 0);
                    }
                    z = true;
                } catch (Throwable th) {
                    if (A1R) {
                        GLES20.glPixelStorei(3314, 0);
                    }
                    throw th;
                }
            }
            GLES20.glBindTexture(this.A01, 0);
            this.A03 = c87172e3x.A07;
            C84852dOM c84852dOM = new C84852dOM();
            float[] A1a = AbstractC81184cHo.A1a();
            c84852dOM.A06 = A1a;
            c84852dOM.A04 = i;
            c84852dOM.A02 = i2;
            c84852dOM.A05 = z;
            c84852dOM.A00 = 0;
            c84852dOM.A01 = 0;
            c84852dOM.A03 = 0;
            Matrix.setIdentityM(A1a, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c84852dOM;
            if (this.A03) {
                return;
            }
            AY2 A00 = AY4.A00();
            if (A00 != null && (ay52 = A00.A05) != null) {
                C81379cLC c81379cLC = C81379cLC.A02;
                synchronized (c81379cLC) {
                    contains = c81379cLC.A01.contains(ay52);
                }
                if (contains) {
                    ay5 = A00.A05;
                    synchronized (ay5) {
                        WeakReference A0y = AbstractC213519w.A0y(this);
                        synchronized (ay5) {
                            ay5.A01.put(this.A02, A0y);
                        }
                        return;
                    }
                    return;
                }
            }
            ay5 = C81379cLC.A02.A00;
            synchronized (ay5) {
            }
        } catch (Throwable th2) {
            GLES20.glBindTexture(this.A01, 0);
            throw th2;
        }
    }

    public void A00(int i, int i2) {
        C84852dOM c84852dOM = this.A02;
        c84852dOM.A04 = i;
        c84852dOM.A02 = i2;
    }

    public void A01(float[] fArr) {
        float[] fArr2 = this.A02.A06;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
    }

    public boolean A02() {
        AY5 ay5;
        synchronized (this) {
            if (this.A05) {
                return false;
            }
            this.A05 = true;
            if (!this.A03) {
                GLES20.glDeleteTextures(1, new int[]{this.A00}, 0);
                AY2 A00 = AY4.A00();
                if (A00 != null && (ay5 = A00.A05) != null) {
                    synchronized (ay5) {
                        ay5.A01.remove(this.A02);
                    }
                }
                AY5 ay52 = C81379cLC.A02.A00;
                synchronized (ay52) {
                    ay52.A01.remove(this.A02);
                }
            }
            return this.A05;
        }
    }
}
