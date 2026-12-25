package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3MB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3MB(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                C2WC c2wc = (C2WC) AbstractC21971Cx.A05(((C2W9) this.A00).A00, 17574);
                C28Q A00 = C2WC.A00(c2wc);
                C65054Vlt.A0r(A00);
                return C2WC.A06(c2wc, A00, immutableList, 30000L);
            case 1:
                C65054Vlt.A13(obj);
                return AnonymousClass002.A0M(((java.util.Map) this.A00).get(obj), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AbstractC213619x.A0j(obj));
            case 2:
                C170658dW c170658dW = (C170658dW) obj;
                C65054Vlt.A16(c170658dW);
                return AbstractC36962IsM.A00(c170658dW, ((List) this.A00).size());
            default:
                return Boolean.valueOf(((C59602zi) this.A00).A05(AnonymousClass001.A00(obj)));
        }
    }
}
