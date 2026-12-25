package X;

import android.app.Activity;
import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y5Y implements InterfaceC71349Ygu {
    public final C13Y A00 = C57742wP.A02(197033);
    public final C68098X5p A01;
    public final C68099X5q A02;
    public final Y5X A03;

    public Y5Y() {
        C68098X5p c68098X5p = (C68098X5p) AbstractC57802wV.A02(197035);
        this.A01 = c68098X5p;
        C68099X5q c68099X5q = (C68099X5q) AbstractC57802wV.A02(197034);
        this.A02 = c68099X5q;
        C68100X5r c68100X5r = new C68100X5r();
        C68101X5s c68101X5s = (C68101X5s) this.A00.DrS();
        Y5X y5x = new Y5X();
        y5x.A02 = c68100X5r;
        y5x.A03 = c68101X5s;
        y5x.A01 = c68099X5q;
        y5x.A00 = c68098X5p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = y5x;
    }

    @Override // X.InterfaceC71349Ygu
    public void A85(Context context, C68691XZo c68691XZo) {
        C65054Vlt.A14(context);
        this.A03.A85(context, c68691XZo);
    }

    @Override // X.InterfaceC71349Ygu
    public Activity Awp(Context context) {
        C65054Vlt.A13(context);
        return AbstractC65050Vlo.A0F(context);
    }

    @Override // X.InterfaceC71349Ygu
    public C68100X5r Cjl() {
        C68100X5r c68100X5r = this.A03.A02;
        C65054Vlt.A0r(c68100X5r);
        return c68100X5r;
    }
}
