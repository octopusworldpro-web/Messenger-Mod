package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class ASU extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $key = C5N8.A00(1479);
    public final /* synthetic */ int $value;
    public final /* synthetic */ C109475cw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ASU(C109475cw c109475cw, int i) {
        super(0);
        this.$value = i;
        this.this$0 = c109475cw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A14(C5N8.A00(1179), this.$key, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, C5N8.A00(439), this.$value, this.this$0.A00);
    }
}
