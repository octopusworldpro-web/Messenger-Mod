package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.FloatBuffer;
import java.util.List;

/* renamed from: X.cQv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81717cQv {
    public final /* synthetic */ C81716cQu A00;

    public C81717cQv(C81716cQu c81716cQu) {
        this.A00 = c81716cQu;
    }

    public static int A00(C81717cQv c81717cQv, String str) {
        C81716cQu c81716cQu = c81717cQv.A00;
        java.util.Map map = c81716cQu.A05;
        if (map.containsKey(str)) {
            return ((Number) map.get(str)).intValue();
        }
        int glGetUniformLocation = GLES20.glGetUniformLocation(c81716cQu.A00, str);
        if (glGetUniformLocation == -1) {
            throw AnonymousClass001.A0R(String.format(null, "Uniform location not found: %s", str));
        }
        AbstractC213619x.A1T(str, map, glGetUniformLocation);
        return glGetUniformLocation;
    }

    public void A01(C21085AYe c21085AYe) {
        int glGetAttribLocation;
        C81716cQu c81716cQu = this.A00;
        java.util.Map map = c21085AYe.A03;
        List list = c21085AYe.A02;
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            java.util.Map map2 = c81716cQu.A06;
            if (map2.containsKey(str)) {
                glGetAttribLocation = ((Number) map2.get(str)).intValue();
            } else {
                glGetAttribLocation = GLES20.glGetAttribLocation(c81716cQu.A00, str);
                if (glGetAttribLocation == -1) {
                    throw AnonymousClass001.A0R(String.format(null, "Vertex attribute location not found: %s", str));
                }
                AbstractC213619x.A1T(str, map2, glGetAttribLocation);
            }
            if (glGetAttribLocation != -1) {
                C21084AYd c21084AYd = (C21084AYd) map.get(str);
                FloatBuffer floatBuffer = c21084AYd.A01;
                int position = floatBuffer.position();
                GLES20.glBindBuffer(34962, 0);
                GLES20.glVertexAttribPointer(glGetAttribLocation, c21084AYd.A00, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, floatBuffer.position(position));
                GLES20.glEnableVertexAttribArray(glGetAttribLocation);
                floatBuffer.position(position);
            }
        }
        GLES20.glDrawArrays(c21085AYe.A01, 0, 4);
    }

    public void A02(String str, C81755cRY c81755cRY) {
        int size;
        java.util.Map map = this.A00.A04;
        if (map.containsKey(str)) {
            size = ((Number) map.get(str)).intValue();
        } else {
            size = map.size();
            AbstractC213619x.A1T(str, map, size);
        }
        int i = c81755cRY.A01;
        int i2 = c81755cRY.A00;
        String A0v = C0PJ.A0v("gl.Program::setTexture::before: textureUnit: ", " textureTarget: ", " textureHandle: ", size, i, i2);
        boolean z = false;
        int i3 = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            z = true;
            i3 = glGetError;
        }
        if (!z) {
            int A00 = A00(this, str);
            GLES20.glActiveTexture(33984 + size);
            GLES20.glBindTexture(i, i2);
            GLES20.glUniform1i(A00, size);
            A0v = C0PJ.A0v("gl.Program::setTexture::after: textureUnit: ", " textureTarget: ", " textureHandle: ", size, i, i2);
            boolean z2 = false;
            i3 = 0;
            while (true) {
                int glGetError2 = GLES20.glGetError();
                if (glGetError2 == 0) {
                    break;
                }
                z2 = true;
                i3 = glGetError2;
            }
            if (!z2) {
                return;
            }
        }
        throw AbstractC81259cJD.A00(A0v, i3);
    }

    public void A03(String str, float[] fArr) {
        GLES20.glUniformMatrix4fv(A00(this, str), 1, false, fArr, 0);
    }
}
