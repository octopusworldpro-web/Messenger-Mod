package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6po, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134776po extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $key;
    public final /* synthetic */ String $value;
    public final /* synthetic */ C109475cw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134776po(C109475cw c109475cw, String str, String str2) {
        super(0);
        this.$key = str;
        this.$value = str2;
        this.this$0 = c109475cw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A1B("SEND_SPEED annotate ", this.$key, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, this.$value, " marker=", this.this$0.A00);
    }
}
