package X;

import android.content.Context;
import android.view.View;
import android.widget.PopupWindow;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XbL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68762XbL {
    public static final C68762XbL A00 = new C68762XbL();

    public static final View A00(C68762XbL c68762XbL, C8P1 c8p1, C65115Vmz c65115Vmz) {
        List A0P = c65115Vmz.A0P();
        if (A0P != null) {
            Iterator it = A0P.iterator();
            while (it.hasNext()) {
                C65115Vmz A17 = AbstractC65048Vlm.A17(it);
                View A07 = A17.A07(c8p1);
                if (A07 != null || (A07 = A00(c68762XbL, c8p1, A17)) != null) {
                    return A07;
                }
            }
        }
        return null;
    }

    public static final C67316Wp9 A01(C8P1 c8p1) {
        Context A05 = C65054Vlt.A05(c8p1);
        C67316Wp9 c67316Wp9 = new C67316Wp9();
        PopupWindow popupWindow = new PopupWindow(A05);
        popupWindow.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
        popupWindow.setContentView(new C65581Vuy(A05));
        popupWindow.setInputMethodMode(1);
        c67316Wp9.A00 = popupWindow;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67316Wp9;
    }
}
