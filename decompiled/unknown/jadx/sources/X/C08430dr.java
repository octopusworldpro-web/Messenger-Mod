package X;

/* renamed from: X.0dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08430dr implements InterfaceC08200dU {
    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        if (abstractC08250dZ instanceof C08300de) {
            C08300de c08300de = (C08300de) abstractC08250dZ;
            C03Q.A00();
            long[] jArr = C03Q.A01;
            c08300de.A02 = jArr[23];
            c08300de.A01 = jArr[24];
            c08300de.A00 = jArr[14];
            long[] jArr2 = new long[8];
            AbstractC14260qD.A02("/proc/self/status", jArr2, C03U.A00);
            c08300de.A03 = jArr2[7];
        }
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "swap";
    }
}
