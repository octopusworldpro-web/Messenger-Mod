package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.util.concurrent.TimeoutException;

/* renamed from: X.eWO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88607eWO implements InterfaceC64487VcY {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC91776fR9 A02;
    public final /* synthetic */ SimpleCameraFragment A03;
    public final /* synthetic */ Exception A04;

    public C88607eWO(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, Exception exc, int i, int i2) {
        this.A03 = simpleCameraFragment;
        this.A02 = interfaceC91776fR9;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = exc;
    }

    @Override // X.InterfaceC64487VcY
    public void F93(Exception exc) {
        C65054Vlt.A13(exc);
        C15700sj.A0O("SimpleCameraFragment", exc, "Unable to clean up failed dual camera start");
        SimpleCameraFragment simpleCameraFragment = this.A03;
        SimpleCameraFragment.A0c(this.A02, simpleCameraFragment, this.A04, this.A00, this.A01, exc instanceof TimeoutException, true);
    }

    @Override // X.InterfaceC64487VcY
    public /* synthetic */ void FIj() {
    }

    @Override // X.InterfaceC64487VcY
    public void onSuccess() {
        SimpleCameraFragment simpleCameraFragment = this.A03;
        SimpleCameraFragment.A0c(this.A02, simpleCameraFragment, this.A04, this.A00, this.A01, false, true);
    }
}
