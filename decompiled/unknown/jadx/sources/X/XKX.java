package X;

import android.R;
import android.view.View;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XKX {
    public final C68358XFw A00 = (C68358XFw) C57822wX.A01(197025);
    public final C13X A01 = C5NA.A0L();

    public C68002X1v A00(View view, int i) {
        C68358XFw c68358XFw = this.A00;
        InterfaceC12850nX A0I = AbstractC213519w.A0I(this.A01);
        Integer num = C0PC.A0C;
        C68002X1v c68002X1v = new C68002X1v();
        c68002X1v.A01 = 3000;
        c68002X1v.A00 = R.style.Animation.Toast;
        c68002X1v.A0A = new RunnableC70506YHx(c68002X1v);
        c68002X1v.A02 = new ViewOnTouchListenerC69200Xkv(c68002X1v, 12);
        c68002X1v.A05 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c68002X1v, 25);
        c68002X1v.A08 = c68358XFw;
        c68002X1v.A07 = A0I;
        c68002X1v.A09 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68002X1v.A04 = view;
        c68002X1v.A01 = i;
        return c68002X1v;
    }
}
