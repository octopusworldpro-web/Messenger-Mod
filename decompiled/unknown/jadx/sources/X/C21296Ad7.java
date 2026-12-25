package X;

import android.content.res.Resources;
import android.opengl.GLES20;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.CharBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ad7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21296Ad7 implements InterfaceC91657fP4 {
    public final Resources A00;

    public C21296Ad7(Resources resources) {
        this.A00 = resources;
    }

    private String A00(int i) {
        InputStreamReader inputStreamReader = new InputStreamReader(this.A00.openRawResource(i));
        try {
            try {
                StringBuilder A0s = AnonymousClass001.A0s();
                CharBuffer allocate = CharBuffer.allocate(2048);
                while (inputStreamReader.read(allocate) != -1) {
                    allocate.flip();
                    A0s.append((CharSequence) allocate);
                    allocate.clear();
                }
                return A0s.toString();
            } finally {
                try {
                    inputStreamReader.close();
                } catch (IOException unused) {
                }
            }
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu Agw(int i, int i2) {
        return Agy(A00(i), A00(i2), true);
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu Agx(int i, int i2, boolean z) {
        return Agy(A00(i), A00(i2), z);
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu Agy(String str, String str2, boolean z) {
        String obj;
        if (!z) {
            String[] split = str2.split("\n");
            String str3 = split[0];
            if (str3.equals("#extension GL_OES_EGL_image_external : require")) {
                obj = AnonymousClass001.A0c(str3.length(), str2);
            } else {
                if (!str3.equals("#version 300 es")) {
                    throw AnonymousClass001.A0R("Fragment shader's first line must be:\n#extension GL_OES_EGL_image_external : require");
                }
                if (!split[2].equals("#extension GL_OES_EGL_image_external : require")) {
                    throw AnonymousClass001.A0R("Fragment shader's fourth line must be:\n#extension GL_OES_EGL_image_external : require");
                }
                StringBuilder A0x = AnonymousClass001.A0x("");
                for (int i = 0; i < split.length; i++) {
                    if (i != 2) {
                        A0x.append(split[i]);
                        A0x.append('\n');
                    }
                }
                obj = A0x.toString();
            }
            str2 = obj.replaceFirst(AbstractC92359fao.A00(684), "sampler2D").replaceFirst("__samplerExternal2DY2YEXT", "sampler2D");
        }
        C81716cQu c81716cQu = new C81716cQu();
        c81716cQu.A06 = AnonymousClass001.A14();
        c81716cQu.A05 = AnonymousClass001.A14();
        c81716cQu.A04 = AnonymousClass001.A14();
        c81716cQu.A00 = GLES20.glCreateProgram();
        c81716cQu.A03 = str;
        c81716cQu.A02 = str2;
        int glCreateShader = GLES20.glCreateShader(35633);
        int glCreateShader2 = GLES20.glCreateShader(35632);
        GLES20.glAttachShader(c81716cQu.A00, glCreateShader);
        GLES20.glAttachShader(c81716cQu.A00, glCreateShader2);
        C81716cQu.A00(glCreateShader, str);
        C81716cQu.A00(glCreateShader2, str2);
        GLES20.glLinkProgram(c81716cQu.A00);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(c81716cQu.A00, 35714, iArr, 0);
        if (iArr[0] == 0) {
            String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(c81716cQu.A00);
            c81716cQu.A02();
            throw AnonymousClass001.A0Y(C0PJ.A0c("Failed to link program: ", glGetProgramInfoLog));
        }
        if (glCreateShader != 0) {
            GLES20.glDetachShader(c81716cQu.A00, glCreateShader);
            GLES20.glDeleteShader(glCreateShader);
        }
        if (glCreateShader2 != 0) {
            GLES20.glDetachShader(c81716cQu.A00, glCreateShader2);
            GLES20.glDeleteShader(glCreateShader2);
        }
        c81716cQu.A01 = new C81717cQv(c81716cQu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c81716cQu;
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu AhU(int[] iArr) {
        String A00 = A00(2131951821);
        String A002 = A00(2131951819);
        String A003 = A00(iArr[0]);
        return Agy(C0PJ.A0q(A002, "\n", A003), C0PJ.A0q(A00, "\n", A003), false);
    }
}
