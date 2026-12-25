package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class Y6D implements BOM {
    public final MigColorScheme A00;
    public final C9N8 A01;

    public Y6D(MigColorScheme migColorScheme, C9N8 c9n8) {
        this.A01 = c9n8;
        this.A00 = migColorScheme;
    }

    public final C67787Wwy A00() {
        C9N8 c9n8 = this.A01;
        CharSequence A02 = c9n8.A02();
        if (A02 == null || c9n8.A00 != 0) {
            return null;
        }
        CharSequence charSequence = c9n8.A0B;
        String str = c9n8.A0S;
        MigColorScheme migColorScheme = this.A00;
        int i = c9n8.A01;
        HeterogeneousMap A01 = c9n8.A01();
        C65054Vlt.A0r(A01);
        XHB A00 = XHB.A00(c9n8.A0E, c9n8.A0I, c9n8.A0J, true, false);
        XHB A002 = XHB.A00(c9n8.A0F, c9n8.A0K, c9n8.A0L, true, false);
        boolean z = c9n8.A0X;
        InterfaceC64387Vau interfaceC64387Vau = c9n8.A08;
        C67787Wwy c67787Wwy = new C67787Wwy();
        c67787Wwy.A09 = A02;
        c67787Wwy.A08 = charSequence;
        c67787Wwy.A07 = str;
        c67787Wwy.A01 = migColorScheme;
        c67787Wwy.A00 = i;
        c67787Wwy.A06 = A01;
        c67787Wwy.A02 = null;
        c67787Wwy.A03 = A00;
        c67787Wwy.A04 = A002;
        c67787Wwy.A0A = z;
        c67787Wwy.A05 = interfaceC64387Vau;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67787Wwy;
    }
}
