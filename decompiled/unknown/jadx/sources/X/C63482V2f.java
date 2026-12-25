package X;

import android.view.View;

/* renamed from: X.V2f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63482V2f implements C4GW {
    public final int $t;
    public final Object A00;

    public C63482V2f(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4GW
    public void EsJ(java.util.Set set) {
        View view;
        Runnable runnableC63519V3r;
        switch (this.$t) {
            case 0:
                C60267Tf5 c60267Tf5 = (C60267Tf5) this.A00;
                view = c60267Tf5.mView;
                if (view != null) {
                    runnableC63519V3r = new RunnableC63517V3p(c60267Tf5);
                    break;
                } else {
                    return;
                }
            case 1:
                C60266Tf4 c60266Tf4 = (C60266Tf4) this.A00;
                view = c60266Tf4.mView;
                if (view != null) {
                    runnableC63519V3r = new RunnableC63518V3q(c60266Tf4);
                    break;
                } else {
                    return;
                }
            case 2:
                C60269Tf7 c60269Tf7 = (C60269Tf7) this.A00;
                view = c60269Tf7.mView;
                if (view != null) {
                    runnableC63519V3r = new RunnableC63519V3r(c60269Tf7);
                    break;
                } else {
                    return;
                }
            case 3:
                AbstractC213519w.A1U(this.A00);
                return;
            default:
                T26 t26 = (T26) this.A00;
                view = t26.mView;
                if (view != null) {
                    runnableC63519V3r = new RunnableC63570V5q(t26);
                    break;
                } else {
                    return;
                }
        }
        view.post(runnableC63519V3r);
    }
}
