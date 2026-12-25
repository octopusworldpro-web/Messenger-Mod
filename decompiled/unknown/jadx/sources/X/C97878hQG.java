package X;

import android.content.Context;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.WorkSource;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97878hQG {
    public static final Object A0G = AnonymousClass001.A0W();
    public static volatile ScheduledExecutorService A0H;
    public int A00;
    public Context A01;
    public PowerManager.WakeLock A02;
    public WorkSource A03;
    public InterfaceC101105ifj A04;
    public C99644i9C A05;
    public Object A06;
    public String A07;
    public java.util.Map A08;
    public java.util.Set A09;
    public ScheduledExecutorService A0A;
    public AtomicInteger A0B;
    public boolean A0C;
    public int A0D;
    public long A0E;
    public Future A0F;

    public static final void A00(C97878hQG c97878hQG) {
        synchronized (c97878hQG.A06) {
            if (c97878hQG.A02()) {
                if (c97878hQG.A0C) {
                    int i = c97878hQG.A00 - 1;
                    c97878hQG.A00 = i;
                    if (i <= 0) {
                    }
                } else {
                    c97878hQG.A00 = 0;
                }
                java.util.Set set = c97878hQG.A09;
                if (!set.isEmpty()) {
                    ArrayList A13 = AnonymousClass001.A13(set);
                    set.clear();
                    if (A13.size() > 0) {
                        A13.get(0);
                        throw null;
                    }
                }
                java.util.Map map = c97878hQG.A08;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((C96883h4j) A1A.next()).A00 = 0;
                }
                map.clear();
                Future future = c97878hQG.A0F;
                if (future != null) {
                    future.cancel(false);
                    c97878hQG.A0F = null;
                    c97878hQG.A0E = 0L;
                }
                c97878hQG.A0D = 0;
                PowerManager.WakeLock wakeLock = c97878hQG.A02;
                if (wakeLock.isHeld()) {
                    try {
                        try {
                            C0FX.A00(wakeLock);
                            if (c97878hQG.A05 != null) {
                                c97878hQG.A05 = null;
                            }
                        } catch (RuntimeException e) {
                            if (!e.getClass().equals(RuntimeException.class)) {
                                throw e;
                            }
                            android.util.Log.e("WakeLock", String.valueOf(c97878hQG.A07).concat(" failed to release!"), e);
                            if (c97878hQG.A05 != null) {
                                c97878hQG.A05 = null;
                            }
                        }
                    } catch (Throwable th) {
                        if (c97878hQG.A05 == null) {
                            throw th;
                        }
                        c97878hQG.A05 = null;
                        throw th;
                    }
                } else {
                    android.util.Log.e("WakeLock", String.valueOf(c97878hQG.A07).concat(" should be held!"));
                }
            }
        }
    }

    public void A01() {
        this.A0B.incrementAndGet();
        long min = Math.min(1000L, Math.max(Math.min(Long.MAX_VALUE, 31622400000L), 1L));
        synchronized (this.A06) {
            if (!A02()) {
                this.A05 = C99644i9C.A00;
                PowerManager.WakeLock wakeLock = this.A02;
                wakeLock.acquire();
                AbstractC015107u.A01(wakeLock, -1L);
                SystemClock.elapsedRealtime();
            }
            this.A00++;
            this.A0D++;
            if (this.A0C) {
                TextUtils.isEmpty(null);
            }
            java.util.Map map = this.A08;
            C96883h4j c96883h4j = (C96883h4j) map.get(null);
            if (c96883h4j == null) {
                c96883h4j = new C96883h4j();
                map.put(null, c96883h4j);
            }
            c96883h4j.A00++;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = Long.MAX_VALUE - elapsedRealtime > min ? elapsedRealtime + min : Long.MAX_VALUE;
            if (j > this.A0E) {
                this.A0E = j;
                Future future = this.A0F;
                if (future != null) {
                    future.cancel(false);
                }
                ScheduledExecutorService scheduledExecutorService = this.A0A;
                RunnableC99708iAQ runnableC99708iAQ = new RunnableC99708iAQ();
                runnableC99708iAQ.A00 = this;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0F = scheduledExecutorService.schedule(runnableC99708iAQ, min, TimeUnit.MILLISECONDS);
            }
        }
    }

    public boolean A02() {
        boolean A0x;
        synchronized (this.A06) {
            A0x = AnonymousClass002.A0x(this.A00);
        }
        return A0x;
    }
}
