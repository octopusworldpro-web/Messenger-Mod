package X;

import android.view.Menu;
import android.view.MenuItem;

/* renamed from: X.XmI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69278XmI implements InterfaceC71356Yh1 {
    public InterfaceC71356Yh1 A00;
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A01;

    public C69278XmI(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu, InterfaceC71356Yh1 interfaceC71356Yh1) {
        this.A01 = layoutInflaterFactory2C167168Tu;
        this.A00 = interfaceC71356Yh1;
    }

    @Override // X.InterfaceC71356Yh1
    public boolean Es5(MenuItem menuItem, AbstractC67894Wz1 abstractC67894Wz1) {
        return this.A00.Es5(menuItem, abstractC67894Wz1);
    }

    @Override // X.InterfaceC71356Yh1
    public boolean F3b(Menu menu, AbstractC67894Wz1 abstractC67894Wz1) {
        return this.A00.F3b(menu, abstractC67894Wz1);
    }

    @Override // X.InterfaceC71356Yh1
    public void F5n(AbstractC67894Wz1 abstractC67894Wz1) {
        this.A00.F5n(abstractC67894Wz1);
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A01;
        if (layoutInflaterFactory2C167168Tu.A0A != null) {
            layoutInflaterFactory2C167168Tu.A09.getDecorView().removeCallbacks(layoutInflaterFactory2C167168Tu.A0P);
        }
        if (layoutInflaterFactory2C167168Tu.A0L != null) {
            C0UZ c0uz = layoutInflaterFactory2C167168Tu.A0N;
            if (c0uz != null) {
                c0uz.A00();
            }
            C0UZ A04 = C06V.A04(layoutInflaterFactory2C167168Tu.A0L);
            A04.A01(0.0f);
            layoutInflaterFactory2C167168Tu.A0N = A04;
            A04.A04(new WDW(this, 1));
        }
        layoutInflaterFactory2C167168Tu.A0K = null;
        layoutInflaterFactory2C167168Tu.A08.requestApplyInsets();
        layoutInflaterFactory2C167168Tu.A0Y();
    }

    @Override // X.InterfaceC71356Yh1
    public boolean FUe(Menu menu, AbstractC67894Wz1 abstractC67894Wz1) {
        this.A01.A08.requestApplyInsets();
        return this.A00.FUe(menu, abstractC67894Wz1);
    }
}
