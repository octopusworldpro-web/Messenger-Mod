package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Y8w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70276Y8w implements InterfaceC71317YgL {
    public C65388Vrn A00;
    public C92525fe3 A01;
    public java.util.Map A02;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 == null) {
            return null;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        C65388Vrn c65388Vrn = this.A00;
        InterfaceC71418Yi6 A00 = InterfaceC71451Yih.A00(c8p1);
        C92525fe3 c92525fe3 = this.A01;
        C65054Vlt.A13(c65388Vrn);
        C65054Vlt.A0x(c92525fe3);
        final Y8O y8o = new Y8O();
        y8o.A00 = c65388Vrn;
        y8o.A03 = A00;
        y8o.A04 = interfaceC71355Yh0;
        y8o.A05 = str;
        y8o.A02 = c92525fe3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04.A09(y8o);
        C92525fe3 c92525fe32 = y8o.A02;
        y8o.A02 = null;
        if (c92525fe32 != null) {
            C92525fe3 c92525fe33 = (C92525fe3) y8o.A00.A04;
            if (!C65054Vlt.areEqual(c92525fe33, c92525fe32)) {
                y8o.A04.AtU(c92525fe33, c92525fe33.A01(), "device_motion", y8o.A05);
            }
        }
        y8o.A01 = y8o.A00.A00(y8o.A04, y8o.A05, YWD.A00);
        return new Runnable() { // from class: X.YCy
            public static final String __redex_internal_original_name = "DeviceMotionInitialData$commitToStore$1";

            @Override // java.lang.Runnable
            public final void run() {
                Y8O y8o2 = Y8O.this;
                InterfaceC71057Yc2 interfaceC71057Yc2 = y8o2.A01;
                y8o2.A01 = null;
                if (interfaceC71057Yc2 != null) {
                    interfaceC71057Yc2.cancel();
                }
            }
        };
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A02;
    }
}
