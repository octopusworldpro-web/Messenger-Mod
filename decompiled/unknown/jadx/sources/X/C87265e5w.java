package X;

import android.os.Handler;
import android.os.MessageQueue;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Collections;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87265e5w {
    public Handler A00;
    public Handler A01;
    public MessageQueue.IdleHandler A02;
    public HeroPlayerSetting A03;
    public C7RK A04;
    public InterfaceC91721fQD A05;
    public InterfaceC110796liv A06;
    public Executor A07;
    public Executor A08;
    public AtomicReference A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    /* JADX WARN: Multi-variable type inference failed */
    public static C87265e5w A00(Handler handler, HeroPlayerSetting heroPlayerSetting, C7RK c7rk, InterfaceC110796liv interfaceC110796liv, Executor executor, Executor executor2) {
        C110655lgX c110655lgX;
        Handler A07 = AnonymousClass001.A07();
        C87265e5w c87265e5w = new C87265e5w();
        c87265e5w.A09 = AbstractC81184cHo.A12();
        c87265e5w.A0A = false;
        c87265e5w.A0B = true;
        c87265e5w.A03 = heroPlayerSetting;
        c87265e5w.A04 = c7rk;
        c87265e5w.A00 = handler;
        c87265e5w.A01 = A07;
        c87265e5w.A07 = executor;
        c87265e5w.A08 = executor2;
        c87265e5w.A06 = interfaceC110796liv;
        if (heroPlayerSetting.gen.enable_warmup_priority_scheduler) {
            C110654lgW c110654lgW = new C110654lgW();
            c110654lgW.A02 = new ConcurrentLinkedQueue();
            c110654lgW.A03 = new ConcurrentLinkedQueue();
            c110654lgW.A01 = interfaceC110796liv;
            c110654lgW.A00 = heroPlayerSetting;
            c110655lgX = c110654lgW;
        } else {
            C110655lgX c110655lgX2 = new C110655lgX();
            c110655lgX2.A03 = new ConcurrentLinkedQueue();
            c110655lgX2.A02 = Collections.synchronizedMap(AnonymousClass001.A14());
            c110655lgX2.A01 = interfaceC110796liv;
            c110655lgX2.A00 = heroPlayerSetting;
            c110655lgX = c110655lgX2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87265e5w.A05 = c110655lgX;
        if (heroPlayerSetting.enableStopWarmupSchedulerEmpty) {
            c87265e5w.A02 = new C87502eBS(c87265e5w, 3);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87265e5w;
    }

    public static void A01(C87265e5w c87265e5w) {
        C145057Oq c145057Oq;
        InterfaceC91721fQD interfaceC91721fQD = c87265e5w.A05;
        AbstractC127826bv.A02("PlayerWarmupScheduler", "processQueue, queueSize=%d", AnonymousClass001.A1W(interfaceC91721fQD.size()));
        AtomicReference atomicReference = c87265e5w.A09;
        if (atomicReference == null || (c145057Oq = (C145057Oq) atomicReference.get()) == null) {
            return;
        }
        if (!c87265e5w.A03.enableWarmupProcessPeriodically) {
            while (!interfaceC91721fQD.isEmpty() && c87265e5w.A03(c145057Oq)) {
            }
        } else {
            if (interfaceC91721fQD.isEmpty()) {
                return;
            }
            c87265e5w.A03(c145057Oq);
        }
    }

    public static void A02(final C87265e5w c87265e5w) {
        Executor executor;
        if (!c87265e5w.A03.enableWarmupPollExecutorDispatch || (executor = c87265e5w.A08) == null) {
            c87265e5w.A00.post(new Runnable() { // from class: X.esv
                public static final String __redex_internal_original_name = "PlayerWarmupScheduler$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    C87265e5w.A01(C87265e5w.this);
                }
            });
        } else {
            executor.execute(new Runnable() { // from class: X.esu
                public static final String __redex_internal_original_name = "PlayerWarmupScheduler$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    C87265e5w.A01(C87265e5w.this);
                }
            });
        }
    }

    private boolean A03(C145057Oq c145057Oq) {
        A8F FvH;
        if (!this.A0B || (FvH = this.A05.FvH()) == null) {
            return false;
        }
        AbstractC127826bv.A02("PlayerWarmupScheduler", "warm up with scheduler %s", FvH.A00.A0B);
        this.A04.A0C(c145057Oq, FvH);
        return true;
    }
}
