package X;

import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.W5c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66001W5c {
    public Rect A00;
    public Handler A01;
    public View A02;
    public View A03;
    public Wd7 A04;
    public Wd8 A05;
    public Runnable A06;

    public static final void A00(C66001W5c c66001W5c) {
        c66001W5c.A04.A03();
    }

    public static final void A01(C66001W5c c66001W5c) {
        c66001W5c.A05.A03();
    }

    public static final void A02(C66001W5c c66001W5c) {
        c66001W5c.A01.removeCallbacksAndMessages(null);
        Wd8 wd8 = c66001W5c.A05;
        wd8.A07(c66001W5c.A00);
        wd8.A02.setVisibility(0);
        Wd7 wd7 = c66001W5c.A04;
        wd7.A06();
        InputMethodManager inputMethodManager = wd7.A03;
        if (inputMethodManager != null) {
            AbstractC23097Baf.A17(wd7.A01, inputMethodManager);
        }
        AbstractC65311VqX.A02(wd7, 8, true);
        AbstractC65311VqX.A02(wd7, 16, true);
        wd7.A08(true);
        wd7.A04();
    }

    public final void A03() {
        this.A01.removeCallbacksAndMessages(null);
        Wd7 wd7 = this.A04;
        wd7.A06();
        AbstractC65311VqX.A02(wd7, 8, false);
        AbstractC65311VqX.A02(wd7, 16, false);
        wd7.A08(false);
        wd7.A04();
        this.A05.A08(true);
        if (wd7.A05) {
            return;
        }
        wd7.A03();
    }

    public final void A04() {
        this.A01.removeCallbacksAndMessages(null);
        Wd8 wd8 = this.A05;
        wd8.A02.setVisibility(4);
        wd8.A07(this.A00);
        Wd7 wd7 = this.A04;
        wd7.A06();
        InputMethodManager inputMethodManager = wd7.A03;
        if (inputMethodManager != null) {
            AbstractC51768PlK.A1S(wd7.A01, inputMethodManager);
        }
        AbstractC65311VqX.A02(wd7, 8, true);
        AbstractC65311VqX.A02(wd7, 16, true);
        wd7.A08(false);
        wd7.A04();
        if (wd7.A05) {
            return;
        }
        wd7.A03();
    }

    public final void A05(boolean z) {
        View view;
        ColorDrawable A0I;
        View view2 = this.A02;
        if (z) {
            view2.setBackgroundDrawable(AbstractC57875Sfu.A0I(Color.argb(127, 0, 255, 0)));
            Wd8 wd8 = this.A05;
            int argb = Color.argb(127, 0, 0, 255);
            view = ((AbstractC65311VqX) wd8).A01;
            A0I = AbstractC57875Sfu.A0I(argb);
        } else {
            view2.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
            view = ((AbstractC65311VqX) this.A05).A01;
            A0I = AbstractC57875Sfu.A0I(0);
        }
        view.setBackground(A0I);
    }

    public final boolean A06() {
        return this.A04.A09() && this.A05.A09();
    }

    public final boolean A07() {
        if (!this.A04.A09()) {
            return false;
        }
        Wd8 wd8 = this.A05;
        return !wd8.A09() && wd8.A02.getVisibility() == 0;
    }
}
