package X;

import android.view.View;
import android.widget.LinearLayout;

/* loaded from: classes11.dex */
public final class RIu {
    public static final LinearLayout.LayoutParams A05 = new LinearLayout.LayoutParams(-1, -1);
    public int A00;
    public View A01;
    public InterfaceC81253cJ7 A02;
    public Runnable A03;
    public boolean A04;

    public void A00() {
        InterfaceC81253cJ7 interfaceC81253cJ7 = this.A02;
        ((C21056AXb) interfaceC81253cJ7).A00.removeCallbacks(this.A03);
        InterfaceC81253cJ7 interfaceC81253cJ72 = this.A02;
        RunnableC56858S7m runnableC56858S7m = new RunnableC56858S7m(this);
        C21056AXb c21056AXb = (C21056AXb) interfaceC81253cJ72;
        if (c21056AXb.EWk()) {
            runnableC56858S7m.run();
        } else {
            c21056AXb.A00.post(runnableC56858S7m);
        }
    }
}
