package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.5PL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5PL implements C4I2 {
    public final int A00;
    public final InterfaceC27486Dtd A01;
    public final AtomicLong A02;
    public final InterfaceC32163Gph A03;
    public final C4N8 A04;
    public final InterfaceC14330qM A05;
    public final java.util.Map A06;
    public final InterfaceC27704DxS A07;
    public volatile long A08;
    public volatile long A09;
    public volatile long A0A;
    public volatile C5PM A0B;

    public C5PL(InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC163858Ez interfaceC163858Ez, int i) {
        this.A01 = interfaceC27486Dtd;
        this.A00 = i;
        C38081xf c38081xf = new C38081xf(C0PC.A00, 1, 1);
        this.A03 = c38081xf;
        this.A04 = new C20J(null, c38081xf);
        C5PM c5pm = C5PM.A08;
        this.A0B = c5pm;
        this.A0A = -1L;
        this.A09 = -1L;
        this.A02 = new AtomicLong(-1L);
        this.A08 = -1L;
        this.A06 = new LinkedHashMap();
        this.A05 = C14360qP.A00;
        this.A07 = C1F3.A02(interfaceC163858Ez.BgM());
        A00(this, c5pm, null);
    }

    public static final void A00(C5PL c5pl, C5PM c5pm, Integer num) {
        C5PN c5pn;
        synchronized (c5pl) {
            java.util.Map map = c5pl.A06;
            Long l = (Long) map.get(c5pm);
            long longValue = l != null ? l.longValue() : -1L;
            int i = c5pl.A00;
            StringBuilder sb = new StringBuilder("emit: state = ");
            sb.append(c5pm);
            sb.append(", previousTimestamp = ");
            sb.append(longValue);
            sb.append(" for syncGroupId=");
            sb.append(i);
            c5pl.A01.i("MDCoreSyncStateHolder", sb.toString());
            long now = AwakeTimeSinceBootClock.INSTANCE.now();
            c5pl.A0B = c5pm;
            map.put(c5pm, Long.valueOf(now));
            c5pn = new C5PN(c5pm, num, i, longValue, now, c5pl.A05.now(), c5pl.A0A, c5pl.A09, c5pl.A02.get());
        }
        InterfaceC27704DxS interfaceC27704DxS = c5pl.A07;
        C1FN.A03(C0PC.A00, C22331En.A00, new C1014451u(c5pl, c5pn, (C4I3) null, 22), interfaceC27704DxS);
    }

    public final void A01(long j) {
        long j2;
        long j3 = this.A08;
        AtomicLong atomicLong = this.A02;
        long j4 = atomicLong.get();
        long j5 = this.A09;
        int i = this.A00;
        StringBuilder sb = new StringBuilder("onProcessDeltaComplete: seqId=");
        sb.append(j);
        sb.append(", dispatched=");
        sb.append(j3);
        sb.append(", processed=");
        sb.append(j4);
        sb.append(", latestServer=");
        sb.append(j5);
        sb.append(" for syncGroupId=");
        sb.append(i);
        this.A01.i("MDCoreSyncStateHolder", sb.toString());
        do {
            j2 = atomicLong.get();
            if (j <= j2) {
                break;
            }
        } while (!atomicLong.compareAndSet(j2, j));
        if (this.A09 < 0 || j < this.A09) {
            return;
        }
        A00(this, C5PM.A06, C0PC.A01);
    }

    @Override // X.C4I2
    public C4N8 Bys() {
        return this.A04;
    }

    @Override // X.C4I2
    public C5PM DrL() {
        return this.A0B;
    }
}
