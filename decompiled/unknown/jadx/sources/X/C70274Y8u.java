package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Y8u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70274Y8u implements InterfaceC71317YgL {
    public C65388Vrn A00;
    public String A01;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 == null) {
            return null;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        C65388Vrn c65388Vrn = this.A00;
        C65054Vlt.A13(c65388Vrn);
        final Y8K y8k = new Y8K();
        y8k.A00 = c65388Vrn;
        y8k.A02 = interfaceC71355Yh0;
        y8k.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04.A09(y8k);
        y8k.A01 = y8k.A00.A00(y8k.A02, y8k.A03, new C80206bzh(37));
        return new Runnable() { // from class: X.YCv
            public static final String __redex_internal_original_name = "DeviceLocaleInitialData$commitToStore$1";

            @Override // java.lang.Runnable
            public final void run() {
                Y8K y8k2 = Y8K.this;
                InterfaceC71057Yc2 interfaceC71057Yc2 = y8k2.A01;
                y8k2.A01 = null;
                if (interfaceC71057Yc2 != null) {
                    interfaceC71057Yc2.cancel();
                }
            }
        };
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A01;
    }
}
