package X;

import com.facebook.ixt.enrollmenttrigger.IXTEnrollmentActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xrt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69609Xrt implements InterfaceC71270YfX {
    public final /* synthetic */ XFD A00;
    public final /* synthetic */ XDZ A01;

    public C69609Xrt(XFD xfd, XDZ xdz) {
        this.A00 = xfd;
        this.A01 = xdz;
    }

    @Override // X.InterfaceC71270YfX
    public void FAU() {
        this.A00.A02.A00();
    }

    @Override // X.InterfaceC71270YfX
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        XFD xfd = this.A00;
        C67848WyE c67848WyE = xfd.A02;
        C110169lYh c110169lYh = new C110169lYh();
        c110169lYh.A00 = (C1226665u) obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67848WyE.A01 = c110169lYh;
        AbstractC65050Vlo.A16(xfd.A00, IXTEnrollmentActivity.class);
    }
}
