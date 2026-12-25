package X;

import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
import java.util.ArrayList;

/* renamed from: X.83N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83N {
    public final int A04;
    public final /* synthetic */ StaggeredGridLayoutManager A05;
    public ArrayList A03 = AnonymousClass001.A11();
    public int A01 = Integer.MIN_VALUE;
    public int A00 = Integer.MIN_VALUE;
    public int A02 = 0;

    public C83N(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.A05 = staggeredGridLayoutManager;
        this.A04 = i;
    }

    public static int A00(C83N c83n, int i, int i2, boolean z, boolean z2, boolean z3) {
        AbstractC41842Dw abstractC41842Dw = c83n.A05.A07;
        int A06 = abstractC41842Dw.A06();
        int A03 = abstractC41842Dw.A03();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) c83n.A03.get(i);
            int A0B = abstractC41842Dw.A0B(view);
            int A08 = abstractC41842Dw.A08(view);
            boolean z4 = false;
            boolean z5 = !z3 ? A0B >= A03 : A0B > A03;
            if (!z3 ? A08 > A06 : A08 >= A06) {
                z4 = true;
            }
            if (z5 && z4) {
                if (!z) {
                    if (z2) {
                        return AbstractC65066Vm9.A0P(view);
                    }
                    if (A0B < A06) {
                    }
                    return AbstractC65066Vm9.A0P(view);
                }
                if (z2) {
                    if (A0B >= A06 && A08 <= A03) {
                        return AbstractC65066Vm9.A0P(view);
                    }
                }
                if (A0B < A06 && A08 <= A03) {
                }
                return AbstractC65066Vm9.A0P(view);
            }
            i += i3;
        }
        return -1;
    }

    public static void A01(C83N c83n) {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem A01;
        ArrayList arrayList = c83n.A03;
        View view = (View) arrayList.get(arrayList.size() - 1);
        C147677ad c147677ad = (C147677ad) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = c83n.A05;
        c83n.A00 = staggeredGridLayoutManager.A07.A08(view);
        if (c147677ad.A01 && (A01 = staggeredGridLayoutManager.A09.A01(c147677ad.A00())) != null && A01.A00 == 1) {
            int i = c83n.A00;
            int i2 = c83n.A04;
            int[] iArr = A01.A03;
            c83n.A00 = i + (iArr == null ? 0 : iArr[i2]);
        }
    }

    public static void A02(C83N c83n) {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem A01;
        View view = (View) c83n.A03.get(0);
        C147677ad c147677ad = (C147677ad) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = c83n.A05;
        c83n.A01 = staggeredGridLayoutManager.A07.A0B(view);
        if (c147677ad.A01 && (A01 = staggeredGridLayoutManager.A09.A01(c147677ad.A00())) != null && A01.A00 == -1) {
            int i = c83n.A01;
            int i2 = c83n.A04;
            int[] iArr = A01.A03;
            c83n.A01 = i - (iArr == null ? 0 : iArr[i2]);
        }
    }

    public int A03() {
        int i;
        int size;
        boolean z = this.A05.A0D;
        ArrayList arrayList = this.A03;
        if (z) {
            i = arrayList.size() - 1;
            size = -1;
        } else {
            i = 0;
            size = arrayList.size();
        }
        return A00(this, i, size, false, false, true);
    }

    public int A04() {
        int size;
        int i;
        boolean z = this.A05.A0D;
        ArrayList arrayList = this.A03;
        if (z) {
            size = 0;
            i = arrayList.size();
        } else {
            size = arrayList.size() - 1;
            i = -1;
        }
        return A00(this, size, i, false, false, true);
    }

    public int A05(int i) {
        int i2 = this.A00;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.A03.size() == 0) {
            return i;
        }
        A01(this);
        return this.A00;
    }

    public int A06(int i) {
        int i2 = this.A01;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.A03.size() == 0) {
            return i;
        }
        A02(this);
        return this.A01;
    }

    public View A07(int i, int i2) {
        ArrayList arrayList = this.A03;
        View view = null;
        int size = arrayList.size();
        int i3 = size - 1;
        if (i2 != -1) {
            while (i3 >= 0) {
                View view2 = (View) arrayList.get(i3);
                StaggeredGridLayoutManager staggeredGridLayoutManager = this.A05;
                if (staggeredGridLayoutManager.A0D && AbstractC65066Vm9.A0P(view2) >= i) {
                    break;
                }
                if (!staggeredGridLayoutManager.A0D && AbstractC65066Vm9.A0P(view2) <= i) {
                    return view;
                }
                if (!view2.hasFocusable()) {
                    break;
                }
                i3--;
                view = view2;
            }
        } else {
            int i4 = 0;
            while (i4 < size) {
                View view3 = (View) arrayList.get(i4);
                StaggeredGridLayoutManager staggeredGridLayoutManager2 = this.A05;
                if ((staggeredGridLayoutManager2.A0D && AbstractC65066Vm9.A0P(view3) <= i) || ((!staggeredGridLayoutManager2.A0D && AbstractC65066Vm9.A0P(view3) >= i) || !view3.hasFocusable())) {
                    break;
                }
                i4++;
                view = view3;
            }
        }
        return view;
    }

    public void A08() {
        this.A03.clear();
        this.A01 = Integer.MIN_VALUE;
        this.A00 = Integer.MIN_VALUE;
        this.A02 = 0;
    }

    public void A09() {
        ArrayList arrayList = this.A03;
        int size = arrayList.size();
        View view = (View) arrayList.remove(size - 1);
        C147677ad c147677ad = (C147677ad) view.getLayoutParams();
        c147677ad.A00 = null;
        if (c147677ad.A01() || (((C65075VmI) c147677ad).A00.A00 & 2) != 0) {
            this.A02 -= this.A05.A07.A09(view);
        }
        if (size == 1) {
            this.A01 = Integer.MIN_VALUE;
        }
        this.A00 = Integer.MIN_VALUE;
    }

    public void A0A() {
        ArrayList arrayList = this.A03;
        View view = (View) arrayList.remove(0);
        C147677ad c147677ad = (C147677ad) view.getLayoutParams();
        c147677ad.A00 = null;
        if (arrayList.size() == 0) {
            this.A00 = Integer.MIN_VALUE;
        }
        if (c147677ad.A01() || (((C65075VmI) c147677ad).A00.A00 & 2) != 0) {
            this.A02 -= this.A05.A07.A09(view);
        }
        this.A01 = Integer.MIN_VALUE;
    }

    public void A0B(View view) {
        C147677ad c147677ad = (C147677ad) view.getLayoutParams();
        c147677ad.A00 = this;
        ArrayList arrayList = this.A03;
        arrayList.add(view);
        this.A00 = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.A01 = Integer.MIN_VALUE;
        }
        if (c147677ad.A01() || (((C65075VmI) c147677ad).A00.A00 & 2) != 0) {
            this.A02 += this.A05.A07.A09(view);
        }
    }

    public void A0C(View view) {
        C147677ad c147677ad = (C147677ad) view.getLayoutParams();
        c147677ad.A00 = this;
        ArrayList arrayList = this.A03;
        arrayList.add(0, view);
        this.A01 = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.A00 = Integer.MIN_VALUE;
        }
        if (c147677ad.A01() || (((C65075VmI) c147677ad).A00.A00 & 2) != 0) {
            this.A02 += this.A05.A07.A09(view);
        }
    }
}
