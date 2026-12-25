package X;

/* renamed from: X.0dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08230dX implements InterfaceC08200dU {
    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        abstractC08250dZ.A08 = Runtime.getRuntime().totalMemory();
        abstractC08250dZ.A03 = Runtime.getRuntime().freeMemory();
        abstractC08250dZ.A07 = Runtime.getRuntime().maxMemory();
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "heap";
    }
}
