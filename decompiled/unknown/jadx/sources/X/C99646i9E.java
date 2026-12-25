package X;

import java.io.Closeable;

/* renamed from: X.i9E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99646i9E implements Closeable {
    public final InterfaceC102360j4T A00;
    public final InterfaceC102361j4U A01;
    public final /* synthetic */ C97218hBw A02;
    public final /* synthetic */ InterfaceC102360j4T A03;
    public final /* synthetic */ InterfaceC102361j4U A04;

    public C99646i9E(C97218hBw c97218hBw, InterfaceC102360j4T interfaceC102360j4T, InterfaceC102361j4U interfaceC102361j4U) {
        this.A04 = interfaceC102361j4U;
        this.A03 = interfaceC102360j4T;
        this.A02 = c97218hBw;
        this.A01 = interfaceC102361j4U;
        this.A00 = interfaceC102360j4T;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C97218hBw c97218hBw = this.A02;
        c97218hBw.A02.A02(null, c97218hBw, true, true);
    }
}
