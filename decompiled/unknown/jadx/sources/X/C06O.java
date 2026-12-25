package X;

import android.content.Context;
import android.os.BatteryManager;

/* renamed from: X.06O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06O implements C0d3 {
    public Context A00;

    public static BatteryManager A00(Context context) {
        return (BatteryManager) context.getSystemService("batterymanager");
    }

    public static void A01(BatteryManager batteryManager, C16580uD c16580uD) {
        c16580uD.A08(C16470u1.A1b, batteryManager.getIntProperty(4));
        c16580uD.A08(C16470u1.A1c, batteryManager.getIntProperty(1));
        c16580uD.A08(C16470u1.A1d, batteryManager.getIntProperty(3));
        c16580uD.A08(C16470u1.A1e, batteryManager.getIntProperty(2));
        c16580uD.A09(C16470u1.A1f, Long.valueOf(batteryManager.getLongProperty(5)));
    }

    public static void A02(BatteryManager batteryManager, C16580uD c16580uD) {
        c16580uD.A08(C16470u1.A1g, batteryManager.getIntProperty(6));
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        BatteryManager A00 = A00(this.A00);
        if (A00 != null) {
            A01(A00, c16580uD);
            A02(A00, c16580uD);
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A17;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
