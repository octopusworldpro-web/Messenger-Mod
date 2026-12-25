package X;

import android.os.Handler;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.lWB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110034lWB {
    public Handler A00;
    public XNY A01;
    public Runnable A02;
    public ConcurrentLinkedQueue A03;
    public AtomicLong A04;
    public AtomicLong A05;
    public AtomicLong A06;
    public AtomicLong A07;
    public AtomicLong A08;

    public static final long A00(AbstractC52442lz abstractC52442lz) {
        Number number;
        if (!(abstractC52442lz instanceof C66660Wbr) && !(abstractC52442lz instanceof C4OR)) {
            throw new C05820Sr();
        }
        Object obj = abstractC52442lz.A04.get("timestamp");
        if (!(obj instanceof Long) || (number = (Number) obj) == null) {
            return 0L;
        }
        return number.longValue();
    }

    public static final void A01(C110034lWB c110034lWB) {
        AbstractC52442lz abstractC52442lz = (AbstractC52442lz) c110034lWB.A03.peek();
        long j = 5000;
        if (abstractC52442lz != null) {
            long A00 = A00(abstractC52442lz) - (System.currentTimeMillis() - c110034lWB.A01.A00);
            if (A00 > 5000) {
                j = A00;
            }
        }
        c110034lWB.A00.postDelayed(c110034lWB.A02, j);
    }
}
