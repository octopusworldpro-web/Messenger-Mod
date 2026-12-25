package X;

import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaEventFlowCreateAndInitializeSpan;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5OC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ PRU $this_traceWithAppInitAndGranularPoint;
    public final /* synthetic */ String $traceName = "MDCore_DeltaEventFlow_create_and_initialize";
    public final /* synthetic */ C25771Wr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5OC(C25771Wr c25771Wr, PRU pru) {
        super(0);
        this.$this_traceWithAppInitAndGranularPoint = pru;
        this.this$0 = c25771Wr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        PRU pru = this.$this_traceWithAppInitAndGranularPoint;
        String str = this.$traceName;
        ((C22981Hk) pru).A00.Fyc(new MDCoreDeltaEventFlowCreateAndInitializeSpan("mdcore/bootstrap/delta_event_flow_create_and_initialize", C0PC.A00));
        C02630Di A00 = AbstractC11430jS.A00().A00(str);
        try {
            try {
                C1ZF A01 = ((C1ZF) this.this$0.A0A.getValue()).A01(new C21845Arc(7));
                C25771Wr c25771Wr = this.this$0;
                if (c25771Wr.A0Q) {
                    C5OF c5of = new C5OF(c25771Wr.A00);
                    for (Map.Entry entry : A01.A00.entrySet()) {
                        C1ZI c1zi = (C1ZI) entry.getKey();
                        C5OE c5oe = (C5OE) entry.getValue();
                        C65054Vlt.A17(c1zi, 0);
                        C65054Vlt.A17(c5oe, 1);
                        c5of.A00(c1zi, c5oe);
                    }
                }
                A00.close();
                return A01;
            } finally {
                ((C22981Hk) pru).A00.Fyc(new MDCoreDeltaEventFlowCreateAndInitializeSpan("mdcore/bootstrap/delta_event_flow_create_and_initialize", C0PC.A01));
            }
        } finally {
        }
    }
}
