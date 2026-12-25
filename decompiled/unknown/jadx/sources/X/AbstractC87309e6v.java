package X;

import android.content.Context;
import android.opengl.GLES20;
import android.view.SurfaceView;
import com.mapbox.mapboxsdk.maps.renderer.egl.EGLConfigChooser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87309e6v {
    public static final int A00(Integer num, int i, boolean z) {
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue != 2) {
            if (intValue == 1) {
                return z ? 6 : 5;
            }
            return 0;
        }
        switch (i) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 8;
            case 6:
                return 9;
            case 7:
                return 10;
            case 8:
                return 11;
            default:
                return 0;
        }
    }

    public static final AbstractC84381dFu A01(Context context, InterfaceC91785fRI interfaceC91785fRI, C81670cQA c81670cQA, Integer num) {
        InterfaceC91862fSY interfaceC91862fSY;
        C85073dSF DDH;
        C65054Vlt.A0w(num);
        if (num == C0PC.A01 || ((interfaceC91785fRI.Czm() && c81670cQA.A0G != 9) || C87155e3f.A01 || (interfaceC91862fSY = C87155e3f.A00) == null || (DDH = interfaceC91862fSY.DDH(context, interfaceC91785fRI, c81670cQA)) == null)) {
            return C83884d4q.A00;
        }
        SurfaceView surfaceView = DDH.A00;
        Integer num2 = C0PC.A0C;
        InterfaceC91751fQi interfaceC91751fQi = DDH.A01;
        Integer num3 = DDH.A02;
        C65054Vlt.A13(surfaceView);
        C65054Vlt.A0v(interfaceC91751fQi);
        C84767dMf c84767dMf = new C84767dMf();
        c84767dMf.A00 = surfaceView;
        c84767dMf.A03 = num2;
        c84767dMf.A01 = interfaceC91751fQi;
        c84767dMf.A02 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C83883d4p c83883d4p = new C83883d4p();
        c83883d4p.A00 = c84767dMf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83883d4p;
    }

    public static final void A02() {
        String str;
        String str2;
        if (AbstractC28948EgD.A03) {
            return;
        }
        synchronized (AbstractC28948EgD.A01) {
            if (!AbstractC28948EgD.A03) {
                javax.microedition.khronos.egl.EGL egl = EGLContext.getEGL();
                C65054Vlt.A18(egl, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10");
                EGL10 egl10 = (EGL10) egl;
                EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                if (C65054Vlt.areEqual(eglGetDisplay, EGL10.EGL_NO_DISPLAY)) {
                    str2 = "Failed to get EGL display";
                } else if (egl10.eglInitialize(eglGetDisplay, new int[2])) {
                    int[] iArr = {0};
                    EGLConfig[] eGLConfigArr = new EGLConfig[1];
                    boolean eglChooseConfig = egl10.eglChooseConfig(eglGetDisplay, new int[]{12352, 4, EGLConfigChooser.EGL_CONFORMANT, 4, 12339, 1, 12344}, eGLConfigArr, 1, iArr);
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    if (!eglChooseConfig || iArr[0] == 0 || eGLConfig == null) {
                        str = "Failed to get EGL config";
                    } else {
                        EGLSurface eglCreatePbufferSurface = egl10.eglCreatePbufferSurface(eglGetDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344});
                        EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
                        if (C65054Vlt.areEqual(eglCreatePbufferSurface, eGLSurface)) {
                            str = "Failed to create EGL PBuffer surface";
                        } else {
                            EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
                            EGLContext eglCreateContext = egl10.eglCreateContext(eglGetDisplay, eGLConfig, eGLContext, new int[]{12440, 2, 12344});
                            if (C65054Vlt.areEqual(eglCreateContext, eGLContext)) {
                                C15700sj.A0E("GLSurfaceView_OpenGLUtils", C0PJ.A0V("Failed to create EGL context: ", egl10.eglGetError()));
                                AbstractC28948EgD.A00 = "unknown";
                            } else {
                                if (egl10.eglMakeCurrent(eglGetDisplay, eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext)) {
                                    GLES20.glGetString(7938);
                                    String glGetString = GLES20.glGetString(7937);
                                    if (glGetString == null) {
                                        glGetString = "unknown";
                                    }
                                    AbstractC28948EgD.A00 = glGetString;
                                    GLES20.glGetString(7936);
                                    egl10.eglMakeCurrent(eglGetDisplay, eGLSurface, eGLSurface, eGLContext);
                                } else {
                                    C15700sj.A0E("GLSurfaceView_OpenGLUtils", "Failed to make EGL context current");
                                    AbstractC28948EgD.A00 = "unknown";
                                }
                                egl10.eglDestroyContext(eglGetDisplay, eglCreateContext);
                            }
                            egl10.eglDestroySurface(eglGetDisplay, eglCreatePbufferSurface);
                            egl10.eglTerminate(eglGetDisplay);
                            AbstractC28948EgD.A03 = true;
                        }
                    }
                    C15700sj.A0E("GLSurfaceView_OpenGLUtils", str);
                    AbstractC28948EgD.A00 = "unknown";
                    egl10.eglTerminate(eglGetDisplay);
                    AbstractC28948EgD.A03 = true;
                } else {
                    str2 = "Failed to initialize the EGL display";
                }
                C15700sj.A0E("GLSurfaceView_OpenGLUtils", str2);
                AbstractC28948EgD.A00 = "unknown";
                AbstractC28948EgD.A03 = true;
            }
        }
    }

    public static final boolean A03(int i) {
        return i == 1 || i == 2 || i == 7 || i == 8;
    }

    public static final boolean A04(String str, List list) {
        C65054Vlt.A17(str, 0);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(str, AnonymousClass001.A0p(it), true)) {
                    return true;
                }
            }
        }
        return false;
    }
}
