package X;

import android.view.Window;
import android.widget.LinearLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class MFO implements InterfaceC83934Ev {
    public final int $t;
    public final Object A00;

    public MFO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83934Ev
    public final void G6q() {
        switch (this.$t) {
            case 0:
                KNX knx = (KNX) this.A00;
                LinearLayout linearLayout = knx.A00;
                if (linearLayout != null) {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    KD9.A1B(linearLayout, A0O);
                    ((WEh) knx.A05.getValue()).A0A(new C50780PMy(A0O, knx, AbstractC23094Bac.A0W(knx, 2132035354), 7));
                    return;
                }
                return;
            case 1:
                KN2 kn2 = (KN2) this.A00;
                LithoView lithoView = kn2.A02;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                AbstractC213819z.A0x(lithoView, AbstractC23093Bab.A0Y(kn2.A08));
                return;
            case 2:
                KNW knw = (KNW) this.A00;
                knw.A04 = AbstractC213719y.A0O();
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = knw.A01;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.hide();
                }
                knw.A01 = null;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = knw.A00;
                if (dialogInterfaceC65174Vo02 != null) {
                    dialogInterfaceC65174Vo02.hide();
                }
                knw.A00 = null;
                KNW.A02(knw);
                return;
            case 3:
                C39991KNl.A04((C39991KNl) this.A00);
                return;
            default:
                C66239WJt c66239WJt = (C66239WJt) this.A00;
                CallerContext callerContext = C66239WJt.A09;
                C201509wJ c201509wJ = new C201509wJ();
                AbstractC166108Oq.A1F(c66239WJt.A01, ((C65081VmP) c66239WJt.A08.DrS()).A0G(c66239WJt.getContext()).A09());
                Window window = c66239WJt.requireActivity().getWindow();
                if (window != null) {
                    c201509wJ.A03(window, (MigColorScheme) c66239WJt.A06.DrS());
                    return;
                }
                return;
        }
    }
}
