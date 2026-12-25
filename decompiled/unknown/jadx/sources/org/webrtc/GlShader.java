package org.webrtc;

import X.AbstractC166118Or;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AnonymousClass001;
import X.C0PJ;
import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* loaded from: classes15.dex */
public class GlShader {
    public static final String TAG = "GlShader";
    public int program;

    public GlShader(String str, String str2) {
        int compileShader = compileShader(35633, str);
        int compileShader2 = compileShader(35632, str2);
        int glCreateProgram = GLES20.glCreateProgram();
        this.program = glCreateProgram;
        if (glCreateProgram == 0) {
            throw AbstractC166118Or.A0p(GLES20.glGetError(), "glCreateProgram() failed. GLES20 error: ");
        }
        GLES20.glAttachShader(glCreateProgram, compileShader);
        GLES20.glAttachShader(this.program, compileShader2);
        GLES20.glLinkProgram(this.program);
        if (AbstractC81185cHp.A0F(new int[]{0}, this.program) != 1) {
            Logging.e("GlShader", C0PJ.A0c("Could not link program: ", GLES20.glGetProgramInfoLog(this.program)));
            throw AnonymousClass001.A0Y(GLES20.glGetProgramInfoLog(this.program));
        }
        GLES20.glDeleteShader(compileShader);
        GLES20.glDeleteShader(compileShader2);
        GlUtil.checkNoGLES2Error("Creating GlShader");
    }

    public static int compileShader(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        if (glCreateShader == 0) {
            throw AbstractC166118Or.A0p(GLES20.glGetError(), "glCreateShader() failed. GLES20 error: ");
        }
        if (AbstractC81186cHq.A07(glCreateShader, str) == 1) {
            GlUtil.checkNoGLES2Error("compileShader");
            return glCreateShader;
        }
        Logging.e("GlShader", C0PJ.A11("Compile error ", GLES20.glGetShaderInfoLog(glCreateShader), " in shader:\n", str));
        throw AnonymousClass001.A0Y(GLES20.glGetShaderInfoLog(glCreateShader));
    }

    public int getAttribLocation(String str) {
        int i = this.program;
        if (i == -1) {
            throw AnonymousClass001.A0Y("The program has been released");
        }
        int glGetAttribLocation = GLES20.glGetAttribLocation(i, str);
        if (glGetAttribLocation >= 0) {
            return glGetAttribLocation;
        }
        throw AbstractC81185cHp.A0w("Could not locate '", str, "' in program");
    }

    public int getUniformLocation(String str) {
        int i = this.program;
        if (i == -1) {
            throw AnonymousClass001.A0Y("The program has been released");
        }
        int glGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        if (glGetUniformLocation >= 0) {
            return glGetUniformLocation;
        }
        throw AbstractC81185cHp.A0w("Could not locate uniform '", str, "' in program");
    }

    public void release() {
        Logging.d("GlShader", "Deleting shader.");
        int i = this.program;
        if (i != -1) {
            GLES20.glDeleteProgram(i);
            this.program = -1;
        }
    }

    public void setVertexAttribArray(String str, int i, FloatBuffer floatBuffer) {
        setVertexAttribArray(str, i, 0, floatBuffer);
    }

    public void useProgram() {
        if (this.program == -1) {
            throw AnonymousClass001.A0Y("The program has been released");
        }
        synchronized (EglBase.lock) {
            GLES20.glUseProgram(this.program);
        }
        GlUtil.checkNoGLES2Error("glUseProgram");
    }

    public void setVertexAttribArray(String str, int i, int i2, FloatBuffer floatBuffer) {
        if (this.program != -1) {
            int attribLocation = getAttribLocation(str);
            GLES20.glEnableVertexAttribArray(attribLocation);
            GLES20.glVertexAttribPointer(attribLocation, i, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, i2, (Buffer) floatBuffer);
            GlUtil.checkNoGLES2Error("setVertexAttribArray");
            return;
        }
        throw AnonymousClass001.A0Y("The program has been released");
    }
}
