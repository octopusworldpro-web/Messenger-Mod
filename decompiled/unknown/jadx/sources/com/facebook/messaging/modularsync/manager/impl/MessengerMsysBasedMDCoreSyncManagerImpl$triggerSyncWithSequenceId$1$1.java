package com.facebook.messaging.modularsync.manager.impl;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C1LZ;
import X.C22981Hk;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC91741fQY;
import X.PRU;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncAwaitSeqIdSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1", f = "MessengerMsysBasedMDCoreSyncManagerImpl.kt", l = {408}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $sequenceId;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ MessengerMsysBasedMDCoreSyncManagerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1(MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = messengerMsysBasedMDCoreSyncManagerImpl;
        this.$sequenceId = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1(this.this$0, c4i3, this.$sequenceId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v5, types: [com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        PRU pru;
        long j;
        C03380Gu A00;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl;
        String tag;
        String tag2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl2 = this.label;
        try {
            if (messengerMsysBasedMDCoreSyncManagerImpl2 == 0) {
                AnonymousClass054.A01(obj2);
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl3 = this.this$0;
                pru = messengerMsysBasedMDCoreSyncManagerImpl3.tracer;
                int i = messengerMsysBasedMDCoreSyncManagerImpl3.syncGroupId;
                String A0l = C0PJ.A0l("MessengerMsysBasedMDCoreSyncManagerImpl.triggerSyncWithSequenceId_awaitMsysSeqId[syncGroup=", "]", i);
                j = this.$sequenceId;
                A00 = PRETracerKt.A00(new MDCoreTriggerSyncAwaitSeqIdSpan(C0PJ.A0V("mdcore/sync_manager/trigger_sync_await_msys_seq_id/syncGroup=", i), C0PC.A00), pru, A0l);
                InterfaceC166078Ol interfaceC166078Ol = messengerMsysBasedMDCoreSyncManagerImpl3.msysFirstSubscribedAtSeqId;
                this.L$0 = pru;
                this.L$1 = null;
                this.L$2 = messengerMsysBasedMDCoreSyncManagerImpl3;
                this.L$3 = messengerMsysBasedMDCoreSyncManagerImpl3;
                this.L$4 = null;
                this.L$5 = A00;
                this.J$0 = j;
                this.label = 1;
                obj2 = interfaceC166078Ol.AVZ(this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                messengerMsysBasedMDCoreSyncManagerImpl = messengerMsysBasedMDCoreSyncManagerImpl3;
                messengerMsysBasedMDCoreSyncManagerImpl2 = messengerMsysBasedMDCoreSyncManagerImpl3;
            } else {
                if (messengerMsysBasedMDCoreSyncManagerImpl2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                j = this.J$0;
                A00 = (C03380Gu) this.L$5;
                messengerMsysBasedMDCoreSyncManagerImpl = (MessengerMsysBasedMDCoreSyncManagerImpl) this.L$3;
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl4 = (MessengerMsysBasedMDCoreSyncManagerImpl) this.L$2;
                pru = (PRU) this.L$0;
                AnonymousClass054.A01(obj2);
                messengerMsysBasedMDCoreSyncManagerImpl2 = messengerMsysBasedMDCoreSyncManagerImpl4;
            }
            long A04 = AnonymousClass001.A04(obj2);
            if (j >= A04) {
                C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag2 = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                c1lz.i(tag2, C0PJ.A0p("MDCore is up-to-date with msys, will start processing  the event queue. msysSeqId=", " mdCoreSeqId=", A04, j));
                messengerMsysBasedMDCoreSyncManagerImpl.loggingCoordinator.FOL(null, messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId, A04, j, true);
                messengerMsysBasedMDCoreSyncManagerImpl.eventQueue.A00();
            } else {
                C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                c1lz2.i(tag, C0PJ.A0p("MDCore is not up-to-date with msys, will resnapshot. msysSeqId=", " mdCoreSeqId=", A04, j));
                messengerMsysBasedMDCoreSyncManagerImpl.loggingCoordinator.FOL(MessengerMsysBasedMDCoreSyncManagerImpl.RESNAPSHOT_REASON_MDCORE_BEHIND_MSYS, messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId, A04, j, false);
                C22981Hk c22981Hk = messengerMsysBasedMDCoreSyncManagerImpl.tracer;
                int i2 = messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId;
                C03380Gu A002 = PRETracerKt.A00(new MDCoreTriggerSyncResnapshotRequestSpan(C0PJ.A0V("mdcore/sync_manager/trigger_sync_resnapshot_request/syncGroup=", i2), C0PC.A00), c22981Hk, C0PJ.A0l("MessengerMsysBasedMDCoreSyncManagerImpl.triggerSyncWithSequenceId_resnapshotRequest[syncGroup=", "]", i2));
                try {
                    InterfaceC91741fQY interfaceC91741fQY = messengerMsysBasedMDCoreSyncManagerImpl.coreSyncEventListener;
                    if (interfaceC91741fQY != null) {
                        interfaceC91741fQY.FXT("MDCore was behind msys's sequence id", null, 1);
                    }
                } finally {
                    PRETracerKt.A01(A002, new MDCoreTriggerSyncResnapshotRequestSpan(C0PJ.A0V("mdcore/sync_manager/trigger_sync_resnapshot_request/syncGroup=", messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId), C0PC.A01), c22981Hk);
                }
            }
            PRETracerKt.A01(A00, new MDCoreTriggerSyncAwaitSeqIdSpan(C0PJ.A0V("mdcore/sync_manager/trigger_sync_await_msys_seq_id/syncGroup=", messengerMsysBasedMDCoreSyncManagerImpl2.syncGroupId), C0PC.A01), pru);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            PRETracerKt.A01(A00, new MDCoreTriggerSyncAwaitSeqIdSpan(C0PJ.A0V("mdcore/sync_manager/trigger_sync_await_msys_seq_id/syncGroup=", messengerMsysBasedMDCoreSyncManagerImpl2.syncGroupId), C0PC.A01), pru);
            throw th;
        }
    }
}
