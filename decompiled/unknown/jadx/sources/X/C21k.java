package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.21k, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21k implements C4I5 {
    public final /* synthetic */ RecyclerView A00;

    public C21k(RecyclerView recyclerView) {
        this.A00 = recyclerView;
    }

    public static void A00(C52292lj c52292lj, C21k c21k) {
        int i = c52292lj.A00;
        if (i == 1) {
            RecyclerView recyclerView = c21k.A00;
            recyclerView.A0L.A1e(recyclerView, c52292lj.A02, c52292lj.A01);
            return;
        }
        if (i == 2) {
            RecyclerView recyclerView2 = c21k.A00;
            recyclerView2.A0L.A1g(recyclerView2, c52292lj.A02, c52292lj.A01);
        } else if (i == 4) {
            c21k.A00.A0L.A17(c52292lj.A02, c52292lj.A01);
        } else if (i == 8) {
            RecyclerView recyclerView3 = c21k.A00;
            recyclerView3.A0L.A1f(recyclerView3, c52292lj.A02, c52292lj.A01);
        }
    }

    @Override // X.C4I5
    public void Em3(Object obj, int i, int i2) {
        int i3;
        AbstractC65074VmH abstractC65074VmH;
        int i4;
        RecyclerView recyclerView = this.A00;
        RecyclerView recyclerView2 = ((C397021o) recyclerView.A0G.A03).A00;
        int childCount = recyclerView2.getChildCount();
        int i5 = i + i2;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = recyclerView2.getChildAt(i6);
            if (childAt != null && (abstractC65074VmH = ((C65075VmI) childAt.getLayoutParams()).A00) != null && !abstractC65074VmH.A07() && (i4 = abstractC65074VmH.A04) >= i && i4 < i5) {
                int i7 = abstractC65074VmH.A00 | 2;
                abstractC65074VmH.A00 = i7;
                if (obj == null) {
                    abstractC65074VmH.A00 = 1024 | i7;
                } else if ((1024 & i7) == 0) {
                    if (abstractC65074VmH.A0E == null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        abstractC65074VmH.A0E = A11;
                        abstractC65074VmH.A0F = Collections.unmodifiableList(A11);
                    }
                    abstractC65074VmH.A0E.add(obj);
                }
                ((C65075VmI) childAt.getLayoutParams()).A01 = true;
            }
        }
        C393720c c393720c = recyclerView.A0z;
        ArrayList arrayList = c393720c.A05;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                recyclerView.A0c = true;
                return;
            }
            AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) arrayList.get(size);
            if (abstractC65074VmH2 != null && (i3 = abstractC65074VmH2.A04) >= i && i3 < i5) {
                abstractC65074VmH2.A00 |= 2;
                C393720c.A03(c393720c, size);
            }
        }
    }

    @Override // X.C4I5
    public void Erc(int i, int i2) {
        AbstractC65074VmH abstractC65074VmH;
        RecyclerView recyclerView = this.A00;
        RecyclerView recyclerView2 = ((C397021o) recyclerView.A0G.A03).A00;
        int childCount = recyclerView2.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = recyclerView2.getChildAt(i3);
            if (childAt != null && (abstractC65074VmH = ((C65075VmI) childAt.getLayoutParams()).A00) != null && (abstractC65074VmH.A00 & 128) == 0 && abstractC65074VmH.A04 >= i) {
                abstractC65074VmH.A05(i2, false);
                recyclerView.mState.A0C = true;
            }
        }
        ArrayList arrayList = recyclerView.A0z.A05;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) arrayList.get(i4);
            if (abstractC65074VmH2 != null && abstractC65074VmH2.A04 >= i) {
                abstractC65074VmH2.A05(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.A0b = true;
    }

    @Override // X.C4I5
    public void Erd(int i, int i2) {
        AbstractC65074VmH abstractC65074VmH;
        int i3;
        RecyclerView recyclerView = this.A00;
        RecyclerView recyclerView2 = ((C397021o) recyclerView.A0G.A03).A00;
        int childCount = recyclerView2.getChildCount();
        int i4 = i;
        int i5 = i2;
        int i6 = 1;
        if (i < i2) {
            i6 = -1;
            i5 = i;
            i4 = i2;
        }
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = recyclerView2.getChildAt(i7);
            if (childAt != null && (abstractC65074VmH = ((C65075VmI) childAt.getLayoutParams()).A00) != null && (i3 = abstractC65074VmH.A04) >= i5 && i3 <= i4) {
                if (i3 == i) {
                    abstractC65074VmH.A05(i2 - i, false);
                } else {
                    abstractC65074VmH.A05(i6, false);
                }
                recyclerView.mState.A0C = true;
            }
        }
        C393720c c393720c = recyclerView.A0z;
        int i8 = 1;
        int i9 = i;
        int i10 = i2;
        if (i < i2) {
            i8 = -1;
            i10 = i;
            i9 = i2;
        }
        ArrayList arrayList = c393720c.A05;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) arrayList.get(i11);
            if (abstractC65074VmH2 != null && abstractC65074VmH2.A04 >= i10 && abstractC65074VmH2.A04 <= i9) {
                if (abstractC65074VmH2.A04 == i) {
                    abstractC65074VmH2.A05(i2 - i, false);
                } else {
                    abstractC65074VmH2.A05(i8, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.A0b = true;
    }
}
