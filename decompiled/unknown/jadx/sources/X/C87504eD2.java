package X;

import android.os.Handler;
import android.os.PowerManager;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* renamed from: X.eD2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87504eD2 implements PowerManager.OnThermalStatusChangedListener {
    public final /* synthetic */ WeakReference A00;

    public C87504eD2(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r8 >= 3) goto L8;
     */
    @Override // android.os.PowerManager.OnThermalStatusChangedListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onThermalStatusChanged(int i) {
        SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00.get();
        if (simpleCameraFragment != null) {
            boolean z = simpleCameraFragment.A02 >= 3;
            simpleCameraFragment.A02 = i;
            if (simpleCameraFragment.A0l) {
                if (z && AbstractC81186cHq.A1T(simpleCameraFragment)) {
                    C68904Xe2 A08 = SimpleCameraFragment.A08(simpleCameraFragment);
                    C65054Vlt.A13(SimpleCameraFragment.A03(simpleCameraFragment));
                    C68904Xe2.A00(A08);
                    C57822wX.A01(114746);
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435568956169L)) {
                        simpleCameraFragment.A0i = true;
                        Handler handler = simpleCameraFragment.A19;
                        Runnable runnable = simpleCameraFragment.A1K;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, 60000L);
                    }
                }
                InterfaceC91776fR9 interfaceC91776fR9 = simpleCameraFragment.A07;
                if (interfaceC91776fR9 != null) {
                    if (simpleCameraFragment.A02 >= 3 || simpleCameraFragment.A0i) {
                        SimpleCameraFragment.A0d(interfaceC91776fR9, simpleCameraFragment, "thermal");
                    }
                    SimpleCameraFragment.A0T(interfaceC91776fR9, simpleCameraFragment);
                }
            }
        }
    }
}
