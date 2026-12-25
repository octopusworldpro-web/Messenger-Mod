package com.mapbox.mapboxsdk.maps.renderer.egl;

import X.AbstractC166108Oq;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NA;
import android.opengl.GLSurfaceView;
import android.os.Build;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.log.Logger;
import com.mapbox.mapboxsdk.utils.Compare;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLDisplay;

/* loaded from: classes15.dex */
public class EGLConfigChooser implements GLSurfaceView.EGLConfigChooser {
    public static final int EGL_CONFORMANT = 12354;
    public static final int EGL_OPENGL_ES2_BIT = 4;
    public static final String TAG = "Mbgl-EGLConfigChooser";
    public boolean translucentSurface;

    /* renamed from: com.mapbox.mapboxsdk.maps.renderer.egl.EGLConfigChooser$1Config, reason: invalid class name */
    public class C1Config implements Comparable {
        public final BufferFormat bufferFormat;
        public final EGLConfig config;
        public final DepthStencilFormat depthStencilFormat;
        public final int index;
        public final boolean isCaveat;
        public final boolean isNotConformant;

        public C1Config(BufferFormat bufferFormat, DepthStencilFormat depthStencilFormat, boolean z, boolean z2, int i, EGLConfig eGLConfig) {
            this.bufferFormat = bufferFormat;
            this.depthStencilFormat = depthStencilFormat;
            this.isNotConformant = z;
            this.isCaveat = z2;
            this.index = i;
            this.config = eGLConfig;
        }

        @Override // java.lang.Comparable
        public int compareTo(C1Config c1Config) {
            int compare = Compare.compare(this.bufferFormat.value, c1Config.bufferFormat.value);
            if (compare != 0) {
                return compare;
            }
            int compare2 = Compare.compare(this.depthStencilFormat.value, c1Config.depthStencilFormat.value);
            if (compare2 != 0) {
                return compare2;
            }
            int compare3 = Compare.compare(this.isNotConformant, c1Config.isNotConformant);
            if (compare3 != 0) {
                return compare3;
            }
            int compare4 = Compare.compare(this.isCaveat, c1Config.isCaveat);
            if (compare4 != 0) {
                return compare4;
            }
            int compare5 = Compare.compare(this.index, c1Config.index);
            if (compare5 == 0) {
                return 0;
            }
            return compare5;
        }
    }

    public enum BufferFormat {
        Format16Bit(3),
        Format32BitNoAlpha(1),
        Format32BitAlpha(2),
        Format24Bit(0),
        Unknown(4);

        public int value;

        BufferFormat(int i) {
            this.value = i;
        }
    }

    public enum DepthStencilFormat {
        Format16Depth8Stencil(1),
        Format24Depth8Stencil(0);

        public int value;

        DepthStencilFormat(int i) {
            this.value = i;
        }
    }

