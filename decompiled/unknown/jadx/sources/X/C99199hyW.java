package X;

import com.facebook.react.fabric.mounting.mountitems.MountItem;

/* renamed from: X.hyW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99199hyW implements MountItem {
    public int A00;
    public int A01;

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C65054Vlt.A13(c96257gtG);
        C98201haf A00 = c96257gtG.A00(this.A01);
        if (A00 != null) {
            A00.A06(this.A00);
        }
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A01;
    }
}
