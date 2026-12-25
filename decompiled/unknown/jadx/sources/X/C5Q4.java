package X;

import com.meta.mdcore.config.ServerSyncParams;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Q4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Q4 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function1 $resnapshotCallback;
    public final /* synthetic */ boolean $resnapshotIfNoSeqId;
    public final /* synthetic */ C5Q3 $subscribeReason;
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5Q4(C5Q3 c5q3, MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, Function1 function1, boolean z) {
        super(1);
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
        this.$subscribeReason = c5q3;
        this.$resnapshotIfNoSeqId = z;
        this.$resnapshotCallback = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C106525So c106525So = (C106525So) obj;
        C65054Vlt.A17(c106525So, 0);
        ServerSyncParams serverSyncParams = this.this$0.A00.A02;
        Long l = c106525So.A01;
        String str = this.$subscribeReason.value;
        String str2 = serverSyncParams.A05;
        String str3 = serverSyncParams.A07;
        String str4 = serverSyncParams.A0G;
        long j = serverSyncParams.A01;
        String str5 = serverSyncParams.A0F;
        int i = serverSyncParams.A00;
        String str6 = serverSyncParams.A06;
        String str7 = serverSyncParams.A0B;
        boolean z = serverSyncParams.A0H;
        String str8 = serverSyncParams.A08;
        String str9 = serverSyncParams.A09;
        Boolean bool = serverSyncParams.A03;
        String str10 = serverSyncParams.A0C;
        String str11 = serverSyncParams.A0D;
        String str12 = serverSyncParams.A0A;
        Boolean bool2 = serverSyncParams.A02;
        C65054Vlt.A17(str2, 0);
        C65054Vlt.A17(str3, 1);
        C65054Vlt.A17(str4, 2);
        C65054Vlt.A17(str5, 4);
        C65054Vlt.A17(str8, 10);
        ServerSyncParams serverSyncParams2 = new ServerSyncParams(bool, bool2, l, str2, str3, str4, str5, str6, str7, str8, str, str9, str10, str11, str12, i, j, z);
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = this.this$0;
        C7WZ c7wz = mDCoreDeltaHandlingOrchestrator.A04;
        int i2 = mDCoreDeltaHandlingOrchestrator.A00.A01.syncGroupId;
        Long l2 = c106525So.A00;
        c7wz.FEW(i2, l2);
        if (l2 != null) {
            MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator2 = this.this$0;
            mDCoreDeltaHandlingOrchestrator2.A05.triggerSyncWithSequenceId(l2.longValue(), serverSyncParams2, mDCoreDeltaHandlingOrchestrator2.A04);
        } else {
            boolean z2 = this.$resnapshotIfNoSeqId;
            MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator3 = this.this$0;
            C7WZ c7wz2 = mDCoreDeltaHandlingOrchestrator3.A04;
            int i3 = mDCoreDeltaHandlingOrchestrator3.A00.A01.syncGroupId;
            if (z2) {
                String Afk = c7wz2.Afk(i3);
                if (Afk == null) {
                    Afk = "missing_sequence_id";
                }
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator4 = this.this$0;
                mDCoreDeltaHandlingOrchestrator4.A04.AC8(mDCoreDeltaHandlingOrchestrator4.A00.A01.syncGroupId, Afk);
                this.$resnapshotCallback.invoke(Afk);
            } else {
                c7wz2.FEX(i3);
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator5 = this.this$0;
                mDCoreDeltaHandlingOrchestrator5.A03.e(mDCoreDeltaHandlingOrchestrator5.A0C, C0PJ.A0l("Cannot start sync. Invalid sequence id for sync group: ", ".", mDCoreDeltaHandlingOrchestrator5.A00.A01.syncGroupId), null);
                C5PL c5pl = this.this$0.A0A;
                C5PL.A00(c5pl, C5PM.A03, null);
                c5pl.A0A = -1L;
                c5pl.A09 = -1L;
                c5pl.A02.set(-1L);
                c5pl.A08 = -1L;
            }
        }
        return Unit.INSTANCE;
    }
}
