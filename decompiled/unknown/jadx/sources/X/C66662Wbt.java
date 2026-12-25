package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Wbt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66662Wbt extends C3B4 {
    public final /* synthetic */ C110034lWB A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66662Wbt(C110034lWB c110034lWB, Object[] objArr) {
        super((String[]) objArr);
        this.A00 = c110034lWB;
    }

    @Override // X.C3B4
    public void A04(AbstractC52442lz abstractC52442lz) {
        C67969X0o c67969X0o;
        C65054Vlt.A13(abstractC52442lz);
        if (abstractC52442lz instanceof C66660Wbr) {
            C110034lWB c110034lWB = this.A00;
            Object obj = abstractC52442lz.A04.get(TraceFieldType.Duration);
            if (((!(obj instanceof C67969X0o) || (c67969X0o = (C67969X0o) obj) == null) ? 0L : c67969X0o.A00) / 1000000 <= c110034lWB.A01.A02) {
                return;
            }
        }
        C110034lWB c110034lWB2 = this.A00;
        c110034lWB2.A03.add(abstractC52442lz);
        long incrementAndGet = c110034lWB2.A08.incrementAndGet();
        if (incrementAndGet == 1) {
            C110034lWB.A01(c110034lWB2);
        }
        if (incrementAndGet <= c110034lWB2.A01.A01 || AbstractC46952bQ.A03()) {
            return;
        }
        c110034lWB2.A00.removeCallbacks(c110034lWB2.A02);
        int i = 0;
        do {
            c110034lWB2.A03.poll();
            i++;
        } while (i < 1000);
        AtomicLong atomicLong = c110034lWB2.A08;
        atomicLong.set(atomicLong.get() - 1000);
        C110034lWB.A01(c110034lWB2);
    }
}