    public EGLConfigChooser(boolean z) {
        this.translucentSurface = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0067, code lost:
    
        if (r4 == 16) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0091 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private EGLConfig chooseBestMatchConfig(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig[] eGLConfigArr) {
        BufferFormat bufferFormat;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (EGLConfig eGLConfig : eGLConfigArr) {
            i++;
            int configAttr = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12327);
            int configAttr2 = getConfigAttr(egl10, eGLDisplay, eGLConfig, EGL_CONFORMANT);
            int configAttr3 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12320);
            int configAttr4 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12324);
            int configAttr5 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12323);
            int configAttr6 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12322);
            int configAttr7 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12321);
            getConfigAttr(egl10, eGLDisplay, eGLConfig, 12350);
            int configAttr8 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12325);
            int configAttr9 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12326);
            int configAttr10 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12338);
            int configAttr11 = getConfigAttr(egl10, eGLDisplay, eGLConfig, 12337);
            boolean z = configAttr8 == 24;
            boolean A0y = z & AnonymousClass002.A0y(configAttr9, 8) & AnonymousClass002.A0w(configAttr10);
            if (configAttr11 == 0 && (A0y & true)) {
                if (configAttr3 == 16) {
                    if (configAttr4 == 5 && configAttr5 == 6 && configAttr6 == 5 && configAttr7 == 0) {
                        bufferFormat = BufferFormat.Format16Bit;
                        DepthStencilFormat depthStencilFormat = (configAttr8 == 16 || configAttr9 != 8) ? DepthStencilFormat.Format24Depth8Stencil : DepthStencilFormat.Format16Depth8Stencil;
                        boolean A1R = C5NA.A1R(configAttr2 & 4, 4);
                        boolean A1R2 = C5NA.A1R(configAttr, 12344);
                        if (bufferFormat == BufferFormat.Unknown) {
                            A11.add(new C1Config(bufferFormat, depthStencilFormat, A1R, A1R2, i, eGLConfig));
                        }
                    }
                    bufferFormat = BufferFormat.Unknown;
                    if (configAttr8 == 16) {
                    }
                    boolean A1R3 = C5NA.A1R(configAttr2 & 4, 4);
                    boolean A1R22 = C5NA.A1R(configAttr, 12344);
                    if (bufferFormat == BufferFormat.Unknown) {
                    }
                } else if (configAttr3 == 32) {
                    if (configAttr4 == 8 && configAttr5 == 8 && configAttr6 == 8) {
                        if (configAttr7 == 0) {
                            bufferFormat = BufferFormat.Format32BitNoAlpha;
                        } else if (configAttr7 == 8) {
                            bufferFormat = BufferFormat.Format32BitAlpha;
                        }
                        if (configAttr8 == 16) {
                        }
                        boolean A1R32 = C5NA.A1R(configAttr2 & 4, 4);
                        boolean A1R222 = C5NA.A1R(configAttr, 12344);
                        if (bufferFormat == BufferFormat.Unknown) {
                        }
                    }
                    bufferFormat = BufferFormat.Unknown;
                    if (configAttr8 == 16) {
                    }
                    boolean A1R322 = C5NA.A1R(configAttr2 & 4, 4);
                    boolean A1R2222 = C5NA.A1R(configAttr, 12344);
                    if (bufferFormat == BufferFormat.Unknown) {
                    }
                } else {
                    if (configAttr3 == 24 && configAttr4 == 8 && configAttr5 == 8 && configAttr6 == 8 && configAttr7 == 0) {
                        bufferFormat = BufferFormat.Format24Bit;
                        if (configAttr8 == 16) {
                        }
                        boolean A1R3222 = C5NA.A1R(configAttr2 & 4, 4);
                        boolean A1R22222 = C5NA.A1R(configAttr, 12344);
                        if (bufferFormat == BufferFormat.Unknown) {
                        }
                    }
                    bufferFormat = BufferFormat.Unknown;
                    if (configAttr8 == 16) {
                    }
                    boolean A1R32222 = C5NA.A1R(configAttr2 & 4, 4);
                    boolean A1R222222 = C5NA.A1R(configAttr, 12344);
                    if (bufferFormat == BufferFormat.Unknown) {
                    }
                }
            }
        }
        Collections.sort(A11);
        if (A11.size() == 0) {
            throw new EGLConfigException("No matching configurations after filtering");
        }
        C1Config c1Config = (C1Config) A11.get(0);
        if (c1Config.isCaveat) {
            Logger.w(TAG, "Chosen config has a caveat.");
        }
        if (c1Config.isNotConformant) {
            Logger.w(TAG, "Chosen config is not conformant.");
        }
        return c1Config.config;
    }

    private int getConfigAttr(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig, int i) {
        int[] A1b = AbstractC81184cHo.A1b();
        if (egl10.eglGetConfigAttrib(eGLDisplay, eGLConfig, i, A1b)) {
            return A1b[0];
        }
        Logger.e(TAG, String.format(MapboxConstants.MAPBOX_LOCALE, "eglGetConfigAttrib(%d) returned error %d", AnonymousClass001.A1X(Integer.valueOf(i), egl10.eglGetError())));
        throw new EGLConfigException("eglGetConfigAttrib() failed");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (android.os.Build.MANUFACTURER.contains("Genymotion") != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int[] getConfigAttributes() {
        boolean z = inEmulator();
        Logger.i(TAG, String.format("In emulator: %s", AbstractC166108Oq.A1b(z)));
        int A02 = AbstractC81185cHp.A02(this.translucentSurface ? 1 : 0);
        int i = EGL_CONFORMANT;
        int i2 = 12351;
        if (z) {
            i = 12344;
            i2 = 12344;
        }
        return new int[]{12327, 12344, 12339, 4, 12320, 16, 12324, 5, 12323, 6, 12322, 5, 12321, A02, 12325, 16, 12326, 8, i, 4, i2, 12430, 12352, 4, 12344};
    }

    private int[] getNumberOfConfigurations(EGL10 egl10, EGLDisplay eGLDisplay, int[] iArr) {
        int[] A1b = AbstractC81184cHo.A1b();
        if (egl10.eglChooseConfig(eGLDisplay, iArr, null, 0, A1b)) {
            return A1b;
        }
        Logger.e(TAG, String.format(MapboxConstants.MAPBOX_LOCALE, "eglChooseConfig(NULL) returned error %d", AnonymousClass001.A1W(egl10.eglGetError())));
        throw new EGLConfigException("eglChooseConfig() failed");
    }

    private EGLConfig[] getPossibleConfigurations(EGL10 egl10, EGLDisplay eGLDisplay, int[] iArr, int[] iArr2) {
        int i = iArr2[0];
        EGLConfig[] eGLConfigArr = new EGLConfig[i];
        if (egl10.eglChooseConfig(eGLDisplay, iArr, eGLConfigArr, i, iArr2)) {
            return eGLConfigArr;
        }
        Logger.e(TAG, String.format(MapboxConstants.MAPBOX_LOCALE, "eglChooseConfig() returned error %d", AnonymousClass001.A1W(egl10.eglGetError())));
        throw new EGLConfigException("eglChooseConfig() failed");
    }

    private boolean inEmulator() {
        String str = Build.FINGERPRINT;
        if (str.startsWith("generic") || str.startsWith("unknown") || Build.MODEL.contains("google_sdk")) {
            return true;
        }
        String str2 = Build.MODEL;
        if (str2.contains("Emulator") || str2.contains(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER))) {
            return true;
        }
        return (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) || "google_sdk".equals(Build.PRODUCT) || System.getProperty("ro.kernel.qemu") != null;
    }

    private boolean inGenymotion() {
        return Build.MANUFACTURER.contains("Genymotion");
    }

    @Override // android.opengl.GLSurfaceView.EGLConfigChooser
    public EGLConfig chooseConfig(EGL10 egl10, EGLDisplay eGLDisplay) {
        int[] configAttributes = getConfigAttributes();
        int[] numberOfConfigurations = getNumberOfConfigurations(egl10, eGLDisplay, configAttributes);
        if (numberOfConfigurations[0] < 1) {
            Logger.e(TAG, "eglChooseConfig() returned no configs.");
            throw new EGLConfigException("eglChooseConfig() failed");
        }
        EGLConfig chooseBestMatchConfig = chooseBestMatchConfig(egl10, eGLDisplay, getPossibleConfigurations(egl10, eGLDisplay, configAttributes, numberOfConfigurations));
        if (chooseBestMatchConfig != null) {
            return chooseBestMatchConfig;
        }
        Logger.e(TAG, "No config chosen");
        throw new EGLConfigException("No config chosen");
    }

    public EGLConfigChooser() {
        this(false);
    }
}
