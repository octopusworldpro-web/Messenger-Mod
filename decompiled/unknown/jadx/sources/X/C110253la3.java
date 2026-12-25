package X;

import android.view.View;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.fabric.mounting.mountitems.MountItem;

/* renamed from: X.la3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110253la3 implements MountItem {
    public int A00;
    public int A01;
    public int A02;

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C98201haf A02;
        View view;
        C65054Vlt.A13(c96257gtG);
        try {
            int i = this.A02;
            int i2 = this.A01;
            int i3 = this.A00;
            C0T4 c0t4 = C98117hYI.A00;
            if (i == -1) {
                A02 = c96257gtG.A01(i2);
                if (A02 == null) {
                    throw new C100531iSt(C0PJ.A0l("Unable to find SurfaceMountingManager for tag: [", "]", i2));
                }
            } else {
                A02 = c96257gtG.A02("sendAccessibilityEvent", i);
            }
            if (A02.A0F) {
                return;
            }
            C97228hC8 A00 = C98201haf.A00(A02, i2);
            if (A00 == null || (view = A00.A00) == null) {
                ReactSoftExceptionLogger.logSoftException(AbstractC92359fao.A00(459), new C100543iTE(C0PJ.A0l(AbstractC92359fao.A00(170), " for sendAccessibilityEvent", i2)));
            } else {
                view.sendAccessibilityEvent(i3);
            }
        } catch (C100531iSt e) {
            ReactSoftExceptionLogger.logSoftException("SendAccessibilityEventMountItem", new C100543iTE(e));
        }
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A02;
    }

    public String toString() {
        return C0PJ.A0B(this.A01, this.A00, "SendAccessibilityEventMountItem [", "] ");
    }
}
