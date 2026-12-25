package X;

import android.view.MotionEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.b9C, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77183b9C implements InterfaceC80645c7W {
    public long A00;
    public C71975Yry A01;
    public C71976Yrz A02;
    public volatile InterfaceC80514c5C A06;
    public final C13Y A05 = C57742wP.A01();
    public C159537wi A03 = (C159537wi) C57822wX.A01(213259);
    public volatile InterfaceC80770c9l A07 = InterfaceC80770c9l.A00;
    public String A04 = "unknown";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(MotionEvent motionEvent, C77183b9C c77183b9C) {
        ZB3 zb3;
        ZB3 zb32;
        C71975Yry c71975Yry = c77183b9C.A01;
        C71976Yrz c71976Yrz = c77183b9C.A02;
        InterfaceC80514c5C interfaceC80514c5C = c77183b9C.A06;
        if (c71975Yry == null || c71976Yrz == null || interfaceC80514c5C == null) {
            A01(c77183b9C);
            return;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        long eventTime = motionEvent.getEventTime();
        String str = c77183b9C.A04;
        long j = c77183b9C.A00;
        C65054Vlt.A0v(str);
        float f = c71975Yry.A00;
        float f2 = rawX - f;
        float f3 = c71975Yry.A01;
        float f4 = rawY - f3;
        float f5 = (f2 * f2) + (f4 * f4);
        long j2 = c71976Yrz.A00;
        float f6 = j2 * j2;
        long j3 = eventTime - c71975Yry.A02;
        if (f5 >= f6) {
            boolean A1Q = AbstractC166118Or.A1Q((Math.abs(f4) > Math.abs(f2) ? 1 : (Math.abs(f4) == Math.abs(f2) ? 0 : -1)));
            C20961ASe c20961ASe = new C20961ASe();
            c20961ASe.A04 = A1Q;
            c20961ASe.A03 = null;
            c20961ASe.A00 = j;
            c20961ASe.A02 = str;
            c20961ASe.A01 = A1Q ? EnumC67118Wlf.A09 : EnumC67118Wlf.A08;
            zb32 = c20961ASe;
        } else {
            if (f5 >= f6) {
                zb3 = null;
                A01(c77183b9C);
                if (zb3 == null) {
                    interfaceC80514c5C.F9Q(zb3);
                    return;
                }
                return;
            }
            if (j3 >= c71976Yrz.A01) {
                ZB2 zb2 = new ZB2();
                zb2.A00 = f;
                zb2.A01 = f3;
                zb2.A05 = null;
                zb2.A02 = j;
                zb2.A04 = str;
                zb2.A03 = EnumC67118Wlf.A07;
                zb32 = zb2;
            } else {
                ZB3 zb33 = new ZB3();
                zb33.A00 = f;
                zb33.A01 = f3;
                zb33.A05 = null;
                zb33.A02 = j;
                zb33.A04 = str;
                zb33.A03 = EnumC67118Wlf.A0A;
                zb32 = zb33;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zb3 = zb32;
        A01(c77183b9C);
        if (zb3 == null) {
        }
    }

    @NeverInline
    public static final void A01(C77183b9C c77183b9C) {
        c77183b9C.A01 = null;
        c77183b9C.A02 = null;
        c77183b9C.A00 = 0L;
        c77183b9C.A04 = "unknown";
    }

    @Override // X.InterfaceC80645c7W
    public synchronized void A5p(InterfaceC80514c5C interfaceC80514c5C) {
        this.A06 = interfaceC80514c5C;
    }

    @Override // X.InterfaceC80645c7W
    public synchronized void deactivate() {
        this.A06 = null;
        A01(this);
    }
}
