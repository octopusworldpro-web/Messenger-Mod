package X;

import android.opengl.GLES20;

/* renamed from: X.dqz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86518dqz {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;

    public C86518dqz(int i, int i2) {
        this.A00 = i;
        this.A04 = GLES20.glGetUniformLocation(i2, C0PJ.A0V("uTexture", i));
        int glGetUniformLocation = GLES20.glGetUniformLocation(i2, C0PJ.A0V("uTextureTransformMatrix", i));
        this.A07 = glGetUniformLocation;
        this.A01 = GLES20.glGetUniformLocation(i2, C0PJ.A0V("uContentTransformMatrix", i));
        C87400e9O.A04(glGetUniformLocation, C0PJ.A0V("uTextureTransformMatrix", i));
        int glGetUniformLocation2 = GLES20.glGetUniformLocation(i2, C0PJ.A0V("uTextureSize", i));
        this.A06 = glGetUniformLocation2;
        C87400e9O.A04(glGetUniformLocation2, C0PJ.A0V("uTextureSize", i));
        this.A03 = GLES20.glGetUniformLocation(i2, C0PJ.A0V("uMaskHalfSize", i));
        int glGetUniformLocation3 = GLES20.glGetUniformLocation(i2, C0PJ.A0V("uCornerRadius", i));
        this.A02 = glGetUniformLocation3;
        C87400e9O.A04(glGetUniformLocation3, C0PJ.A0V("uCornerRadius", i));
        int glGetUniformLocation4 = GLES20.glGetUniformLocation(i2, C0PJ.A0V("uTextureEnabled", i));
        this.A05 = glGetUniformLocation4;
        C87400e9O.A04(glGetUniformLocation4, C0PJ.A0V("uTextureEnabled", i));
    }

    public void A00(float[] fArr, float[] fArr2, float f, float f2, float f3, float f4, float f5, int i, boolean z) {
        int i2 = this.A00;
        GLES20.glActiveTexture(33984 + i2);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniform1i(this.A04, i2);
        GLES20.glUniformMatrix4fv(this.A07, 1, false, fArr, 0);
        C87400e9O.A05("glUniformMatrix4fv");
        GLES20.glUniformMatrix4fv(this.A01, 1, false, fArr2, 0);
        C87400e9O.A05("glUniformMatrix4fv");
        GLES20.glUniform2f(this.A06, f, f2);
        C87400e9O.A05("glUniform2f");
        int i3 = this.A03;
        if (i3 >= 0) {
            GLES20.glUniform2f(i3, f3, f4);
            C87400e9O.A05("glUniform2f");
        }
        GLES20.glUniform1f(this.A02, f5);
        C87400e9O.A05("glUniform1f");
        GLES20.glUniform1f(this.A05, AbstractC27621Dw1.A00(z ? 1 : 0));
        C87400e9O.A05("glUniform1f");
    }
}
