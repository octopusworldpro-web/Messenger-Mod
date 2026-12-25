package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31111GUc extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $annotationKey = "is_pending";
    public final /* synthetic */ boolean $annotationValue = true;

    public C31111GUc() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A1Q("SEND_EXP annotate_all ", this.$annotationKey, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, this.$annotationValue);
    }
}
