package X;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2Zm, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Zm implements Runnable {
    public static final String __redex_internal_original_name = "GapWorker";
    public long A00;
    public long A01;
    public ArrayList A02 = new ArrayList();
    public final ArrayList A03 = new ArrayList();
    public static final ThreadLocal A05 = new ThreadLocal();
    public static Comparator A04 = new C3BN(1);

    public static AbstractC65074VmH A00(RecyclerView recyclerView, int i, long j) {
        RecyclerView recyclerView2 = ((C397021o) recyclerView.A0G.A03).A00;
        int childCount = recyclerView2.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            AbstractC65074VmH A0A = RecyclerView.A0A(recyclerView2.getChildAt(i2));
            if (A0A.A04 == i && (A0A.A00 & 4) == 0) {
                return null;
            }
        }
        C393720c c393720c = recyclerView.A0z;
        if (j == Long.MAX_VALUE) {
            try {
                if (C0T6.A00()) {
                    AbstractC08750eT.A01("RV Prefetch forced - needed next frame", -419607748);
                }
            } catch (Throwable th) {
                recyclerView.A1Q(false);
                AbstractC08750eT.A00(-1064992939);
                throw th;
            }
        }
        recyclerView.A05++;
        AbstractC65074VmH A07 = c393720c.A07(i, j);
        if (A07 != null) {
            int i3 = A07.A00;
            if ((i3 & 1) == 0 || (i3 & 4) != 0) {
                c393720c.A0E(A07, false);
            } else {
                c393720c.A09(A07.A0I);
            }
        }
        recyclerView.A1Q(false);
        AbstractC08750eT.A00(-62012053);
        return A07;
    }

    public void A01(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.A0a && this.A01 == 0) {
            this.A01 = System.nanoTime();
            recyclerView.post(this);
        }
        C396021d c396021d = recyclerView.A0H;
        c396021d.A01 = i;
        c396021d.A02 = i2;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i;
        WeakReference weakReference;
        RecyclerView recyclerView;
        C70943hw c70943hw;
        try {
            AbstractC08750eT.A01("RV Prefetch", -1913379989);
            ArrayList arrayList = this.A02;
            if (arrayList.isEmpty()) {
                this.A01 = 0L;
                i = -1400138083;
            } else {
                int size = arrayList.size();
                long j = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    RecyclerView recyclerView2 = (RecyclerView) arrayList.get(i2);
                    if (recyclerView2.getWindowVisibility() == 0) {
                        j = Math.max(recyclerView2.getDrawingTime(), j);
                    }
                }
                if (j == 0) {
                    this.A01 = 0L;
                    i = 1292975935;
                } else {
                    long nanos = TimeUnit.MILLISECONDS.toNanos(j) + this.A00;
                    int size2 = arrayList.size();
                    int i3 = 0;
                    for (int i4 = 0; i4 < size2; i4++) {
                        RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i4);
                        if (recyclerView3.getWindowVisibility() == 0) {
                            C396021d c396021d = recyclerView3.A0H;
                            c396021d.A00(recyclerView3, false);
                            i3 += c396021d.A00;
                        }
                    }
                    ArrayList arrayList2 = this.A03;
                    arrayList2.ensureCapacity(i3);
                    int i5 = 0;
                    for (int i6 = 0; i6 < size2; i6++) {
                        RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i6);
                        if (recyclerView4.getWindowVisibility() == 0) {
                            C396021d c396021d2 = recyclerView4.A0H;
                            int abs = Math.abs(c396021d2.A01) + Math.abs(c396021d2.A02);
                            for (int i7 = 0; i7 < c396021d2.A00 * 2; i7 += 2) {
                                if (i5 >= arrayList2.size()) {
                                    c70943hw = new C70943hw();
                                    arrayList2.add(c70943hw);
                                } else {
                                    c70943hw = (C70943hw) arrayList2.get(i5);
                                }
                                int[] iArr = c396021d2.A03;
                                int i8 = iArr[i7 + 1];
                                c70943hw.A04 = AbstractC213719y.A1M(i8, abs);
                                c70943hw.A02 = abs;
                                c70943hw.A00 = i8;
                                c70943hw.A03 = recyclerView4;
                                c70943hw.A01 = iArr[i7];
                                i5++;
                            }
                        }
                    }
                    Collections.sort(arrayList2, A04);
                    for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                        C70943hw c70943hw2 = (C70943hw) arrayList2.get(i9);
                        if (c70943hw2.A03 == null) {
                            break;
                        }
                        AbstractC65074VmH A00 = A00(c70943hw2.A03, c70943hw2.A01, c70943hw2.A04 ? Long.MAX_VALUE : nanos);
                        if (A00 != null && (weakReference = A00.A0D) != null) {
                            int i10 = A00.A00;
                            if ((i10 & 1) != 0 && (i10 & 4) == 0 && (recyclerView = (RecyclerView) weakReference.get()) != null) {
                                if (recyclerView.A0W && ((C397021o) recyclerView.A0G.A03).A00.getChildCount() != 0) {
                                    recyclerView.A0u();
                                }
                                C396021d c396021d3 = recyclerView.A0H;
                                c396021d3.A00(recyclerView, true);
                                if (c396021d3.A00 == 0) {
                                    continue;
                                } else {
                                    try {
                                        AbstractC08750eT.A01(nanos == Long.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame", -1582611957);
                                        C396121e c396121e = recyclerView.mState;
                                        C3G0 c3g0 = recyclerView.A0I;
                                        c396121e.A04 = 1;
                                        c396121e.A03 = c3g0.getItemCount();
                                        c396121e.A08 = false;
                                        c396121e.A0D = false;
                                        c396121e.A09 = false;
                                        for (int i11 = 0; i11 < c396021d3.A00 * 2; i11 += 2) {
                                            A00(recyclerView, c396021d3.A03[i11], nanos);
                                        }
                                        AbstractC08750eT.A00(-1785126731);
                                    } finally {
                                    }
                                }
                            }
                        }
                        c70943hw2.A04 = false;
                        c70943hw2.A02 = 0;
                        c70943hw2.A00 = 0;
                        c70943hw2.A03 = null;
                        c70943hw2.A01 = 0;
                    }
                    this.A01 = 0L;
                    i = -2129988981;
                }
            }
            AbstractC08750eT.A00(i);
        } catch (Throwable th) {
            this.A01 = 0L;
            AbstractC08750eT.A00(1473596404);
            throw th;
        }
    }
}
