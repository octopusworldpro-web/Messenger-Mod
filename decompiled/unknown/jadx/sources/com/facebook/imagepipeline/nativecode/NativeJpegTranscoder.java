package com.facebook.imagepipeline.nativecode;

import X.AbstractC213719y;
import X.AbstractC50172hj;
import X.AbstractC607234w;
import X.C0BW;
import X.C0I8;
import X.C0PS;
import X.C100264yC;
import X.C100814zJ;
import X.C130146gu;
import X.C1BY;
import X.C4Ix;
import X.C5R8;
import X.C5R9;
import X.C603033d;
import X.C605334c;
import android.graphics.ColorSpace;
import java.io.InputStream;
import java.io.OutputStream;

/* loaded from: classes4.dex */
public class NativeJpegTranscoder implements C4Ix {
    public int mMaxBitmapSize;
    public boolean mResizingEnabled;
    public boolean mUseDownsamplingRatio;

    public static native void nativeTranscodeJpeg(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3);

    public static native void nativeTranscodeJpegWithExifOrientation(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3);

    @Override // X.C4Ix
    public boolean canResize(C603033d c603033d, C1BY c1by, C130146gu c130146gu) {
        return C5R9.A00(c130146gu, c1by, c603033d, this.mResizingEnabled) < 8;
    }

    @Override // X.C4Ix
    public boolean canTranscode(C605334c c605334c) {
        return c605334c == AbstractC607234w.A07;
    }

    @Override // X.C4Ix
    public String getIdentifier() {
        return "NativeJpegTranscoder";
    }

    @Override // X.C4Ix
    public C100814zJ transcode(C603033d c603033d, OutputStream outputStream, C1BY c1by, C130146gu c130146gu, C605334c c605334c, Integer num, ColorSpace colorSpace) {
        if (c1by == null) {
            c1by = C1BY.A02;
        }
        int A00 = AbstractC50172hj.A00(c130146gu, c1by, c603033d, this.mMaxBitmapSize);
        try {
            int A002 = C5R9.A00(c130146gu, c1by, c603033d, this.mResizingEnabled);
            int max = Math.max(1, 8 / A00);
            if (this.mUseDownsamplingRatio) {
                A002 = max;
            }
            InputStream A07 = c603033d.A07();
            C0BW c0bw = C5R9.A00;
            C603033d.A03(c603033d);
            if (!c0bw.contains(Integer.valueOf(c603033d.A00))) {
                int A02 = C5R9.A02(c1by, c603033d);
                if (A07 != null) {
                    C5R8.A00();
                    C0I8.A02(Boolean.valueOf(A002 >= 1));
                    C0I8.A02(Boolean.valueOf(A002 <= 16));
                    C0I8.A02(Boolean.valueOf(A02 >= 0 && A02 <= 270 && A02 % 90 == 0));
                    boolean z = (A002 == 8 && A02 == 0) ? false : true;
                    if (z) {
                        nativeTranscodeJpeg(A07, outputStream, A02, A002, 85);
                    } else {
                        C0I8.A05(z, "no transformation requested");
                    }
                } else {
                    C0I8.A03(A07, "Cannot transcode from null input stream!");
                }
                throw C0PS.createAndThrow();
            }
            int A01 = C5R9.A01(c1by, c603033d);
            C0I8.A03(A07, "Cannot transcode from null input stream!");
            C5R8.A00();
            C0I8.A02(Boolean.valueOf(A002 >= 1));
            C0I8.A02(Boolean.valueOf(AbstractC213719y.A1M(A002, 16)));
            boolean z2 = true;
            switch (A01) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    z2 = false;
                    break;
            }
            C0I8.A02(Boolean.valueOf(z2));
            C0I8.A05((A002 == 8 && A01 == 1) ? false : true, "no transformation requested");
            nativeTranscodeJpegWithExifOrientation(A07, outputStream, A01, A002, 85);
            C100264yC.A00(A07);
            return new C100814zJ(AbstractC607234w.A07, A00 != 1 ? 0 : 1);
        } catch (Throwable th) {
            C100264yC.A00(null);
            throw th;
        }
    }
}
