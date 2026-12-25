package X;

import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.uimanager.ViewManager;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lHH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109141lHH extends AbstractC99202hyZ {
    public int A00;
    public int A01;
    public int A02;
    public ReadableArray A03;

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C65054Vlt.A13(c96257gtG);
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A00;
        ReadableArray readableArray = this.A03;
        C65054Vlt.A0w(readableArray);
        C0T4 c0t4 = C98117hYI.A00;
        C98201haf A02 = c96257gtG.A02("receiveCommand:int", i);
        if (A02.A0F) {
            return;
        }
        C97228hC8 A00 = C98201haf.A00(A02, i2);
        if (A00 == null) {
            throw new C100531iSt(C0PJ.A0B(i2, i3, AbstractC92359fao.A00(170), AbstractC92359fao.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER)));
        }
        ViewManager viewManager = A00.A03;
        if (viewManager == null) {
            throw new C100531iSt(C0PJ.A0V("Unable to find viewManager for tag ", i2));
        }
        View view = A00.A00;
        if (view == null) {
            throw new C100531iSt(C0PJ.A0V(AbstractC92359fao.A00(470), i2));
        }
        viewManager.A0K(view, readableArray, i3);
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A02;
    }

    public String toString() {
        return C0PJ.A0B(this.A01, this.A00, "DispatchIntCommandMountItem [", "] ");
    }
}
