package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AXH implements InterfaceC91652fOz {
    public final WeakReference A00;

    public AXH(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // X.InterfaceC91652fOz
    public void Exo(Exception exc) {
        C65054Vlt.A13(exc);
        AWI awi = (AWI) this.A00.get();
        if (awi != null) {
            C15700sj.A0H("LiteCameraViewCoordinator", "onCameraError", exc);
            awi.A06.Eyf();
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Ext() {
        AWI awi = (AWI) this.A00.get();
        if (awi != null) {
            AWI.A06(awi);
            awi.A06.Eyw();
            AWT awt = awi.A08;
            AZ1 BN3 = C21070AXp.A00(awt.A00()).BN3();
            if (BN3 != null && BN3.isConnected()) {
                AWI.A07(awi);
            }
            AWI.A09(awi, "initialised");
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312406595933428L)) {
                AWR awr = awt.A04;
                Integer num = awr.A06;
                Integer num2 = awr.A05;
                if (num != C0PC.A01 || num2 == null) {
                    return;
                }
                awt.A00().A04(num2.intValue());
                awr.A05 = null;
            }
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Exw(String str, String str2) {
    }

    @Override // X.InterfaceC91652fOz
    public void Ey6() {
        AWI awi = (AWI) this.A00.get();
        if (awi != null) {
            AWI.A06(awi);
            AZ1 BN3 = C21070AXp.A00(awi.A08.A00()).BN3();
            if (BN3 != null && BN3.isConnected()) {
                AWI.A07(awi);
            }
            AWI.A09(awi, "switched");
        }
    }
}
