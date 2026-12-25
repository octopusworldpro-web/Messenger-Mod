package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.ccf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82394ccf extends C0JA {
    public Context A00;
    public C85776ddp A01;
    public C88615eWW A02;
    public List A03;

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        return this.A00.getString(2132040170);
    }

    @Override // X.C0JA
    public int A0G() {
        List list = this.A03;
        return (list.size() / 7) + (AnonymousClass002.A0x(list.size() % 7) ? 1 : 0);
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        int i2 = i * 7;
        List list = this.A03;
        List subList = list.subList(i2, Math.min(i2 + 7, list.size()));
        ViewGroup A0D = C65054Vlt.A0D(AbstractC51769PlL.A0C(viewGroup).inflate(2132803841, viewGroup, false));
        viewGroup.addView(A0D);
        C65054Vlt.A17(subList, 0);
        AbstractC85337dWc.A00(A0D, subList.size(), false);
        int size = subList.size();
        for (int i3 = 0; i3 < size; i3++) {
            Object tag = A0D.getChildAt(i3).getTag();
            if (tag == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C87000e07) tag).A01((C86921dyV) subList.get(i3));
        }
        return A0D;
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, view, obj);
        if (view == obj) {
            return A1N;
        }
        return false;
    }

    public final void A0M(int i) {
        List list = this.A03;
        C86921dyV c86921dyV = (C86921dyV) ((i < 0 || i >= list.size()) ? (C86921dyV) AbstractC213519w.A0n(list) : list.get(i));
        c86921dyV.A07 = true;
        C86921dyV.A00(c86921dyV);
    }
}
