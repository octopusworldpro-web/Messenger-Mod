package X;

import com.facebook.quicklog.healthcounters.data.MarkerHealthCounter;
import com.facebook.quicklog.healthcounters.data.MarkerHealthCounterReport;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLongArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.fcE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92439fcE implements InterfaceC99774x9 {
    public static final C92439fcE A03;
    public InterfaceC101239ii1 A00 = null;
    public MarkerHealthCounterReport A01 = new MarkerHealthCounterReport(C92368fay.A00, 0);
    public C92440fcF A02;

    static {
        C92439fcE c92439fcE = new C92439fcE();
        c92439fcE.A00 = null;
        c92439fcE.A01 = new MarkerHealthCounterReport(C92368fay.A00, 0L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c92439fcE;
    }

    public C92439fcE() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC99774x9
    public MarkerHealthCounterReport C6K() {
        C92440fcF c92440fcF = this.A02;
        if (c92440fcF == null) {
            return this.A01;
        }
        ArrayList A11 = AnonymousClass001.A11();
        AtomicLongArray atomicLongArray = c92440fcF.A02;
        int i = c92440fcF.A00;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 6;
            long j = atomicLongArray.get(i3);
            if (j != 0 && atomicLongArray.compareAndSet(i3, j, 0L)) {
                int A02 = AbstractC27619Dvz.A02(j);
                A11.add(new MarkerHealthCounter(A02, C92440fcF.A00(c92440fcF, A02, i3, 0), C92440fcF.A00(c92440fcF, A02, i3, 1), C92440fcF.A00(c92440fcF, A02, i3, 2), C92440fcF.A00(c92440fcF, A02, i3, 3), C92440fcF.A00(c92440fcF, A02, i3, 4)));
            }
        }
        return new MarkerHealthCounterReport(A11, c92440fcF.A01.getAndSet(0L));
    }

    @Override // X.InterfaceC99774x9
    public void EKi(int i) {
        C92440fcF c92440fcF = this.A02;
        if (c92440fcF != null) {
            c92440fcF.A01(3, i);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKj(int i) {
        C92440fcF c92440fcF = this.A02;
        if (c92440fcF != null) {
            c92440fcF.A01(2, i);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKk(int i) {
        C92440fcF c92440fcF = this.A02;
        if (c92440fcF != null) {
            c92440fcF.A01(4, i);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKm(int i) {
        C92440fcF c92440fcF = this.A02;
        if (c92440fcF != null) {
            c92440fcF.A01(1, i);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKn(int i) {
        C92440fcF c92440fcF = this.A02;
        if (c92440fcF != null) {
            c92440fcF.A01(0, i);
        }
        InterfaceC101239ii1 interfaceC101239ii1 = this.A00;
        if (interfaceC101239ii1 != null) {
            interfaceC101239ii1.Gnk();
        }
    }

    @Override // X.InterfaceC99774x9
    public void EKt(int i) {
        C92440fcF c92440fcF = new C92440fcF();
        c92440fcF.A00 = i;
        c92440fcF.A02 = new AtomicLongArray(i * 6);
        c92440fcF.A01 = AbstractC81186cHq.A0v();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c92440fcF;
    }

    @Override // X.InterfaceC99774x9
    public void GX2(InterfaceC101239ii1 interfaceC101239ii1) {
        this.A00 = interfaceC101239ii1;
    }
}
