package X;

import android.hardware.camera2.params.OutputConfiguration;
import android.view.Surface;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZ4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82177cZ4 extends C82178cZ5 {
    public C82177cZ4(int i, Surface surface) {
        this.A00 = new OutputConfiguration(i, surface);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C82177cZ4 A00(OutputConfiguration outputConfiguration) {
        C82177cZ4 c82177cZ4 = new C82177cZ4();
        c82177cZ4.A00 = outputConfiguration;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82177cZ4;
    }

    @Override // X.AbstractC87674eFq, X.InterfaceC91647fOu
    public Object Cor() {
        Object obj = this.A00;
        C0FV.A03(obj instanceof OutputConfiguration);
        return obj;
    }

    @Override // X.C82178cZ5, X.InterfaceC91647fOu
    public void GK2(long j) {
        Object obj = this.A00;
        C0FV.A03(obj instanceof OutputConfiguration);
        ((OutputConfiguration) obj).setDynamicRangeProfile(j);
    }

    @Override // X.AbstractC87674eFq, X.InterfaceC91647fOu
    public void GPc(int i) {
        Object obj = this.A00;
        C0FV.A03(obj instanceof OutputConfiguration);
        ((OutputConfiguration) obj).setMirrorMode(i);
    }

    @Override // X.AbstractC87674eFq, X.InterfaceC91647fOu
    public void GVQ(long j) {
        if (j != -1) {
            Object obj = this.A00;
            C0FV.A03(obj instanceof OutputConfiguration);
            ((OutputConfiguration) obj).setStreamUseCase(j);
        }
    }
}
