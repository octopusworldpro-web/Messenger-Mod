package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Xt0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69675Xt0 implements InterfaceC71103Yco {
    public final /* synthetic */ DialogC66263WLv A00;

    public C69675Xt0(DialogC66263WLv dialogC66263WLv) {
        this.A00 = dialogC66263WLv;
    }

    @Override // X.InterfaceC71103Yco
    public final void Ewz(int i) {
        RecyclerView recyclerView;
        AbstractC65066Vm9 abstractC65066Vm9;
        View A0t;
        DialogC66263WLv dialogC66263WLv = this.A00;
        Integer num = DialogC66263WLv.A0o;
        WBY wby = dialogC66263WLv.A0T;
        if (wby == null || !wby.A0H || (recyclerView = wby.A07) == null || (abstractC65066Vm9 = recyclerView.A0L) == null || (A0t = abstractC65066Vm9.A0t(abstractC65066Vm9.A0X() - 1)) == null || AbstractC65066Vm9.A0P(A0t) != abstractC65066Vm9.A0Y() - 1) {
            return;
        }
        int i2 = wby.A01 - i;
        int height = recyclerView.getHeight();
        int paddingBottom = recyclerView.getPaddingBottom() - i2;
        if (paddingBottom < 0) {
            paddingBottom = 0;
        }
        int A0d = (height - paddingBottom) - abstractC65066Vm9.A0d(A0t);
        if (A0d > 0) {
            recyclerView.scrollBy(0, -A0d);
        }
    }
}
