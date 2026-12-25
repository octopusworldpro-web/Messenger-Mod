package com.facebook.messaging.quicksnap.repository.consumption;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C124186Iz;
import X.C4I3;
import X.C58792yF;
import X.C6L4;
import X.C8IW;
import X.EnumC23891Lj;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1", f = "MsgrQuicksnapConsumptionRepositoryImpl.kt", l = {599}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ List $consumptionNUXSampleRoles;
    public final /* synthetic */ int $firstPageSize;
    public final /* synthetic */ C58792yF $mappedResponse;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ MsgrQuicksnapConsumptionRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, List list, C4I3 c4i3, C58792yF c58792yF, int i) {
        super(3, c4i3);
        this.this$0 = msgrQuicksnapConsumptionRepositoryImpl;
        this.$consumptionNUXSampleRoles = list;
        this.$mappedResponse = c58792yF;
        this.$firstPageSize = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1 msgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1 = new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1(this.this$0, this.$consumptionNUXSampleRoles, (C4I3) obj3, this.$mappedResponse, this.$firstPageSize);
        msgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1.L$0 = obj;
        msgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1.L$1 = obj2;
        return msgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C8IW c8iw = (C8IW) this.L$0;
        C124186Iz c124186Iz = (C124186Iz) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = this.this$0;
            List list = this.$consumptionNUXSampleRoles;
            this.L$0 = null;
            this.L$1 = c124186Iz;
            this.label = 1;
            obj = MsgrQuicksnapConsumptionRepositoryImpl.A0A(c8iw, msgrQuicksnapConsumptionRepositoryImpl, list, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C6L4 c6l4 = (C6L4) obj;
        this.$mappedResponse.element = c6l4;
        MsgrQuicksnapConsumptionRepositoryImpl.A0J(c124186Iz, c6l4, this.this$0, this.$firstPageSize);
        return Unit.INSTANCE;
    }
}
