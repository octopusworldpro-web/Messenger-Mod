package X;

import android.opengl.GLES20;
import android.opengl.Matrix;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;

/* renamed from: X.dzo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86984dzo {
    public int A01;
    public int A02 = -1;
    public int A00 = -1;
    public int A03 = -1;

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC86984dzo(String str, String str2) {
        int i;
        int i2;
        try {
            int A01 = AbstractC87389e8r.A01(35633, str);
            try {
                i = AbstractC87389e8r.A01(35632, str2);
            } catch (IllegalArgumentException | IllegalStateException e) {
                e = e;
                i = -1;
            }
            try {
                i2 = GLES20.glCreateProgram();
            } catch (IllegalArgumentException | IllegalStateException e2) {
                e = e2;
                i2 = -1;
                if (A01 != -1) {
                    GLES20.glDeleteShader(A01);
                }
                if (i != -1) {
                    GLES20.glDeleteShader(i);
                }
                if (i2 != -1) {
                    GLES20.glDeleteProgram(i2);
                }
                throw e;
            }
            try {
                AbstractC87389e8r.A04("glCreateProgram");
                GLES20.glAttachShader(i2, A01);
                AbstractC87389e8r.A04("glAttachShader");
                GLES20.glAttachShader(i2, i);
                AbstractC87389e8r.A04("glAttachShader");
                GLES20.glLinkProgram(i2);
                int[] iArr = new int[1];
                GLES20.glGetProgramiv(i2, 35714, iArr, 0);
                if (iArr[0] != 1) {
                    throw AbstractC213719y.A0g("Could not link program: ", GLES20.glGetProgramInfoLog(i2));
                }
                this.A01 = i2;
                A00(this);
            } catch (IllegalArgumentException | IllegalStateException e3) {
                e = e3;
                if (A01 != -1) {
                }
                if (i != -1) {
                }
                if (i2 != -1) {
                }
                throw e;
            }
        } catch (IllegalArgumentException | IllegalStateException e4) {
            throw e4;
        }
    }

    public static void A00(AbstractC86984dzo abstractC86984dzo) {
        int i = abstractC86984dzo.A01;
        int glGetAttribLocation = GLES20.glGetAttribLocation(i, "aPosition");
        abstractC86984dzo.A03 = glGetAttribLocation;
        AbstractC87389e8r.A02(glGetAttribLocation, "aPosition");
        int glGetUniformLocation = GLES20.glGetUniformLocation(i, "uTransMatrix");
        abstractC86984dzo.A02 = glGetUniformLocation;
        AbstractC87389e8r.A02(glGetUniformLocation, "uTransMatrix");
        int glGetUniformLocation2 = GLES20.glGetUniformLocation(i, "uAlphaScale");
        abstractC86984dzo.A00 = glGetUniformLocation2;
        AbstractC87389e8r.A02(glGetUniformLocation2, "uAlphaScale");
    }

    public void A01() {
        GLES20.glUseProgram(this.A01);
        AbstractC87389e8r.A04("glUseProgram");
        GLES20.glEnableVertexAttribArray(this.A03);
        AbstractC87389e8r.A04("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(this.A03, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) AbstractC87389e8r.A07);
        AbstractC87389e8r.A04("glVertexAttribPointer");
        float[] A1a = AbstractC81184cHo.A1a();
        Matrix.setIdentityM(A1a, 0);
        GLES20.glUniformMatrix4fv(this.A02, 1, false, A1a, 0);
        AbstractC87389e8r.A04("glUniformMatrix4fv");
        GLES20.glUniform1f(this.A00, 1.0f);
        AbstractC87389e8r.A04("glUniform1f");
    }
}
