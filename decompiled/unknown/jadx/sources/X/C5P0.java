package X;

import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreServiceCreateSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5P0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5P0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MDCoreAuthoritativeStore $authoritativeStore$inlined;
    public final /* synthetic */ C5No $ephemeralStore$inlined;
    public final /* synthetic */ InterfaceC162818Ai $flipperReporter$inlined = null;
    public final /* synthetic */ C1Qe $instance$inlined;
    public final /* synthetic */ C1Qe $instance$inlined$1;
    public final /* synthetic */ AbstractC57882Sg2 $loggingCoordinator$inlined;
    public final /* synthetic */ C5NY $resnapshotEventFlow$inlined;
    public final /* synthetic */ List $syncGroupComponents$inlined;
    public final /* synthetic */ PRU $this_traceWithGranularPoint;
    public final /* synthetic */ String $traceName;
    public final /* synthetic */ String $userId$inlined;
    public final /* synthetic */ C25771Wr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5P0(C1Qe c1Qe, C1Qe c1Qe2, C25771Wr c25771Wr, C5NY c5ny, PRU pru, AbstractC57882Sg2 abstractC57882Sg2, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No, String str, String str2, List list) {
        super(0);
        this.$this_traceWithGranularPoint = pru;
        this.$traceName = str;
        this.$instance$inlined = c1Qe;
        this.this$0 = c25771Wr;
        this.$instance$inlined$1 = c1Qe2;
        this.$userId$inlined = str2;
        this.$syncGroupComponents$inlined = list;
        this.$authoritativeStore$inlined = mDCoreAuthoritativeStore;
        this.$ephemeralStore$inlined = c5No;
        this.$resnapshotEventFlow$inlined = c5ny;
        this.$loggingCoordinator$inlined = abstractC57882Sg2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C8DQ c8dq;
        PRU pru = this.$this_traceWithGranularPoint;
        String str = this.$traceName;
        Integer num = C0PC.A00;
        String str2 = this.$instance$inlined.identifier;
        C65054Vlt.A17(str2, 0);
        PRETracerKt.A04(new MDCoreServiceCreateSpan(C0PJ.A0q("mdcore/bootstrap/", str2, "_service_create"), num), pru, str);
        try {
            C25771Wr c25771Wr = this.this$0;
            C1XB c1xb = c25771Wr.A08;
            final InterfaceC163848Ey interfaceC163848Ey = (InterfaceC163848Ey) AbstractC21971Cx.A06(c25771Wr.A00, 49163);
            C65054Vlt.A17(interfaceC163848Ey, 0);
            InterfaceC163848Ey interfaceC163848Ey2 = new InterfaceC163848Ey() { // from class: X.5P3
                @Override // X.InterfaceC163848Ey
                public java.util.Map BLl(List list) {
                    C65054Vlt.A13(list);
                    return InterfaceC163848Ey.this.BLl(list);
                }

                @Override // X.InterfaceC163848Ey
                public /* bridge */ /* synthetic */ void GlY(String str3, Object obj) {
                    C65054Vlt.A13(str3);
                    C65054Vlt.A14(obj);
                    InterfaceC163848Ey.this.GlY(str3, obj);
                }

                @Override // X.InterfaceC163848Ey
                public void GlZ(java.util.Map map) {
                    InterfaceC163848Ey.this.GlZ(map);
                }
            };
            int ordinal = this.$instance$inlined$1.ordinal();
            if (ordinal == 0) {
                c8dq = (C8OZ) AbstractC21971Cx.A06(this.this$0.A00, 49154);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                c8dq = C84L.A00;
            }
            C25771Wr c25771Wr2 = this.this$0;
            C1LZ c1lz = c25771Wr2.A07;
            C5P4 c5p4 = new C5P4(c25771Wr2.A00, c1lz);
            C1QZ c1qz = C1QZ.A00;
            boolean z = this.this$0.A0R;
            String str3 = this.$userId$inlined;
            List list = this.$syncGroupComponents$inlined;
            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.$authoritativeStore$inlined;
            C5No c5No = this.$ephemeralStore$inlined;
            C5NY c5ny = this.$resnapshotEventFlow$inlined;
            AbstractC57882Sg2 abstractC57882Sg2 = this.$loggingCoordinator$inlined;
            C92368fay c92368fay = C92368fay.A00;
            return new MDCoreService(c5p4, c5ny, c1xb, interfaceC163848Ey2, c1lz, abstractC57882Sg2, c8dq, mDCoreAuthoritativeStore, c5No, c1qz, str3, list, c92368fay, c92368fay, z, z);
        } finally {
            Integer num2 = C0PC.A01;
            String str4 = this.$instance$inlined.identifier;
            C65054Vlt.A17(str4, 0);
            PRETracerKt.A03(new MDCoreServiceCreateSpan(C0PJ.A0q("mdcore/bootstrap/", str4, "_service_create"), num2), pru);
        }
    }
}
