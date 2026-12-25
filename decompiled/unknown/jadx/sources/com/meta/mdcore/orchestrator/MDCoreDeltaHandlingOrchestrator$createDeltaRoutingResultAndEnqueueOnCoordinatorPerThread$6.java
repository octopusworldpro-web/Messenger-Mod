package com.meta.mdcore.orchestrator;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23918Br1;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C110625fF;
import X.C120735z1;
import X.C147197Ze;
import X.C1FN;
import X.C22331En;
import X.C23988BsJ;
import X.C4I3;
import X.C5N9;
import X.C5OE;
import X.C60L;
import X.C60U;
import X.C65054Vlt;
import X.C6W3;
import X.C7WZ;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27415DsJ;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mdcore.eventflow.MDCoreDeltaEventFlowImpl$publish$1;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6", f = "MDCoreDeltaHandlingOrchestrator.kt", l = {FilterIds.SUBTLE_COOL, 1029}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C6W3 $appliedDeltaBatch;
    public final /* synthetic */ byte[] $delta;
    public final /* synthetic */ int $idx;
    public final /* synthetic */ Integer $ismDeltaIndex;
    public final /* synthetic */ Integer $ismPayloadKey;
    public final /* synthetic */ AtomicInteger $ismResultsLeft;
    public final /* synthetic */ AtomicBoolean $ismSpanStarted;
    public final /* synthetic */ MDCoreDeltaProcessingLogger $logger;
    public final /* synthetic */ Long $loggingSequenceId;
    public final /* synthetic */ Integer $payloadKey;
    public final /* synthetic */ InterfaceC27415DsJ $routedApplicator;
    public final /* synthetic */ C110625fF $sequenceId;
    public final /* synthetic */ String $syncGroupId;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6(InterfaceC27415DsJ interfaceC27415DsJ, MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, C6W3 c6w3, MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, Integer num, Integer num2, Integer num3, Long l, String str, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, C4I3 c4i3, C110625fF c110625fF, byte[] bArr, int i) {
        super(2, c4i3);
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
        this.$logger = mDCoreDeltaProcessingLogger;
        this.$ismPayloadKey = num;
        this.$ismSpanStarted = atomicBoolean;
        this.$payloadKey = num2;
        this.$ismDeltaIndex = num3;
        this.$idx = i;
        this.$routedApplicator = interfaceC27415DsJ;
        this.$loggingSequenceId = l;
        this.$syncGroupId = str;
        this.$appliedDeltaBatch = c6w3;
        this.$ismResultsLeft = atomicInteger;
        this.$delta = bArr;
        this.$sequenceId = c110625fF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = this.this$0;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = this.$logger;
        Integer num = this.$ismPayloadKey;
        AtomicBoolean atomicBoolean = this.$ismSpanStarted;
        Integer num2 = this.$payloadKey;
        Integer num3 = this.$ismDeltaIndex;
        int i = this.$idx;
        InterfaceC27415DsJ interfaceC27415DsJ = this.$routedApplicator;
        Long l = this.$loggingSequenceId;
        String str = this.$syncGroupId;
        MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6 mDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6 = new MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6(interfaceC27415DsJ, mDCoreDeltaProcessingLogger, this.$appliedDeltaBatch, mDCoreDeltaHandlingOrchestrator, num, num2, num3, l, str, atomicBoolean, this.$ismResultsLeft, c4i3, this.$sequenceId, this.$delta, i);
        mDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6.L$0 = obj;
        return mDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractC23918Br1 abstractC23918Br1;
        C23988BsJ c23988BsJ;
        InterfaceC27415DsJ interfaceC27415DsJ;
        C6W3 c6w3;
        Integer num;
        Integer num2;
        C5OE c5oe;
        C147197Ze c147197Ze = (C147197Ze) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AbstractC213619x.A1P(obj);
            MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = this.$logger;
            if (mDCoreDeltaProcessingLogger != null) {
                mDCoreDeltaProcessingLogger.onStartLogger(null);
            }
            if (this.$ismPayloadKey == null || this.$ismSpanStarted.compareAndSet(false, true)) {
                C7WZ c7wz = this.this$0.A04;
                Integer num3 = this.$payloadKey;
                if (num3 == null) {
                    num3 = this.$ismPayloadKey;
                }
                Integer num4 = this.$ismDeltaIndex;
                c7wz.F5C(num3, C5N9.A0m(c147197Ze.A00), num4 != null ? num4.intValue() : this.$idx);
            }
            abstractC23918Br1 = c147197Ze.A01;
            if (abstractC23918Br1 instanceof C120735z1) {
                MDCoreDeltaProcessor BhV = this.this$0.A06.BhV();
                Object obj2 = ((C120735z1) abstractC23918Br1).A00;
                if (obj2 == null) {
                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicator<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator>");
                    throw C0PS.createAndThrow();
                }
                MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2 = this.$logger;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                obj = BhV.A05((InterfaceC27415DsJ) obj2, mDCoreDeltaProcessingLogger2, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            if (this.$routedApplicator == null) {
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = this.this$0;
                C7WZ c7wz2 = mDCoreDeltaHandlingOrchestrator.A04;
                String str = mDCoreDeltaHandlingOrchestrator.A0E;
                Long l = this.$loggingSequenceId;
                c7wz2.F5Y(C5N9.A0m(l != null ? l.longValue() : abstractC23918Br1.A00), str, this.$syncGroupId, abstractC23918Br1.A01());
            }
            if (this.$routedApplicator == null) {
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator2 = this.this$0;
                if (mDCoreDeltaHandlingOrchestrator2.A00.A0J && !mDCoreDeltaHandlingOrchestrator2.A0H && (c23988BsJ = mDCoreDeltaHandlingOrchestrator2.A07) != null) {
                    c23988BsJ.A01(abstractC23918Br1, abstractC23918Br1.A00);
                }
            }
            MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator3 = this.this$0;
            InterfaceC27415DsJ interfaceC27415DsJ2 = this.$routedApplicator;
            String tag = interfaceC27415DsJ2 == null ? interfaceC27415DsJ2.getTAG() : null;
            Long l2 = this.$loggingSequenceId;
            boolean A10 = AnonymousClass002.A10(interfaceC27415DsJ2);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = abstractC23918Br1;
            this.label = 2;
            obj = mDCoreDeltaHandlingOrchestrator3.A0B(abstractC23918Br1, l2, tag, this, A10);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            C60U c60u = (C60U) obj;
            interfaceC27415DsJ = this.$routedApplicator;
            if (interfaceC27415DsJ != null) {
                C65054Vlt.A17(abstractC23918Br1, 1);
                C1FN.A03(C0PC.A00, C22331En.A00, new MDCoreDeltaEventFlowImpl$publish$1(c5oe, interfaceC27415DsJ, abstractC23918Br1, null), c5oe.A01);
            }
            c6w3 = this.$appliedDeltaBatch;
            if (c6w3 != null) {
            }
            if (this.$ismPayloadKey != null) {
            }
            C7WZ c7wz3 = this.this$0.A04;
            num = this.$payloadKey;
            if (num == null) {
            }
            Integer num5 = this.$ismDeltaIndex;
            c7wz3.F5A(num, C5N9.A0m(abstractC23918Br1.A00), num5 != null ? num5.intValue() : this.$idx);
            num2 = this.$ismPayloadKey;
            if (num2 != null) {
            }
            if (this.$routedApplicator == null) {
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            abstractC23918Br1 = (AbstractC23918Br1) this.L$2;
            AnonymousClass054.A01(obj);
            C60U c60u2 = (C60U) obj;
            interfaceC27415DsJ = this.$routedApplicator;
            if (interfaceC27415DsJ != null && (c5oe = this.this$0.A02) != null) {
                C65054Vlt.A17(abstractC23918Br1, 1);
                C1FN.A03(C0PC.A00, C22331En.A00, new MDCoreDeltaEventFlowImpl$publish$1(c5oe, interfaceC27415DsJ, abstractC23918Br1, null), c5oe.A01);
            }
            c6w3 = this.$appliedDeltaBatch;
            if (c6w3 != null) {
                if (!c60u2.A00) {
                    c6w3.A00.set(false);
                }
                c6w3.A01.decrementAndGet();
            }
            if (this.$ismPayloadKey != null || this.$ismResultsLeft.decrementAndGet() == 0) {
                C7WZ c7wz32 = this.this$0.A04;
                num = this.$payloadKey;
                if (num == null) {
                    num = this.$ismPayloadKey;
                }
                Integer num52 = this.$ismDeltaIndex;
                c7wz32.F5A(num, C5N9.A0m(abstractC23918Br1.A00), num52 != null ? num52.intValue() : this.$idx);
            }
            num2 = this.$ismPayloadKey;
            if (num2 != null) {
                this.this$0.A04.F5B(C5N9.A0l(num2.intValue()));
            }
            if (this.$routedApplicator == null) {
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator4 = this.this$0;
                C7WZ c7wz4 = mDCoreDeltaHandlingOrchestrator4.A04;
                String str2 = mDCoreDeltaHandlingOrchestrator4.A0E;
                Long l3 = this.$loggingSequenceId;
                c7wz4.F5Z(this.$payloadKey, C5N9.A0m(l3 != null ? l3.longValue() : abstractC23918Br1.A00), str2, this.$syncGroupId, !c60u2.A01);
            } else if ((abstractC23918Br1 instanceof C120735z1) || (abstractC23918Br1 instanceof C60L)) {
                this.this$0.A04.F5U(this.$payloadKey, this.$syncGroupId);
            } else {
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator5 = this.this$0;
                C7WZ c7wz5 = mDCoreDeltaHandlingOrchestrator5.A04;
                String str3 = mDCoreDeltaHandlingOrchestrator5.A0E;
                Long l4 = this.$loggingSequenceId;
                c7wz5.F5a(this.$payloadKey, C5N9.A0m(l4 != null ? l4.longValue() : abstractC23918Br1.A00), str3, this.$syncGroupId, !c60u2.A01);
            }
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        abstractC23918Br1 = (AbstractC23918Br1) obj;
        if (this.$routedApplicator == null) {
        }
        if (this.$routedApplicator == null) {
        }
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator32 = this.this$0;
        InterfaceC27415DsJ interfaceC27415DsJ22 = this.$routedApplicator;
        if (interfaceC27415DsJ22 == null) {
        }
        Long l22 = this.$loggingSequenceId;
        boolean A102 = AnonymousClass002.A10(interfaceC27415DsJ22);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = abstractC23918Br1;
        this.label = 2;
        obj = mDCoreDeltaHandlingOrchestrator32.A0B(abstractC23918Br1, l22, tag, this, A102);
        if (obj == enumC23891Lj) {
        }
        C60U c60u22 = (C60U) obj;
        interfaceC27415DsJ = this.$routedApplicator;
        if (interfaceC27415DsJ != null) {
        }
        c6w3 = this.$appliedDeltaBatch;
        if (c6w3 != null) {
        }
        if (this.$ismPayloadKey != null) {
        }
        C7WZ c7wz322 = this.this$0.A04;
        num = this.$payloadKey;
        if (num == null) {
        }
        Integer num522 = this.$ismDeltaIndex;
        c7wz322.F5A(num, C5N9.A0m(abstractC23918Br1.A00), num522 != null ? num522.intValue() : this.$idx);
        num2 = this.$ismPayloadKey;
        if (num2 != null) {
        }
        if (this.$routedApplicator == null) {
        }
        return Unit.INSTANCE;
    }
}
