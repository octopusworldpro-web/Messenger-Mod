package X;

import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.util.Range;
import androidx.lifecycle.MutableLiveData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86911dyL {
    public boolean A00 = false;
    public InterfaceC91297fIW A01 = new C87658eFa(this);
    public final C87710eGb A02;
    public final InterfaceC91587fNq A03;
    public final C87701eGS A04;
    public final MutableLiveData A05;
    public final Executor A06;

    public C86911dyL(C87710eGb c87710eGb, C86658dtY c86658dtY, Executor executor) {
        InterfaceC91587fNq interfaceC91587fNq;
        this.A02 = c87710eGb;
        this.A06 = executor;
        if (Build.VERSION.SDK_INT < 30 || A00(c86658dtY) == null) {
            C87663eFf c87663eFf = new C87663eFf();
            c87663eFf.A00 = c86658dtY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91587fNq = c87663eFf;
        } else {
            interfaceC91587fNq = new C87664eFg(c86658dtY);
        }
        this.A03 = interfaceC91587fNq;
        float CRh = interfaceC91587fNq.CRh();
        float Cai = interfaceC91587fNq.Cai();
        C87701eGS c87701eGS = new C87701eGS();
        c87701eGS.A00 = CRh;
        c87701eGS.A01 = Cai;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c87701eGS;
        this.A05 = new MutableLiveData(C87701eGS.A00(c87701eGS));
        c87710eGb.A04.A00.add(this.A01);
    }

    public static Range A00(C86658dtY c86658dtY) {
        try {
            return (Range) c86658dtY.A02(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
        } catch (AssertionError e) {
            AbstractC87311e6x.A03("ZoomControl", "AssertionError, fail to get camera characteristic.", e);
            return null;
        }
    }
}
