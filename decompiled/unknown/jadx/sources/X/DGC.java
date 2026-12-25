package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;

/* loaded from: classes6.dex */
public final class DGC {
    public final Resources A00;
    public final BlueServiceOperationFactory A01;
    public final DFa A02;
    public final C0A3 A03;
    public final C13X A04;
    public final C139526yT A05;

    public DGC() {
        Application A00 = AbstractC06760Xh.A00();
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        DFa dFa = new DFa();
        C0A3 A0m = AbstractC23097Baf.A0m();
        this.A04 = AbstractC23095Bad.A0E();
        this.A00 = AbstractC213619x.A07(A00);
        this.A01 = blueServiceOperationFactory;
        this.A02 = dFa;
        this.A05 = (C139526yT) C59682zx.A00(A00, 49756);
        this.A03 = A0m;
    }
}
