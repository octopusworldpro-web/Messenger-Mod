package X;

import android.opengl.GLES20;
import com.facebook.libyuv.YUVColorConverter;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* renamed from: X.e4e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87209e4e {
    public static final String[] A0O = {"uY", "uU", "uV"};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public C87037e0q A0C;
    public YUVColorConverter A0D;
    public C86038di9 A0E;
    public C86038di9 A0F;
    public ByteBuffer A0G;
    public ByteBuffer A0H;
    public ByteBuffer A0I;
    public ByteBuffer A0J;
    public FloatBuffer A0K;
    public FloatBuffer A0L;
    public int[] A0M;
    public int[] A0N;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r1 >= 2147483648L) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(int i, int i2, int i3, int i4) {
        long j = ((i * i2) * i3) / i4;
        boolean z = i > 0 && i2 > 0 && 1 <= j;
        AbstractC81187cHr.A0s(1028, z);
        return (int) j;
    }

    public static final void A01(C87209e4e c87209e4e, ByteBuffer byteBuffer, int i, int i2, int i3, boolean z) {
        GLES20.glActiveTexture(33984 + i);
        GLES20.glBindTexture(3553, c87209e4e.A0M[i]);
        if (z) {
            GLES20.glTexImage2D(3553, 0, 33321, i2, i3, 0, 6403, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
        } else {
            GLES20.glTexSubImage2D(3553, 0, 0, 0, i2, i3, 6403, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void A02() {
        C87189e4I A00 = C87189e4I.A00();
        try {
            try {
                C87037e0q c87037e0q = this.A0C;
                if (c87037e0q != null) {
                    GLES20.glDeleteProgram(c87037e0q.A00);
                    AbstractC86728dv9.A00();
                }
            } catch (C84275dE8 e) {
                C87189e4I.A01(A00, e);
            }
            this.A0C = null;
            int[] iArr = this.A0M;
            GLES20.glDeleteTextures(3, iArr, 0);
            if (GLES20.glGetError() != 0) {
                C87189e4I.A01(A00, AnonymousClass001.A0R("Decoder image texture cleanup failed"));
            }
            Arrays.fill(iArr, 0, 3, 0);
            this.A0G = null;
            this.A0J = null;
            this.A0H = null;
            this.A0I = null;
            this.A07 = 0;
            this.A06 = 0;
            this.A01 = 0;
            this.A00 = 0;
            this.A0F = null;
            this.A0E = null;
            this.A09 = -1;
            A00.A02();
        } catch (Throwable th) {
            this.A0C = null;
            int[] iArr2 = this.A0M;
            GLES20.glDeleteTextures(3, iArr2, 0);
            if (GLES20.glGetError() != 0) {
                C87189e4I.A01(A00, AnonymousClass001.A0R("Decoder image texture cleanup failed"));
            }
            Arrays.fill(iArr2, 0, 3, 0);
            this.A0G = null;
            this.A0J = null;
            this.A0H = null;
            this.A0I = null;
            this.A07 = 0;
            this.A06 = 0;
            this.A01 = 0;
            this.A00 = 0;
            this.A0F = null;
            this.A0E = null;
            this.A09 = -1;
            throw th;
        }
    }
}
