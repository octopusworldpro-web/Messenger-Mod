package X;

import android.telephony.TelephonyManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.fbtigon.FBTigonConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3D8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D8 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D8(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                return C57822wX.A01(32911);
            case 1:
                z = ((FBTigonConfig) C57822wX.A01(16714)).tigonBatteryUseWireTimestamps;
                break;
            case 2:
                z = ((FBTigonConfig) C57822wX.A01(16714)).tigonBatteryUseConnectionAcquisitionStartTimestamps;
                break;
            case 3:
                z = ((C27591bz) C57822wX.A01(16816)).A04();
                break;
            case 4:
                z = false;
                if (((TelephonyManager) new C1c7().A00.DrS()).getSimState() == 5) {
                    z = true;
                    break;
                }
                break;
            case 5:
                AbstractC61783Aq.A0E();
                z = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351829607186L);
                break;
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }
}
