package X;

import com.facebook.quicklog.healthcounters.data.MarkerHealthCounterReport;
import com.facebook.quicklog.healthcounters.nativebridge.HealthCountersCollection;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.hyB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99183hyB implements InterfaceC99774x9 {
    public static final C99183hyB A03 = new C99183hyB();
    public InterfaceC101239ii1 A00;
    public HealthCountersCollection A01;
    public final AtomicLong A02 = AbstractC81186cHq.A0v();

    @Override // X.InterfaceC99774x9
    public MarkerHealthCounterReport C6K() {
        HealthCountersCollection healthCountersCollection = this.A01;
        MarkerHealthCounterReport andClearCounters = healthCountersCollection != null ? healthCountersCollection.getAndClearCounters() : null;
        if (andClearCounters == null) {
            return new MarkerHealthCounterReport(C92368fay.A00, this.A02.getAndSet(0L));
        }
        AtomicLong atomicLong = this.A02;
        if (atomicLong.get() <= 0) {
            return andClearCounters;
        }
        long andSet = andClearCounters.lossCount + atomicLong.getAndSet(0L);
        List list = andClearCounters.counters;
        C65054Vlt.A13(list);
        return new MarkerHealthCounterReport(list, andSet);
    }

    @Override // X.InterfaceC99774x9
    public void EKi(int i) {
        HealthCountersCollection healthCountersCollection = this.A01;
        AtomicLong atomicLong = this.A02;
        if (healthCountersCollection == null) {
            atomicLong.getAndIncrement();
        } else {
            healthCountersCollection.bump(3, i, 1);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKj(int i) {
        HealthCountersCollection healthCountersCollection = this.A01;
        AtomicLong atomicLong = this.A02;
        if (healthCountersCollection == null) {
            atomicLong.getAndIncrement();
        } else {
            healthCountersCollection.bump(2, i, 1);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKk(int i) {
        HealthCountersCollection healthCountersCollection = this.A01;
        AtomicLong atomicLong = this.A02;
        if (healthCountersCollection == null) {
            atomicLong.getAndIncrement();
        } else {
            healthCountersCollection.bump(4, i, 1);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKm(int i) {
        HealthCountersCollection healthCountersCollection = this.A01;
        AtomicLong atomicLong = this.A02;
        if (healthCountersCollection == null) {
            atomicLong.getAndIncrement();
        } else {
            healthCountersCollection.bump(1, i, 1);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKn(int i) {
        HealthCountersCollection healthCountersCollection = this.A01;
        AtomicLong atomicLong = this.A02;
        if (healthCountersCollection == null) {
            atomicLong.getAndIncrement();
        } else {
            healthCountersCollection.bump(0, i, 1);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKt(int i) {
        this.A01 = new HealthCountersCollection(i);
    }

    @Override // X.InterfaceC99774x9
    public void GX2(InterfaceC101239ii1 interfaceC101239ii1) {
        this.A00 = interfaceC101239ii1;
    }
}
