package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class H2h extends AbstractC81204cIB {
    public C13Y A00;
    public J7Y A01;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0041, code lost:
    
        if (r4 > 14400000) goto L30;
     */
    @Override // X.AbstractC81204cIB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C125256Pl A01(Object obj) {
        boolean A0x;
        boolean z;
        InterfaceC39178JvY interfaceC39178JvY;
        boolean z2;
        long j;
        C54212Qrs c54212Qrs = (C54212Qrs) obj;
        J7Y j7y = this.A01;
        synchronized (j7y) {
            A0x = AnonymousClass002.A0x((j7y.A00 > 0L ? 1 : (j7y.A00 == 0L ? 0 : -1)));
        }
        if (!A0x) {
            return AbstractC81204cIB.A03;
        }
        Integer num = C0PC.A00;
        if (c54212Qrs == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!num.equals(c54212Qrs.A02)) {
            synchronized (j7y) {
                z2 = j7y.A0A;
            }
            if (!z2) {
                long A07 = AbstractC213819z.A07(this.A00);
                synchronized (j7y) {
                    j = j7y.A00;
                }
                long j2 = A07 - j;
                z = false;
            }
        }
        z = true;
        synchronized (j7y) {
            interfaceC39178JvY = j7y.A07;
        }
        if (interfaceC39178JvY != null) {
            return new C125256Pl(z ? C0PC.A01 : C0PC.A0C, interfaceC39178JvY);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ ListenableFuture A02(Object obj) {
        ListenableFuture A00;
        C54212Qrs c54212Qrs = (C54212Qrs) obj;
        if (c54212Qrs == null) {
            throw AnonymousClass001.A0Q();
        }
        J7Y j7y = this.A01;
        Integer num = c54212Qrs.A02;
        int i = c54212Qrs.A00;
        int i2 = c54212Qrs.A01;
        synchronized (j7y) {
            C36640ImZ c36640ImZ = j7y.A08;
            if (c36640ImZ != null) {
                if (C0PC.A00.equals(num)) {
                    Integer num2 = C0PC.A01;
                    C65054Vlt.A16(c36640ImZ);
                    if (num2.equals(c36640ImZ.A01)) {
                    }
                }
                C36640ImZ c36640ImZ2 = j7y.A08;
                C65054Vlt.A16(c36640ImZ2);
                A00 = C1GT.A07(c36640ImZ2.A00);
            }
            if (num == null) {
                throw AnonymousClass001.A0Q();
            }
            A00 = J7Y.A00(j7y, num, i, i2);
        }
        return A00;
    }
}
