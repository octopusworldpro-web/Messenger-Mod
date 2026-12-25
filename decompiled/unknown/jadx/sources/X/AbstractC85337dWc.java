package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import redex.C$StoreFenceHelper;

/* renamed from: X.dWc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85337dWc {
    public static void A00(ViewGroup viewGroup, int i, boolean z) {
        if (viewGroup.getChildCount() == i) {
            return;
        }
        while (viewGroup.getChildCount() > i) {
            viewGroup.removeViewAt(0);
        }
        while (viewGroup.getChildCount() < i) {
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132803840, viewGroup, false);
            C65054Vlt.A18(inflate, C5N8.A00(0));
            java.util.Map map = C87000e07.A08;
            InterfaceC91822fRu interfaceC91822fRu = (InterfaceC91822fRu) AbstractC58782yE.A05(18070);
            if (interfaceC91822fRu == null) {
                interfaceC91822fRu = C86829dwr.A00;
            }
            C87000e07 c87000e07 = new C87000e07();
            c87000e07.A04 = interfaceC91822fRu;
            c87000e07.A05 = new C88613eWU(c87000e07);
            View findViewById = inflate.findViewById(2131428436);
            C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.widget.ImageView");
            c87000e07.A02 = (ImageView) findViewById;
            View findViewById2 = inflate.findViewById(2131430813);
            C65054Vlt.A18(findViewById2, "null cannot be cast to non-null type android.widget.ImageView");
            c87000e07.A03 = (ImageView) findViewById2;
            c87000e07.A00 = KD9.A09(inflate, 2131428450);
            c87000e07.A01 = inflate;
            c87000e07.A07 = true;
            inflate.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC87534eDa(c87000e07));
            inflate.setOnClickListener(new ViewOnClickListenerC87557eDx(c87000e07));
            inflate.setOnTouchListener(new ViewOnTouchListenerC87616eEu(c87000e07));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!z) {
                c87000e07.A07 = false;
            }
            inflate.setTag(c87000e07);
            viewGroup.addView(inflate);
        }
    }
}
