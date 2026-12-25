package X;

import android.view.WindowInsets;

/* renamed from: X.0Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C06300Up extends C06290Uo {
    public C02220Bm A00;

    @Override // X.C06280Un
    public final C02220Bm A04() {
        C02220Bm c02220Bm = this.A00;
        if (c02220Bm == null) {
            WindowInsets windowInsets = this.A0A;
            int stableInsetLeft = windowInsets.getStableInsetLeft();
            int stableInsetTop = windowInsets.getStableInsetTop();
            int stableInsetRight = windowInsets.getStableInsetRight();
            int stableInsetBottom = windowInsets.getStableInsetBottom();
            c02220Bm = (stableInsetLeft == 0 && stableInsetTop == 0 && stableInsetRight == 0 && stableInsetBottom == 0) ? C02220Bm.A04 : new C02220Bm(stableInsetLeft, stableInsetTop, stableInsetRight, stableInsetBottom);
            this.A00 = c02220Bm;
        }
        return c02220Bm;
    }

    @Override // X.C06280Un
    public C0GM A09() {
        return AnonymousClass001.A09(this.A0A.consumeStableInsets());
    }

    @Override // X.C06280Un
    public C0GM A0A() {
        return AnonymousClass001.A09(this.A0A.consumeSystemWindowInsets());
    }

    @Override // X.C06280Un
    public boolean A0C() {
        return this.A0A.isConsumed();
    }

    @Override // X.C06280Un
    public void A0B(C02220Bm c02220Bm) {
        this.A00 = c02220Bm;
    }
}
