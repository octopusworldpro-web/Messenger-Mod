package X;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.os.Build;
import android.util.Range;

/* renamed from: X.eFg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87664eFg implements InterfaceC91587fNq {
    public boolean A00;
    public final Range A01;
    public final C86658dtY A02;

    public C87664eFg(C86658dtY c86658dtY) {
        this.A02 = c86658dtY;
        this.A01 = (Range) c86658dtY.A02(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
        this.A00 = c86658dtY.A03();
    }

    @Override // X.InterfaceC91587fNq
    public void A9p(C87680eG7 c87680eG7) {
        CaptureRequest.Key key = CaptureRequest.CONTROL_ZOOM_RATIO;
        Float A0i = AbstractC166108Oq.A0i();
        EnumC84056d9y enumC84056d9y = EnumC84056d9y.REQUIRED;
        c87680eG7.A01(key, enumC84056d9y, A0i);
        if (!this.A00 || Build.VERSION.SDK_INT < 34) {
            return;
        }
        c87680eG7.A01(CaptureRequest.CONTROL_SETTINGS_OVERRIDE, enumC84056d9y, 1);
    }

    @Override // X.InterfaceC91587fNq
    public float CRh() {
        return AbstractC213519w.A01(this.A01.getUpper());
    }

    @Override // X.InterfaceC91587fNq
    public float Cai() {
        return AbstractC213519w.A01(this.A01.getLower());
    }
}
