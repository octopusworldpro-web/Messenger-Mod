package X;

import android.graphics.Bitmap;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.eWP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88608eWP implements InterfaceC91402fKO {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ InterfaceC91776fR9 A03;
    public final /* synthetic */ SimpleCameraFragment A04;
    public final /* synthetic */ Runnable A05;

    public C88608eWP(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, Runnable runnable, int i, int i2, int i3) {
        this.A01 = i;
        this.A04 = simpleCameraFragment;
        this.A03 = interfaceC91776fR9;
        this.A00 = i2;
        this.A02 = i3;
        this.A05 = runnable;
    }

    @Override // X.InterfaceC91402fKO
    public final void Ff3(Bitmap bitmap) {
        int i = this.A01;
        SimpleCameraFragment simpleCameraFragment = this.A04;
        if (i != simpleCameraFragment.A00 || simpleCameraFragment.A0J != C0PC.A00 || !SimpleCameraFragment.A1D(this.A03, simpleCameraFragment, this.A00, this.A02)) {
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        simpleCameraFragment.A19.removeCallbacks(this.A05);
        simpleCameraFragment.A0N = null;
        simpleCameraFragment.A05 = bitmap;
        Integer num = C0PC.A01;
        simpleCameraFragment.A0J = num;
        InterfaceC91806fRe interfaceC91806fRe = simpleCameraFragment.A0C;
        if (interfaceC91806fRe != null) {
            interfaceC91806fRe.F7z();
        }
        if (simpleCameraFragment.A0J == num) {
            simpleCameraFragment.A1u();
        }
    }
}
