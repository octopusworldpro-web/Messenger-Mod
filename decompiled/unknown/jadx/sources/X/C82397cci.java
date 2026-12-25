package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import org.maplibre.android.R;

/* renamed from: X.cci, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82397cci extends C0JA {
    public int A00;
    public Context A01;
    public C88614eWV A02;
    public C86371doR A03;
    public List A04;

    private final int A00() {
        int i = this.A00;
        if (i >= 0) {
            return i;
        }
        Resources resources = this.A01.getResources();
        int min = Math.min(resources.getDisplayMetrics().widthPixels / resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle), 7);
        this.A00 = min;
        return min;
    }

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        return this.A01.getString(2132021123);
    }

    @Override // X.C0JA
    public int A0G() {
        List list = this.A04;
        int i = 0;
        if (list == null) {
            return 0;
        }
        int size = list.size() / Math.max(1, A00());
        if (A00() > 0) {
            List list2 = this.A04;
            if ((list2 != null ? list2.size() : 0) % A00() > 0) {
                i = 1;
            }
        }
        return size + i;
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        int A00 = i * A00();
        List list = this.A04;
        List list2 = null;
        if (list != null) {
            int min = Math.min(A00() + A00, list.size());
            List list3 = this.A04;
            if (list3 != null) {
                list2 = list3.subList(A00, min);
            }
        }
        ViewGroup A0D = C65054Vlt.A0D(AbstractC51769PlL.A0C(viewGroup).inflate(2132803841, viewGroup, false));
        viewGroup.addView(A0D);
        if (this.A04 != null) {
            if (list2 == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC85337dWc.A00(A0D, list2.size(), true);
            int size = list2.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object tag = A0D.getChildAt(i2).getTag();
                if (tag == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C87000e07) tag).A01((C86921dyV) list2.get(i2));
            }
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

    public final void A0M() {
        C86921dyV c86921dyV;
        List list = this.A04;
        if (list == null || (c86921dyV = (C86921dyV) AbstractC213519w.A0n(list)) == null) {
            return;
        }
        c86921dyV.A07 = true;
        C86921dyV.A00(c86921dyV);
        C86371doR c86371doR = this.A03;
        if (c86371doR != null) {
            boolean z = c86921dyV.A06;
            c86371doR.A00(z ? 0 : c86921dyV.A00, c86921dyV.A01, z);
        }
    }
}
