package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.FPu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29333FPu {
    public static final FOADeviceBatteryChargeState A00(FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState, int i) {
        if (i == 2) {
            EZ4 ez4 = EZ4.$redex_init_class;
            int ordinal = fOADeviceBatteryPluggedState.ordinal();
            if (ordinal == 2) {
                return FOADeviceBatteryChargeState.A04;
            }
            if (ordinal == 3) {
                return FOADeviceBatteryChargeState.A03;
            }
            if (ordinal == 4) {
                return FOADeviceBatteryChargeState.A05;
            }
            if (ordinal != 1 && ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
        } else {
            if (i == 3) {
                return FOADeviceBatteryChargeState.A06;
            }
            if (i == 4) {
                return FOADeviceBatteryChargeState.A08;
            }
            if (i == 5) {
                return FOADeviceBatteryChargeState.A07;
            }
        }
        return FOADeviceBatteryChargeState.A09;
    }

    @NeverInline
    public static final boolean A01() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return mobileConfigUnsafeContext.BJN(2342161798129858611L) && mobileConfigUnsafeContext.BJN(36318788923308153L);
    }

    public static final boolean A02(Double d, double d2, int i) {
        return i > 0 && d != null && C23H.A01(Math.abs(d2 - d.doubleValue()) * 100.0d) < i;
    }
}
