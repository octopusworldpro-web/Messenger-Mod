package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.0sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15860sz {
    public int A00;
    public long A01;
    public Handler A02;
    public InterfaceC14290qH A03;
    public InterfaceC11490jZ A04;
    public AnonymousClass112 A05;
    public InterfaceC10350hQ A06;
    public C0TS A07;
    public InterfaceC15930t6 A08;
    public C15780sr A09;
    public Runnable A0A;
    public Runnable A0B;
    public ExecutorService A0C;
    public Future A0D;
    public ScheduledExecutorService A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0039, code lost:
    
        if (r8.A0F != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r0 == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A01() {
        Future<?> submit;
        try {
            if (this.A08 == null) {
                C15700sj.A0F("ConnectionRetryManager", "next is called before having a strategy.");
            } else if (this.A06.AbV()) {
                Future future = this.A0D;
                if (future == null || future.isDone()) {
                    if (this.A00 == 0) {
                        this.A01 = SystemClock.elapsedRealtime();
                    }
                    boolean z = AnonymousClass112.A00(this.A05);
                    InterfaceC15930t6 interfaceC15930t6 = this.A08;
                    boolean EGQ = interfaceC15930t6.EGQ(z);
                    EnumC15800st DXm = interfaceC15930t6.DXm();
                    EnumC15800st enumC15800st = EnumC15800st.BACK_TO_BACK;
                    InterfaceC15930t6 interfaceC15930t62 = interfaceC15930t6;
                    if (!EGQ) {
                        if (DXm == enumC15800st) {
                            Future future2 = this.A0D;
                            if (future2 != null) {
                                future2.cancel(false);
                                this.A0D = null;
                            }
                            C02300Bu A03 = this.A07.A03();
                            int i = A03.A03;
                            int i2 = A03.A07;
                            int i3 = A03.A04;
                            C15880t1 c15880t1 = new C15880t1();
                            c15880t1.A01 = i2;
                            c15880t1.A02 = i3;
                            c15880t1.A04 = new Random();
                            c15880t1.A03 = 0;
                            c15880t1.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A08 = c15880t1;
                            boolean EGQ2 = c15880t1.EGQ(z);
                            interfaceC15930t62 = c15880t1;
                        }
                        C15700sj.A0F("ConnectionRetryManager", "No more retry!");
                    }
                    int EqE = interfaceC15930t62.EqE(z);
                    Future future3 = this.A0D;
                    if (future3 != null) {
                        future3.cancel(false);
                        this.A0D = null;
                    }
                    this.A00++;
                    if (EqE <= 0) {
                        Handler handler = this.A02;
                        if (handler == null || handler.getLooper().getThread() != Thread.currentThread()) {
                            submit = this.A0C.submit(this.A0B);
                        } else {
                            this.A0B.run();
                            submit = FutureC12120mD.A01;
                        }
                        this.A0D = submit;
                    } else {
                        Integer valueOf = Integer.valueOf(EqE);
                        this.A0D = this.A0E.schedule(this.A0B, EqE, TimeUnit.SECONDS);
                        InterfaceC14290qH interfaceC14290qH = this.A03;
                        if (interfaceC14290qH != null) {
                            interfaceC14290qH.Eg6(AnonymousClass001.A0m("retry in %d seconds", new Object[]{valueOf}));
                        }
                    }
                }
            }
        } finally {
        }
    }

    public static void A00(C15860sz c15860sz) {
        Future future = c15860sz.A0D;
        if (future != null) {
            future.cancel(false);
            c15860sz.A0D = null;
        }
        C02300Bu A03 = c15860sz.A07.A03();
        int i = A03.A05;
        int i2 = A03.A08;
        int i3 = A03.A06;
        C15920t5 c15920t5 = new C15920t5();
        c15920t5.A00 = i;
        c15920t5.A01 = i2;
        c15920t5.A03 = i3;
        c15920t5.A02 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c15860sz.A08 = c15920t5;
        C15780sr c15780sr = c15860sz.A09;
        c15780sr.A01 = -2;
        c15780sr.A00 = c15780sr.A02;
        c15860sz.A00 = 0;
    }
}
