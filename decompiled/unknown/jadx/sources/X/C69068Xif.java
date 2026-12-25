package X;

import android.os.PowerManager;
import java.lang.ref.WeakReference;

/* renamed from: X.Xif, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69068Xif implements PowerManager.OnThermalStatusChangedListener {
    public final /* synthetic */ WeakReference A00;

    public C69068Xif(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // android.os.PowerManager.OnThermalStatusChangedListener
    public final void onThermalStatusChanged(int i) {
        InterfaceC71122Yd7 interfaceC71122Yd7 = (InterfaceC71122Yd7) this.A00.get();
        if (interfaceC71122Yd7 != null) {
            interfaceC71122Yd7.GWA(i);
        }
    }
}
