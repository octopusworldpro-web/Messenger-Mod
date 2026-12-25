package com.facebook.messaging.tincan.tincanoverwamsys.module;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C1HD;
import X.C1LZ;
import X.C32252Gs1;
import X.C33901oz;
import X.C36583IlX;
import X.C395320w;
import X.C4I3;
import X.C65054Vlt;
import X.C78223wF;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC38652Jmt;
import X.JYR;
import X.OIW;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.modularsync.manager.mpssubscription.E2eeMpsCatchUpWaiter;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.tincan.tincanoverwamsys.module.SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1", f = "SecureMessageOverWAMailboxImpl.kt", l = {674}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $holdStartMs;
    public final /* synthetic */ AtomicBoolean $isReleased;
    public final /* synthetic */ long $maxHoldMs;
    public final /* synthetic */ Integer $offlineMessageCount;
    public final /* synthetic */ int $replaysBeforeCompletion;
    public final /* synthetic */ long $settleMs;
    public final /* synthetic */ int $startedBeforeHold;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C33901oz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1(C33901oz c33901oz, Integer num, AtomicBoolean atomicBoolean, C4I3 c4i3, int i, int i2, long j, long j2, long j3) {
        super(2, c4i3);
        this.this$0 = c33901oz;
        this.$maxHoldMs = j;
        this.$holdStartMs = j2;
        this.$startedBeforeHold = i;
        this.$offlineMessageCount = num;
        this.$replaysBeforeCompletion = i2;
        this.$settleMs = j3;
        this.$isReleased = atomicBoolean;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "REPLAY_NOT_FINISHED";
            case 1:
                return "MPS_NOT_SUBSCRIBED";
            case 2:
                return "MPS_CATCH_UP_INCOMPLETE";
            case 3:
                return "NOTIFS_IN_FLIGHT";
            case 4:
                return "NEVER_SETTLED";
            default:
                return "STALE_NOTIFS_DROPPED";
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C33901oz c33901oz = this.this$0;
        long j = this.$maxHoldMs;
        long j2 = this.$holdStartMs;
        int i = this.$startedBeforeHold;
        return new SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1(c33901oz, this.$offlineMessageCount, this.$isReleased, c4i3, i, this.$replaysBeforeCompletion, j, j2, this.$settleMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        InterfaceC38652Jmt interfaceC38652Jmt;
        C395320w c395320w2;
        List A11;
        Integer num;
        Object obj2 = obj;
        Long l = null;
        boolean z = false;
        Long l2 = null;
        String str = null;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z2 = false;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c395320w = new C395320w();
            interfaceC38652Jmt = (InterfaceC38652Jmt) this.this$0.A0U.orNull();
            if (interfaceC38652Jmt == null || !((C1HD) AbstractC213519w.A0l(((E2eeMpsCatchUpWaiter) interfaceC38652Jmt).A00)).A00()) {
                interfaceC38652Jmt = null;
            }
            c395320w2 = new C395320w();
            A11 = AnonymousClass001.A11();
            long j = this.$maxHoldMs;
            SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1 secureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1 = new SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1(interfaceC38652Jmt, this.this$0, A11, null, c395320w, c395320w2, this.$replaysBeforeCompletion, this.$settleMs, j);
            this.L$0 = c395320w;
            this.L$1 = interfaceC38652Jmt;
            this.L$2 = c395320w2;
            this.L$3 = A11;
            this.label = 1;
            obj2 = AbstractC48852fQ.A02(this, secureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1, j);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A11 = (List) this.L$3;
            c395320w2 = (C395320w) this.L$2;
            interfaceC38652Jmt = (InterfaceC38652Jmt) this.L$1;
            c395320w = (C395320w) this.L$0;
            AnonymousClass054.A01(obj2);
        }
        boolean z3 = obj2 != null;
        long now = RealtimeSinceBootClock.A00.now() - this.$holdStartMs;
        C36583IlX c36583IlX = (C36583IlX) this.this$0.A0B.DrS();
        boolean z4 = c395320w.element;
        long j2 = this.$maxHoldMs;
        boolean A06 = this.this$0.A0M.A06();
        int i2 = ((MDCoreNotifDrainTracker) this.this$0.A0C.DrS()).A04.get() - this.$startedBeforeHold;
        Integer num2 = this.$offlineMessageCount;
        if (interfaceC38652Jmt != null) {
            z = c395320w2.element;
            C13Y c13y = ((E2eeMpsCatchUpWaiter) interfaceC38652Jmt).A01;
            str = ((OIW) AbstractC213519w.A0l(c13y)).A01.A02.name();
            l = ((OIW) AbstractC213519w.A0l(c13y)).A03;
            l2 = ((OIW) AbstractC213519w.A0l(c13y)).A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z2 = true;
        }
        C65054Vlt.A0v(A11);
        Set entrySet = ((MDCoreNotifDrainTracker) c36583IlX.A00.DrS()).A03.entrySet();
        C65054Vlt.A0r(entrySet);
        List A1G = AbstractC65056Vlv.A1G(entrySet, new C32252Gs1(6));
        ArrayList A0w = AbstractC213719y.A0w(A1G);
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            A0w.add(AnonymousClass001.A1B(it).getKey());
        }
        if (!z4) {
            num = C0PC.A00;
        } else if (z2 && !z) {
            num = !"SUBSCRIBED".equals(str) ? C0PC.A01 : C0PC.A0C;
        } else {
            if (z3) {
                if (!A11.isEmpty()) {
                    num = C0PC.A0j;
                }
                C33901oz c33901oz = this.this$0;
                c33901oz.A02.post(new JYR(c33901oz, this.$isReleased));
                return Unit.INSTANCE;
            }
            num = !A0w.isEmpty() ? C0PC.A0N : C0PC.A0Y;
        }
        C1LZ c1lz = C1LZ.A03;
        int size = A0w.size();
        int size2 = A11.size();
        StringBuilder A0x = AnonymousClass001.A0x("push_job_released_before_notifs_drained outcome=");
        A0x.append(A01(num));
        A0x.append(" inFlight=");
        A0x.append(size);
        A0x.append(" staleDropped=");
        A0x.append(size2);
        A0x.append(" holdMs=");
        A0x.append(now);
        C78223wF A01 = C1LZ.A01("push_job_released_before_notifs_drained", "MDCoreNotifDrainReporter", A0x.toString(), 554579219, true);
        A01.ABl("outcome", A01(num));
        A01.ABk("hold_ms", now);
        A01.ABk("max_hold_ms", j2);
        A01.ABj("tracked_count", i2);
        A01.ABj("offline_message_count", num2 != null ? num2.intValue() : -1);
        A01.ABj("in_flight_count", A0w.size());
        A01.ABl("in_flight_otids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(A0w, 5)));
        A01.ABj("stale_dropped_count", A11.size());
        A01.ABl("stale_dropped_otids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(A11, 5)));
        A01.ABm("uses_foreground_service", A06);
        A01.ABl("mps_subscription_stage", z2 ? str : null);
        long j3 = -1;
        A01.ABk("mps_catch_up_sequence_id", (!z2 || l == null) ? -1L : l.longValue());
        if (z2 && l2 != null) {
            j3 = l2.longValue();
        }
        A01.ABk("mps_highest_delivered_sequence_id", j3);
        A01.report();
        C33901oz c33901oz2 = this.this$0;
        c33901oz2.A02.post(new JYR(c33901oz2, this.$isReleased));
        return Unit.INSTANCE;
    }
}
