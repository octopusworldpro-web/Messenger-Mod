package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Y3l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70156Y3l implements InterfaceC71166Ydp {
    public final int A00;
    public final C8P1 A01;
    public final C65364VrP A02;
    public final C65115Vmz A03;
    public final java.util.Map A04;
    public final AtomicBoolean A05;
    public final AtomicInteger A06;

    @NeverInline
    public C70156Y3l(C8P1 c8p1, C65364VrP c65364VrP, C65115Vmz c65115Vmz, java.util.Map map, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) {
        C65054Vlt.A13(c8p1);
        this.A01 = c8p1;
        this.A03 = c65115Vmz;
        this.A02 = c65364VrP;
        this.A04 = map;
        this.A06 = atomicInteger;
        this.A05 = atomicBoolean;
        this.A00 = atomicInteger.get();
    }

    @Override // X.InterfaceC71166Ydp
    public /* bridge */ /* synthetic */ C65511Vtq GA0(InterfaceC71302Yg6 interfaceC71302Yg6, Object obj, List list) {
        C65364VrP A06 = this.A02.A06(this.A04);
        C65115Vmz c65115Vmz = this.A03;
        C8P1 c8p1 = this.A01;
        C65519Vty c65519Vty = new C65519Vty(interfaceC71302Yg6, c8p1);
        AtomicInteger atomicInteger = this.A06;
        return XSG.A00(c65519Vty, c8p1, A06, c65115Vmz, (C68896Xdt) obj, Integer.valueOf(this.A00), list, this.A05, atomicInteger);
    }
}
