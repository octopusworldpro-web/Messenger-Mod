package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86771dvq {
    public static final int A00(C106972kU5 c106972kU5, String[] strArr, boolean z) {
        int A1N = AbstractC213719y.A1N(0, c106972kU5, strArr);
        String str = c106972kU5.A01;
        int glCreateShader = GLES20.glCreateShader(35633);
        GLES20.glShaderSource(glCreateShader, str);
        if (AbstractC81186cHq.A06(glCreateShader) == 0) {
            IllegalStateException A01 = A01("Fireworks shader failed to compile", "vertex", GLES20.glGetShaderInfoLog(glCreateShader), GLES20.glIsShader(glCreateShader));
            GLES20.glDeleteShader(glCreateShader);
            throw A01;
        }
        int i = 0;
        try {
            String str2 = c106972kU5.A00;
            int glCreateShader2 = GLES20.glCreateShader(35632);
            GLES20.glShaderSource(glCreateShader2, str2);
            if (AbstractC81186cHq.A06(glCreateShader2) == 0) {
                IllegalStateException A012 = A01("Fireworks shader failed to compile", "fragment", GLES20.glGetShaderInfoLog(glCreateShader2), GLES20.glIsShader(glCreateShader2));
                GLES20.glDeleteShader(glCreateShader2);
                throw A012;
            }
            try {
                int glCreateProgram = GLES20.glCreateProgram();
                GLES20.glAttachShader(glCreateProgram, glCreateShader);
                GLES20.glAttachShader(glCreateProgram, glCreateShader2);
                if (strArr.length != 0) {
                    GLES30.glTransformFeedbackVaryings(glCreateProgram, strArr, 35980);
                }
                if (z) {
                    GLES30.glProgramParameteri(glCreateProgram, 33367, A1N);
                }
                GLES20.glLinkProgram(glCreateProgram);
                if (AbstractC81185cHp.A0F(new int[A1N], glCreateProgram) != 0) {
                    GLES20.glDeleteShader(glCreateShader);
                    GLES20.glDeleteShader(glCreateShader2);
                    return glCreateProgram;
                }
                IllegalStateException A013 = A01("Fireworks program failed to link", "link", GLES20.glGetProgramInfoLog(glCreateProgram), GLES20.glIsProgram(glCreateProgram));
                GLES20.glDeleteProgram(glCreateProgram);
                throw A013;
            } catch (Throwable th) {
                th = th;
                i = glCreateShader2;
                GLES20.glDeleteShader(glCreateShader);
                GLES20.glDeleteShader(i);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final IllegalStateException A01(String str, String str2, String str3, boolean z) {
        String str4 = null;
        int i = 0;
        do {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            String A0c = C0PJ.A0c("0x", Integer.toHexString(glGetError));
            str4 = str4 == null ? A0c : C0PJ.A0q(str4, ", ", A0c);
            i++;
        } while (i < 8);
        if (str4 != null) {
            return AnonymousClass001.A0R(C0PJ.A19(str, ", GL errors ", str4, ": ", str3));
        }
        if (!z) {
            return AbstractC213719y.A0h(str, ", its object gone: ", str3);
        }
        String A0q = C0PJ.A0q(str, ": ", str3);
        if (str3 == null) {
            str3 = "";
        }
        C84332dF7 c84332dF7 = new C84332dF7(A0q);
        c84332dF7.step = str2;
        c84332dF7.log = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84332dF7;
    }
}
