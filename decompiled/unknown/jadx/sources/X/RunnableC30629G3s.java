package X;

import java.util.List;

/* renamed from: X.G3s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30629G3s implements Runnable {
    public static final String __redex_internal_original_name = "WidgetWebView$requestFocusedFieldBounds$1$reveal$1";
    public final /* synthetic */ C27737DyC A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public RunnableC30629G3s(C27737DyC c27737DyC, List list, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = c27737DyC;
        this.A02 = interfaceC102348j4H;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int[] iArr = new int[2];
        C27737DyC c27737DyC = this.A00;
        c27737DyC.getLocationInWindow(iArr);
        int i = iArr[1];
        float f = c27737DyC.getResources().getDisplayMetrics().density;
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        float f2 = i;
        List list = this.A01;
        interfaceC102348j4H.invoke(Float.valueOf((AbstractC213519w.A01(AbstractC213519w.A0n(list)) * f) + f2), Float.valueOf(f2 + (AbstractC213519w.A01(list.get(1)) * f)));
    }
}
