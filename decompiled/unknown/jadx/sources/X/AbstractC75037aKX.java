package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aKX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75037aKX {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r1.length() == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LayoutInflater layoutInflater, View view, C74674aEO c74674aEO, Function1 function1) {
        C65054Vlt.A0v(layoutInflater);
        TextView A0O = AbstractC51768PlK.A0O(view, 2131432692);
        if (A0O != null) {
            A0O.setText(c74674aEO.A01);
        }
        TextView A0O2 = AbstractC51768PlK.A0O(view, 2131432691);
        if (A0O2 != null) {
            String str = c74674aEO.A00;
            String str2 = str;
            if (str == null) {
                str2 = "";
            }
            A0O2.setText(str2);
            int i = str != null ? 0 : 8;
            A0O2.setVisibility(i);
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131432690);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            for (C74644aDr c74644aDr : c74674aEO.A02) {
                View inflate = layoutInflater.inflate(2132805099, viewGroup, false);
                TextView A0O3 = AbstractC51768PlK.A0O(inflate, 2131432689);
                if (A0O3 != null) {
                    A0O3.setText(c74644aDr.A01);
                }
                ViewOnClickListenerC76770b24.A00(inflate, function1, c74644aDr, 14);
                viewGroup.addView(inflate);
            }
        }
    }
}
