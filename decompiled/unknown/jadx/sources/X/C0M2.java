package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0M2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0M2 implements InterfaceC14320qL {
    public long A00;
    public final InterfaceC14330qM A01;

    @Override // X.InterfaceC14320qL
    public long now() {
        long max = Math.max(this.A00, this.A01.now());
        this.A00 = max;
        return max;
    }

    @Override // X.InterfaceC14320qL
    public long nowNanos() {
        return TimeUnit.MILLISECONDS.toNanos(now());
    }

    public C0M2(InterfaceC14330qM interfaceC14330qM) {
        this.A01 = interfaceC14330qM;
        this.A00 = interfaceC14330qM.now();
    }
}
