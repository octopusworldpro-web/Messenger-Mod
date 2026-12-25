package X;

import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.view.Surface;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87019e0V {
    public InterfaceC91647fOu A00;

    public C87019e0V(int i, Surface surface) {
        cZ7 c82178cZ5;
        if (Build.VERSION.SDK_INT >= 33) {
            c82178cZ5 = new C82177cZ4(i, surface);
        } else {
            OutputConfiguration outputConfiguration = new OutputConfiguration(i, surface);
            C85031dRY c85031dRY = new C85031dRY();
            c85031dRY.A00 = 1L;
            c85031dRY.A01 = outputConfiguration;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82178cZ5 = new C82178cZ5();
            c82178cZ5.A00 = c85031dRY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A00 = c82178cZ5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C87019e0V A00(Object obj) {
        cZ7 c82178cZ5;
        if (obj == null) {
            return null;
        }
        OutputConfiguration outputConfiguration = (OutputConfiguration) obj;
        if (Build.VERSION.SDK_INT >= 33) {
            c82178cZ5 = C82177cZ4.A00(outputConfiguration);
        } else {
            C85031dRY c85031dRY = new C85031dRY();
            c85031dRY.A00 = 1L;
            c85031dRY.A01 = outputConfiguration;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82178cZ5 = new C82178cZ5();
            c82178cZ5.A00 = c85031dRY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C87019e0V c87019e0V = new C87019e0V();
        c87019e0V.A00 = c82178cZ5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87019e0V;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C87019e0V) {
            return this.A00.equals(((C87019e0V) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
