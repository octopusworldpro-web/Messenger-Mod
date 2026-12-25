package X;

import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.net.URLEncoder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.byh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80146byh extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80146byh(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                return C0PJ.A0q(URLEncoder.encode((String) c02460Cn.first, LogCatCollector.UTF_8_ENCODING), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, URLEncoder.encode((String) c02460Cn.second, LogCatCollector.UTF_8_ENCODING));
            case 1:
                File file = (File) obj;
                C65054Vlt.A13(file);
                return AbstractC51768PlK.A0H(file);
            case 2:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A13(fragment);
                ((C1422278i) C59682zx.A00(fragment.requireContext(), 49861)).A03(new AnonymousClass837(2132024531));
                break;
            case 3:
                C9MF c9mf = (C9MF) obj;
                C65054Vlt.A13(c9mf);
                return c9mf.A06;
            case 4:
                C9MF c9mf2 = (C9MF) obj;
                C65054Vlt.A13(c9mf2);
                return c9mf2.A05;
            case 5:
                break;
            case 6:
                C98894vG c98894vG = (C98894vG) obj;
                C65054Vlt.A13(c98894vG);
                c98894vG.A0C = true;
                c98894vG.A0A = true;
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
