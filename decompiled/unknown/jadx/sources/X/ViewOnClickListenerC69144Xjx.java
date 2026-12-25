package X;

import android.content.Context;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xjx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69144Xjx implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;

    public ViewOnClickListenerC69144Xjx(Object obj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-2044462768);
                int i2 = this.A00;
                Context context = (Context) this.A01;
                WH5 wh5 = new WH5();
                wh5.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1JG.A0M(context, wh5, new C65359VrK(AbstractC65048Vlm.A0S()), i2);
                i = 631225440;
                break;
            case 1:
                A05 = C07F.A05(-1991731170);
                C58915Sy2.A00((C58915Sy2) this.A01, this.A00);
                i = -169960331;
                break;
            default:
                A05 = C07F.A05(924918607);
                C58915Sy2.A00((C58915Sy2) this.A01, this.A00);
                i = -1948964067;
                break;
        }
        C07F.A0B(i, A05);
    }
}
