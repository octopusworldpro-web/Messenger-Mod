package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Zx, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Zx {
    public C1614684l A00;
    public InterfaceC166078Ol A01;
    public final Object A02 = new Object();

    public static final InterfaceC166078Ol A00(C6Zx c6Zx, C127016Zo c127016Zo, InterfaceC102348j4H interfaceC102348j4H) {
        synchronized (c6Zx.A02) {
            InterfaceC166078Ol interfaceC166078Ol = c6Zx.A01;
            if (interfaceC166078Ol != null) {
                return interfaceC166078Ol;
            }
            C22471Fd c22471Fd = new C22471Fd(null);
            c6Zx.A01 = c22471Fd;
            c127016Zo.A04(new C7YC(c22471Fd, c6Zx, 23), new C32251Gs0(3, c6Zx, c22471Fd, c127016Zo), new C23900Bqj(c22471Fd, c6Zx, interfaceC102348j4H, null, 7));
            return c22471Fd;
        }
    }

    @NeverInline
    public static final void A01(InterfaceC101523ipt interfaceC101523ipt, C6Zx c6Zx, InterfaceC166078Ol interfaceC166078Ol) {
        synchronized (c6Zx.A02) {
            if (c6Zx.A01 == interfaceC166078Ol) {
                c6Zx.A01 = null;
            }
        }
        C1614584k c1614584k = new C1614584k();
        c1614584k.A00 = interfaceC101523ipt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC166078Ol.AeV(c1614584k);
    }
}
