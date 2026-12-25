package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XZt {
    public static final C0T4 A08 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(678));
    public int A00;
    public View A01;
    public ViewGroup A02;
    public InterfaceC71115Yd0 A03;
    public XLP A04;
    public AtomicInteger A05;
    public Function1 A06;
    public boolean A07;

    public static final XZt A00(ViewGroup viewGroup, InterfaceC71115Yd0 interfaceC71115Yd0, XLP xlp, int i, boolean z) {
        XZt xZt = (XZt) ((C0TC) A08.getValue()).A5W();
        if (xZt == null) {
            xZt = new XZt();
        }
        xZt.A04 = xlp;
        xZt.A00 = i;
        xZt.A02 = viewGroup;
        xZt.A03 = interfaceC71115Yd0;
        xZt.A07 = z;
        return xZt;
    }

    public final void A01() {
        this.A04 = null;
        this.A02 = null;
        this.A00 = 0;
        this.A01 = null;
        this.A03 = null;
        this.A07 = false;
        this.A06 = null;
        this.A05 = null;
        ((C0TC) A08.getValue()).G3C(this);
    }
}
