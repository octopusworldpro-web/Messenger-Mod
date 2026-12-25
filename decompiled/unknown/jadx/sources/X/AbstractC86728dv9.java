package X;

import android.opengl.GLES20;
import android.opengl.GLU;

/* renamed from: X.dv9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86728dv9 {
    public static void A00() {
        StringBuilder A0s = AnonymousClass001.A0s();
        boolean z = false;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            if (z) {
                A0s.append('\n');
            }
            String gluErrorString = GLU.gluErrorString(glGetError);
            if (gluErrorString == null) {
                gluErrorString = C0PJ.A0c("error code: 0x", Integer.toHexString(glGetError));
            }
            A0s.append("glError: ");
            A0s.append(gluErrorString);
            z = true;
        }
        if (z) {
            throw new C84275dE8(A0s.toString());
        }
    }

    public static void A01(int i, int i2) {
        GLES20.glBindTexture(i, i2);
        A00();
        GLES20.glTexParameteri(i, 10240, 9729);
        A00();
        GLES20.glTexParameteri(i, 10241, 9729);
        A00();
        GLES20.glTexParameteri(i, 10242, 33071);
        A00();
        GLES20.glTexParameteri(i, 10243, 33071);
        A00();
    }
}
