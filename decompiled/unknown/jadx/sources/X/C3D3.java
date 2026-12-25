package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3D3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D3(String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                return AbstractC65056Vlv.A1K(AbstractC27628Dw9.A1G(this.A00, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0));
            default:
                try {
                    Object invoke = C23411Jh.class.getMethod("create", null).invoke(null, null);
                    if (invoke == null) {
                        C65054Vlt.A18(invoke, "null cannot be cast to non-null type products.subs.graphql.SUBSBenefitEligibilityQuery.Builder");
                        throw C0PS.createAndThrow();
                    }
                    C23421Ji c23421Ji = (C23421Ji) invoke;
                    c23421Ji.A01.A06("page_id", this.A00);
                    InterfaceC84874Kl AXh = c23421Ji.AXh();
                    AXh.setFreshCacheAgeMs(0L);
                    AXh.setMaxToleratedCacheAgeMs(0L);
                    return AXh;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
        }
    }
}
