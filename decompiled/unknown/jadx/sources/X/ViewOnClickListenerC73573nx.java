package X;

import android.view.View;

/* renamed from: X.3nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewOnClickListenerC73573nx implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC73573nx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(498692398);
                C45462Wa c45462Wa = (C45462Wa) this.A00;
                C87110e2K A0D = AbstractC213819z.A0D(c45462Wa.A09);
                A0D.A04 = !A0D.A04;
                C21070AXp c21070AXp = A0D.A01;
                if (c21070AXp != null) {
                    C21070AXp.A00(c21070AXp).GhD();
                    C45462Wa.A02(c45462Wa);
                    i = 1082083166;
                    break;
                } else {
                    C65054Vlt.A1C("liteCameraController");
                    throw C0PS.createAndThrow();
                }
            case 1:
                A05 = C07F.A05(-1125339785);
                C45462Wa c45462Wa2 = (C45462Wa) this.A00;
                C0T4 c0t4 = c45462Wa2.A09;
                if (!AbstractC213819z.A0D(c0t4).A04) {
                    AbstractC213819z.A0D(c0t4).A00();
                    C45462Wa.A02(c45462Wa2);
                }
                i = 74900138;
                break;
            case 2:
                A05 = C07F.A05(1917299411);
                C45462Wa c45462Wa3 = (C45462Wa) this.A00;
                AbstractC213819z.A0D(c45462Wa3.A09).A01();
                C45462Wa.A03(c45462Wa3);
                i = 831228380;
                break;
            case 3:
                A05 = C07F.A05(796580238);
                C45482Wc c45482Wc = (C45482Wc) this.A00;
                C87110e2K A0D2 = AbstractC213819z.A0D(c45482Wc.A0A);
                A0D2.A04 = !A0D2.A04;
                C21070AXp c21070AXp2 = A0D2.A01;
                if (c21070AXp2 != null) {
                    C21070AXp.A00(c21070AXp2).GhD();
                    C45482Wc.A02(c45482Wc);
                    i = -654844610;
                    break;
                } else {
                    C65054Vlt.A1C("liteCameraController");
                    throw C0PS.createAndThrow();
                }
            case 4:
                A05 = C07F.A05(-1881450198);
                C45482Wc c45482Wc2 = (C45482Wc) this.A00;
                C0T4 c0t42 = c45482Wc2.A0A;
                if (!AbstractC213819z.A0D(c0t42).A04) {
                    AbstractC213819z.A0D(c0t42).A00();
                    C45482Wc.A02(c45482Wc2);
                }
                i = -370015823;
                break;
            case 5:
                A05 = C07F.A05(-637054909);
                C45482Wc c45482Wc3 = (C45482Wc) this.A00;
                AbstractC213819z.A0D(c45482Wc3.A0A).A01();
                C45482Wc.A03(c45482Wc3);
                i = -228174731;
                break;
            default:
                A05 = C07F.A05(-2121738712);
                C402824f c402824f = (C402824f) this.A00;
                ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6 = c402824f.A01;
                if (viewTreeObserverOnGlobalLayoutListenerC73663o6 != null) {
                    viewTreeObserverOnGlobalLayoutListenerC73663o6.A03();
                    View A0E = AbstractC166108Oq.A0E(viewTreeObserverOnGlobalLayoutListenerC73663o6.A02);
                    if (ViewTreeObserverOnGlobalLayoutListenerC73663o6.A02(viewTreeObserverOnGlobalLayoutListenerC73663o6) && ViewTreeObserverOnGlobalLayoutListenerC73663o6.A01(A0E, viewTreeObserverOnGlobalLayoutListenerC73663o6) && A0E != null && A0E.isEnabled()) {
                        viewTreeObserverOnGlobalLayoutListenerC73663o6.A05.invoke();
                    }
                }
                OZT ozt = c402824f.A02;
                if (ozt != null) {
                    OZT.A03(ozt, new PL0(ozt, 0));
                }
                i = -930233177;
                break;
        }
        C07F.A0B(i, A05);
    }
}
