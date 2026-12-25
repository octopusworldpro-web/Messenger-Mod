package X;

import android.view.MenuItem;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;

/* renamed from: X.Rd8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55418Rd8 implements AdapterView.OnItemClickListener {
    public final int $t;
    public final Object A00;

    public C55418Rd8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        InterfaceC57519SZq interfaceC57519SZq;
        R7Y r7y;
        MenuItem menuItem;
        R7Y r7y2;
        MenuItem menuItem2;
        if (this.$t != 0) {
            C54294QtH c54294QtH = (C54294QtH) this.A00;
            AbstractC45133MnC.A1W(c54294QtH.A03, (int) j);
            C69290XmW c69290XmW = c54294QtH.A01;
            if (c69290XmW != null) {
                c69290XmW.dismiss();
            }
            c54294QtH.A01 = null;
            return;
        }
        C53537QfN c53537QfN = (C53537QfN) this.A00;
        Object item = c53537QfN.A00.getItem(i);
        C54817R7m c54817R7m = c53537QfN.A01;
        if (c54817R7m != null) {
            item.getClass();
            InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) item;
            C52655Q5h c52655Q5h = c54817R7m.A00;
            SV7 sv7 = c52655Q5h.A0E;
            if (sv7 != null) {
                C53537QfN c53537QfN2 = c52655Q5h.A0A;
                if (c53537QfN2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c53537QfN2.A00 != c52655Q5h.A08 && (r7y2 = c52655Q5h.A0C) != null && (menuItem2 = r7y2.A00.A02) != null) {
                    menuItem2.isActionViewExpanded();
                }
                sv7.FbO(interfaceC57563Saq);
            }
            if (C52655Q5h.A08(c52655Q5h)) {
                C53537QfN c53537QfN3 = c52655Q5h.A0A;
                if (c53537QfN3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c53537QfN3.A00 == c52655Q5h.A08 || ((r7y = c52655Q5h.A0C) != null && (menuItem = r7y.A00.A02) != null && menuItem.isActionViewExpanded())) {
                    R7Y r7y3 = c52655Q5h.A0C;
                    if (r7y3 == null || (interfaceC57519SZq = r7y3.A00.A06) == null) {
                        return;
                    }
                    interfaceC57519SZq.Aco();
                    return;
                }
            }
            InputMethodManager inputMethodManager = c52655Q5h.A03;
            if (inputMethodManager == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC51768PlK.A1S(c52655Q5h.requireView(), inputMethodManager);
        }
    }
}
