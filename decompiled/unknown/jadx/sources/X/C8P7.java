package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8P7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8P7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $forceAsync;
    public final /* synthetic */ C1L4 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8P7(C1L4 c1l4, boolean z) {
        super(0);
        this.this$0 = c1l4;
        this.$forceAsync = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        final C1L4 c1l4 = this.this$0;
        if (this.$forceAsync) {
            c1l4.A0J().execute(new Runnable() { // from class: X.8P8
                public static final String __redex_internal_original_name = "FbNetworkManagerV2$dispatchLegacyConnectivityChange$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C1L4 c1l42 = C1L4.this;
                    c1l42.A0H(false);
                    c1l42.A0L();
                }
            });
        } else {
            c1l4.A0H(false);
            c1l4.A0L();
        }
        return Unit.INSTANCE;
    }
}
