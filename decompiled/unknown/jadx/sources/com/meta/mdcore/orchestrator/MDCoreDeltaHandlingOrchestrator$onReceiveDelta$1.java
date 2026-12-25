package com.meta.mdcore.orchestrator;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1", f = "MDCoreDeltaHandlingOrchestrator.kt", l = {200}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Long $batchIdForLogging;
    public final /* synthetic */ byte[] $delta;
    public final /* synthetic */ Integer $payloadKey;
    public int label;
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, Integer num, Long l, C4I3 c4i3, byte[] bArr) {
        super(1, c4i3);
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
        this.$delta = bArr;
        this.$payloadKey = num;
        this.$batchIdForLogging = l;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1(this.this$0, this.$payloadKey, this.$batchIdForLogging, c4i3, this.$delta);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MDCoreDeltaHandlingOrchestrator$onReceiveDelta$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = this.this$0;
            byte[] bArr = this.$delta;
            Integer num = this.$payloadKey;
            this.label = 1;
            MDCoreDeltaHandlingOrchestrator.A07(mDCoreDeltaHandlingOrchestrator, num, bArr);
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
