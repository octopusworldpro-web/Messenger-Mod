package X;

import android.hardware.HardwareBuffer;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import androidx.opengl.EGLBindings;
import redex.C$StoreFenceHelper;

/* renamed from: X.dqY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86491dqY {
    public int A00;
    public int A01;
    public HardwareBuffer A02;
    public EGLDisplay A03;
    public C85133dTD A04;

    public static final C86491dqY A00(EGLDisplay eGLDisplay, int i, int i2) {
        HardwareBuffer create = HardwareBuffer.create(i, i2, 1, 1, 2816L);
        C65054Vlt.A0r(create);
        int[] iArr = new int[2];
        C85133dTD c85133dTD = null;
        try {
            EGLBindings eGLBindings = EGLBindings.$redex_init_class;
            long nCreateImageFromHardwareBuffer = EGLBindings.nCreateImageFromHardwareBuffer(eGLDisplay.getNativeHandle(), create);
            if (nCreateImageFromHardwareBuffer == 0) {
                throw AnonymousClass001.A0R("No EGLImage for the HDR layer buffer");
            }
            C85133dTD c85133dTD2 = new C85133dTD();
            c85133dTD2.A00 = nCreateImageFromHardwareBuffer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                GLES20.glGenTextures(1, iArr, 0);
                GLES20.glBindTexture(3553, iArr[0]);
                EGLBindings.nImageTargetTexture2DOES(3553, c85133dTD2.A00);
                GLES20.glGenFramebuffers(1, iArr, 1);
                GLES20.glBindFramebuffer(36160, iArr[1]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
                int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
                GLES20.glBindFramebuffer(36160, 0);
                if (glCheckFramebufferStatus != 36053) {
                    throw AbstractC213719y.A0g("HDR layer buffer incomplete: 0x", Integer.toHexString(glCheckFramebufferStatus));
                }
                int i3 = iArr[0];
                int i4 = iArr[1];
                C86491dqY c86491dqY = new C86491dqY();
                c86491dqY.A02 = create;
                c86491dqY.A03 = eGLDisplay;
                c86491dqY.A04 = c85133dTD2;
                c86491dqY.A01 = i3;
                c86491dqY.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86491dqY;
            } catch (Throwable th) {
                th = th;
                c85133dTD = c85133dTD2;
                GLES20.glDeleteFramebuffers(1, iArr, 1);
                GLES20.glDeleteTextures(1, iArr, 0);
                if (c85133dTD != null) {
                    EGLBindings.nDestroyImageKHR(eGLDisplay.getNativeHandle(), c85133dTD.A00);
                }
                create.close();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void A01() {
        int[] iArr = {this.A00, this.A01};
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        GLES20.glDeleteTextures(1, iArr, 1);
        EGLDisplay eGLDisplay = this.A03;
        C85133dTD c85133dTD = this.A04;
        C65054Vlt.A17(eGLDisplay, 0);
        C65054Vlt.A17(c85133dTD, 1);
        EGLBindings eGLBindings = EGLBindings.$redex_init_class;
        EGLBindings.nDestroyImageKHR(eGLDisplay.getNativeHandle(), c85133dTD.A00);
        this.A02.close();
    }
}
