package X;

import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.mounting.mountitems.MountItem;

/* renamed from: X.hyX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99200hyX implements MountItem {
    public int A00;
    public int A01;
    public ReadableMap A02;
    public InterfaceC101455ioF A03;
    public String A04;
    public boolean A05;

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C65054Vlt.A13(c96257gtG);
        int i = this.A01;
        C98201haf A00 = c96257gtG.A00(i);
        if (A00 == null) {
            AbstractC13370oa.A09(FabricUIManager.TAG, C0PJ.A0l("Skipping View PreAllocation; no SurfaceMountingManager found for [", "]", i));
            return;
        }
        String str = this.A04;
        int i2 = this.A00;
        ReadableMap readableMap = this.A02;
        InterfaceC101455ioF interfaceC101455ioF = this.A03;
        boolean z = this.A05;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(readableMap);
        C0T4 c0t4 = C98117hYI.A00;
        if (A00.A0F || C98201haf.A00(A00, i2) != null) {
            return;
        }
        C98201haf.A02(readableMap, null, A00, interfaceC101455ioF, str, i2, z);
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A01;
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("PreAllocateViewMountItem [");
        A0x.append(this.A00);
        A0x.append("] - component: ");
        A0x.append(this.A04);
        A0x.append(" surfaceId: ");
        A0x.append(this.A01);
        A0x.append(" isLayoutable: ");
        A0x.append(this.A05);
        if (FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT) {
            A0x.append(" props: ");
            AnonymousClass001.A1K(A0x, this.A02);
            A0x.append(" state: ");
            InterfaceC101455ioF interfaceC101455ioF = this.A03;
            if (interfaceC101455ioF == null || (str = interfaceC101455ioF.toString()) == null) {
                str = "<null>";
            }
            A0x.append(str);
        }
        return A0x.toString();
    }
}
