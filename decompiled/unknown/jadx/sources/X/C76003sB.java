package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.3sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76003sB implements InterfaceC83634Dp {
    public InterfaceC83624Do A00;

    @Override // X.InterfaceC83634Dp
    public C4Go Azn(C21431Ae c21431Ae) {
        C65054Vlt.A13(c21431Ae);
        InterfaceC164058Fu Azm = this.A00.Azm(c21431Ae);
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor);
        long j = c21431Ae.A03;
        long j2 = c21431Ae.A02;
        long j3 = c21431Ae.A01;
        C1AU c1au = c21431Ae.A07;
        C65054Vlt.A0r(c1au);
        C4KC c4kc = c21431Ae.A06;
        InterfaceC162908As interfaceC162908As = c21431Ae.A05;
        C65054Vlt.A0r(interfaceC162908As);
        return new C66L(interfaceC162908As, c4kc, c1au, Azm, c21431Ae.A08, newSingleThreadExecutor, j, j3, j2);
    }
}
