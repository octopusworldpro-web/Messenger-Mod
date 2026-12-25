package X;

import android.app.Application;
import android.net.ConnectivityManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMZ {
    public C1LH A00 = new C1LH();
    public InterfaceC71464YjB A01;

    public XMZ(InterfaceC71464YjB interfaceC71464YjB) {
        this.A01 = interfaceC71464YjB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C1LP A00(AbstractC45230Moo abstractC45230Moo) {
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC71464YjB interfaceC71464YjB = this.A01;
        C1LH c1lh = this.A00;
        WM1 wm1 = new WM1();
        wm1.A00 = A00;
        wm1.A01 = abstractC45230Moo;
        wm1.A04 = interfaceC71464YjB;
        wm1.A02 = c1lh.A00(((C45742Xe) abstractC45230Moo).A02);
        wm1.A03 = InterfaceC63253Hi.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1LP(A00, wm1);
    }

    public final boolean A01(AbstractC45230Moo abstractC45230Moo) {
        ConnectivityManager connectivityManager;
        try {
            connectivityManager = (ConnectivityManager) AbstractC06760Xh.A00().getSystemService(ConnectivityManager.class);
        } catch (RuntimeException unused) {
        }
        if (connectivityManager == null) {
            return false;
        }
        if (connectivityManager.getActiveNetwork() == null) {
            return false;
        }
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC71464YjB interfaceC71464YjB = this.A01;
        C1LH c1lh = this.A00;
        WM1 wm1 = new WM1();
        wm1.A00 = A00;
        wm1.A01 = abstractC45230Moo;
        wm1.A04 = interfaceC71464YjB;
        wm1.A02 = c1lh.A00(((C45742Xe) abstractC45230Moo).A02);
        wm1.A03 = InterfaceC63253Hi.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wm1.A02();
    }
}
