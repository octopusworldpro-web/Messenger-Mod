package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YIU implements Runnable {
    public static final String __redex_internal_original_name = "ActionMenuPresenter$OpenOverflowRunnable";
    public WCS A00;
    public final /* synthetic */ C69289XmV A01;

    public YIU(WCS wcs, C69289XmV c69289XmV) {
        this.A01 = c69289XmV;
        this.A00 = wcs;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC71241Yf4 interfaceC71241Yf4;
        C69289XmV c69289XmV = this.A01;
        C69316Xmw c69316Xmw = c69289XmV.A05;
        if (c69316Xmw != null && (interfaceC71241Yf4 = c69316Xmw.A03) != null) {
            interfaceC71241Yf4.FMe(c69316Xmw);
        }
        View view = (View) c69289XmV.A07;
        if (view != null && view.getWindowToken() != null) {
            WCS wcs = this.A00;
            if (wcs.A03()) {
                c69289XmV.A0C = wcs;
            }
        }
        c69289XmV.A0A = null;
    }
}
