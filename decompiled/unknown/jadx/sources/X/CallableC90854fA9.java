package X;

import android.hardware.camera2.CameraManager;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* renamed from: X.fA9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90854fA9 implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C88915ebW A02;
    public final /* synthetic */ InterfaceC81269cJN A03;
    public final /* synthetic */ C81263cJH A04;

    public CallableC90854fA9(C88915ebW c88915ebW, InterfaceC81269cJN interfaceC81269cJN, C81263cJH c81263cJH, int i, int i2) {
        this.A03 = interfaceC81269cJN;
        this.A04 = c81263cJH;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c88915ebW;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        String A06;
        CameraManager cameraManager;
        AZ3.A00(null, 11, 0);
        C88915ebW c88915ebW = this.A02;
        C88915ebW c88915ebW2 = C88915ebW.A1E;
        FutureTask futureTask = c88915ebW.A0M;
        if (futureTask != null) {
            c88915ebW.A0k.A08(futureTask);
            c88915ebW.A0M = null;
        }
        InterfaceC81269cJN interfaceC81269cJN = this.A03;
        if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0B, interfaceC81269cJN) && (cameraManager = c88915ebW.A0W) != null && c88915ebW.A07 == null) {
            C82082cX2 c82082cX2 = new C82082cX2(c88915ebW);
            c88915ebW.A07 = c82082cX2;
            cameraManager.registerAvailabilityCallback(c82082cX2, c88915ebW.A0k.A02);
        }
        if (c88915ebW.A11 != null && c88915ebW.A11 != this.A04.A02) {
            c88915ebW.A11.G3d(c88915ebW.A11.DbI());
        }
        C81263cJH c81263cJH = this.A04;
        c88915ebW.A11 = c81263cJH.A02;
        c88915ebW.A0L = c81263cJH;
        c88915ebW.A10 = interfaceC81269cJN;
        java.util.Map map = (java.util.Map) interfaceC81269cJN.B05(InterfaceC81269cJN.A01);
        if (!map.isEmpty()) {
            C87336e7d c87336e7d = c88915ebW.A0a;
            if (!map.isEmpty()) {
                c87336e7d.A04 = map;
                if (c87336e7d.A03.A09()) {
                    C87336e7d.A03(c87336e7d);
                }
            }
        }
        c88915ebW.A02 = this.A00;
        c88915ebW.A0P = AbstractC81186cHq.A1U(InterfaceC81269cJN.A0Z, interfaceC81269cJN);
        C87336e7d c87336e7d2 = c88915ebW.A0a;
        int i = this.A01;
        if (!c87336e7d2.A03.A09()) {
            throw AnonymousClass001.A0Y("Cannot resolve camera facing, not on the Optic thread");
        }
        C87336e7d.A02(c87336e7d2);
        if (!c87336e7d2.A08(i == 1 ? 0 : 1)) {
            if (c87336e7d2.A06 == null) {
                throw AnonymousClass001.A0Y("Logical cameras not initialised!");
            }
            if (c87336e7d2.A06.length == 0) {
                throw new C83601czH();
            }
            if (i == 0 && c87336e7d2.A08(0)) {
                AZ3.A04("CameraInventory", "Requested back camera doesn't exist, using front instead");
                i = 1;
            } else {
                if (i != 1 || !c87336e7d2.A08(1)) {
                    StringBuilder A0u = AnonymousClass001.A0u(i, "Camera 2 API - Could not get CameraInfo for CameraFacing id: ");
                    A0u.append(AbstractC166098Op.A00(FilterIds.LUT_SPARK_13));
                    A0u.append(C87336e7d.A07);
                    A0u.append(" BACK: ");
                    boolean z = C87336e7d.A08;
                    A0u.append(z);
                    A0u.append(" FRONT: ");
                    A0u.append(z);
                    C84676dL0[] c84676dL0Arr = c87336e7d2.A06;
                    if (c84676dL0Arr != null) {
                        A0u.append(AbstractC166098Op.A00(FilterIds.LUT_SPARK_12));
                        A0u.append(c84676dL0Arr.length);
                        A0u.append(" Camera lenses: ");
                        for (C84676dL0 c84676dL0 : c84676dL0Arr) {
                            A0u.append(c84676dL0.A01);
                            A0u.append(" ");
                        }
                    } else {
                        A0u.append(AbstractC166098Op.A00(FilterIds.LUT_SPARK_11));
                    }
                    throw AnonymousClass001.A0Y(A0u.toString());
                }
                AZ3.A04("CameraInventory", "Requested front camera doesn't exist, using back instead");
                i = 0;
            }
        }
        c88915ebW.A0D = new C87358e8C();
        if (!c88915ebW.A15 || (A06 = c87336e7d2.A07(i)) == null) {
            A06 = c87336e7d2.A06(i);
        }
        try {
            C88915ebW.A0M(c88915ebW, A06);
            C88915ebW.A0N(c88915ebW, A06);
            c88915ebW.A0Y(A06);
            c88915ebW.A0V();
            C88915ebW.A0D(c88915ebW);
            C88915ebW.A0B(c88915ebW);
            c88915ebW.A0Z(A06, c88915ebW.A0L.A05);
            C86203dl3 c86203dl3 = new C86203dl3(c88915ebW.BOD(), null, c88915ebW.DOB(), c88915ebW.A00, false);
            AZ3.A00(c86203dl3, 12, c88915ebW.A00);
            C88915ebW.A0C(c88915ebW);
            return c86203dl3;
        } catch (Exception e) {
            AZ3.A00(e, 13, 0);
            throw e;
        }
    }
}
