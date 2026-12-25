package X;

import android.view.View;

/* renamed from: X.dRM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85019dRM {
    public View A00;

    public void A00() {
        View view;
        if (this instanceof C83486cw7) {
            C83486cw7 c83486cw7 = (C83486cw7) this;
            C138236wF c138236wF = c83486cw7.A02;
            if (c138236wF.A01 != 0.0d) {
                c138236wF.A07(0.0d);
                return;
            } else {
                c138236wF.A06(0.0d);
                c138236wF.A02();
                view = ((AbstractC85019dRM) c83486cw7).A00;
            }
        } else {
            view = this.A00;
        }
        view.setVisibility(8);
    }

    public void A01() {
        View view;
        if (this instanceof C83486cw7) {
            C83486cw7 c83486cw7 = (C83486cw7) this;
            C138236wF c138236wF = c83486cw7.A02;
            if (c138236wF.A01 != 1.0d) {
                c138236wF.A07(1.0d);
            } else if (c83486cw7.A01) {
                c138236wF.A06(1.0d);
                c138236wF.A02();
            }
            if (c138236wF.A09.A00 != 1.0d) {
                return;
            } else {
                view = ((AbstractC85019dRM) c83486cw7).A00;
            }
        } else {
            view = this.A00;
        }
        view.setVisibility(0);
    }
}
