package X;

import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.uimanager.ViewManager;

/* renamed from: X.gDP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94463gDP extends AbstractC99202hyZ {
    public int A00;
    public int A01;
    public ReadableArray A02;
    public String A03;

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C65054Vlt.A13(c96257gtG);
        int i = this.A01;
        int i2 = this.A00;
        String str = this.A03;
        ReadableArray readableArray = this.A02;
        C65054Vlt.A0w(readableArray);
        C0T4 c0t4 = C98117hYI.A00;
        C98201haf A02 = c96257gtG.A02("receiveCommand:string", i);
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A02.A0F) {
            return;
        }
        C97228hC8 A00 = C98201haf.A00(A02, i2);
        if (A00 == null) {
            throw new C100531iSt(C0PJ.A0F(i2, "Unable to find viewState for tag ", " for commandId ", str));
        }
        ViewManager viewManager = A00.A03;
        if (viewManager == null) {
            throw new C100531iSt(C0PJ.A0V("Unable to find viewState manager for tag ", i2));
        }
        View view = A00.A00;
        if (view == null) {
            throw new C100531iSt(C0PJ.A0V("Unable to find viewState view for tag ", i2));
        }
        viewManager.A0L(view, readableArray, str);
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A01;
    }

    public String toString() {
        return C0PJ.A0F(this.A00, "DispatchStringCommandMountItem [", "] ", this.A03);
    }
}
