package X;

import android.view.MenuItem;
import android.view.View;

/* renamed from: X.LzX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43392LzX implements InterfaceC71037Ybh {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43392LzX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        String str;
        if (this.$t != 0) {
            C41603KyX c41603KyX = (C41603KyX) this.A01;
            int i = AbstractC190709aV.A00;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c41603KyX.A0A);
            while (A0I.hasNext()) {
                C42431Lbd c42431Lbd = (C42431Lbd) A0I.next();
                if (menuItem.getItemId() == c42431Lbd.A02) {
                    return c42431Lbd.A05.FHh((View) this.A00);
                }
            }
            return false;
        }
        LWW lww = ((C40905Kjs) this.A01).A03;
        EnumC41787L4t enumC41787L4t = EnumC41787L4t.values()[menuItem.getItemId()];
        C65054Vlt.A17(enumC41787L4t, 0);
        C43081Lrj c43081Lrj = lww.A00.A02;
        if (c43081Lrj == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C42649LhQ c42649LhQ = (C42649LhQ) AbstractC213519w.A0l(c43081Lrj.A09);
        int ordinal = enumC41787L4t.ordinal();
        if (ordinal == 0) {
            str = "LARGEST";
        } else if (ordinal == 1) {
            str = "NEWEST";
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            str = "OLDEST";
        }
        c42649LhQ.A01("MEDIA_MANAGER_SORT_ORDER_CLICK", "SORT_ORDER", str);
        AbstractC23096Bae.A0A(c43081Lrj.A07).A00(c43081Lrj.A01, enumC41787L4t);
        c43081Lrj.A05(null);
        KDB.A1F((C46212Zw) this.A00, 378);
        return true;
    }
}
