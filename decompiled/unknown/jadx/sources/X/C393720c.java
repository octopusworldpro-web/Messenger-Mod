package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.20c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C393720c {
    public int A00;
    public int A01;
    public C2Fm A02;
    public ArrayList A03;
    public final ArrayList A04;
    public final ArrayList A05;
    public final List A06;
    public final /* synthetic */ RecyclerView A07;

    public C393720c(RecyclerView recyclerView) {
        this.A07 = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.A04 = arrayList;
        this.A03 = null;
        this.A05 = new ArrayList();
        this.A06 = Collections.unmodifiableList(arrayList);
        this.A00 = 2;
        this.A01 = 2;
    }

    public static View A00(C393720c c393720c, int i) {
        return c393720c.A07(i, Long.MAX_VALUE).A0I;
    }

    public static void A01(C393720c c393720c) {
        RecyclerView recyclerView;
        C3G0 c3g0;
        C2Fm c2Fm = c393720c.A02;
        if (c2Fm == null || (c3g0 = (recyclerView = c393720c.A07).A0I) == null || !recyclerView.A0a) {
            return;
        }
        c2Fm.A02.add(c3g0);
    }

    public static void A02(C393720c c393720c) {
        ArrayList arrayList = c393720c.A05;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            } else {
                A03(c393720c, size);
            }
        }
        arrayList.clear();
        Interpolator interpolator = RecyclerView.A1F;
        C396021d c396021d = c393720c.A07.A0H;
        int[] iArr = c396021d.A03;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        c396021d.A00 = 0;
    }

    @NeverInline
    public static void A03(C393720c c393720c, int i) {
        Interpolator interpolator = RecyclerView.A1F;
        ArrayList arrayList = c393720c.A05;
        c393720c.A0E((AbstractC65074VmH) arrayList.get(i), true);
        arrayList.remove(i);
    }

    private boolean A04(AbstractC65074VmH abstractC65074VmH, int i, int i2, long j) {
        abstractC65074VmH.A08 = null;
        RecyclerView recyclerView = this.A07;
        abstractC65074VmH.A0C = recyclerView;
        int i3 = abstractC65074VmH.A01;
        Interpolator interpolator = RecyclerView.A1F;
        long nanoTime = System.nanoTime();
        boolean z = false;
        if (j != Long.MAX_VALUE) {
            long j2 = C2Fm.A00(this.A02, i3).A01;
            if (j2 != 0 && nanoTime + j2 >= j) {
                return false;
            }
        }
        if ((abstractC65074VmH.A00 & 256) != 0) {
            View view = abstractC65074VmH.A0I;
            recyclerView.attachViewToParent(view, recyclerView.getChildCount(), view.getLayoutParams());
            z = true;
        }
        C3G0 c3g0 = recyclerView.A0I;
        boolean z2 = false;
        if (abstractC65074VmH.A08 == null) {
            z2 = true;
            abstractC65074VmH.A04 = i;
            if (c3g0.A00) {
                abstractC65074VmH.A07 = c3g0.getItemId(i);
            }
            abstractC65074VmH.A00 = (abstractC65074VmH.A00 & (-520)) | 1;
            if (C0T6.A00()) {
                AbstractC08750eT.A01(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(abstractC65074VmH.A01)), -1163040479);
            }
        }
        abstractC65074VmH.A08 = c3g0;
        c3g0.A0I(abstractC65074VmH, abstractC65074VmH.A03(), i);
        if (z2) {
            List list = abstractC65074VmH.A0E;
            if (list != null) {
                list.clear();
            }
            abstractC65074VmH.A00 &= -1025;
            ViewGroup.LayoutParams layoutParams = abstractC65074VmH.A0I.getLayoutParams();
            if (layoutParams instanceof C65075VmI) {
                ((C65075VmI) layoutParams).A01 = true;
            }
            AbstractC08750eT.A00(1575935739);
        }
        if (z) {
            recyclerView.detachViewFromParent(abstractC65074VmH.A0I);
        }
        long nanoTime2 = System.nanoTime();
        C2Fm c2Fm = this.A02;
        int i4 = abstractC65074VmH.A01;
        long j3 = nanoTime2 - nanoTime;
        SparseArray sparseArray = c2Fm.A01;
        C53602oE c53602oE = (C53602oE) sparseArray.get(i4);
        if (c53602oE == null) {
            c53602oE = new C53602oE();
            sparseArray.put(i4, c53602oE);
        }
        long j4 = c53602oE.A01;
        if (j4 != 0) {
            j3 = ((j4 / 4) * 3) + (j3 / 4);
        }
        c53602oE.A01 = j3;
        AccessibilityManager accessibilityManager = recyclerView.A0y;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            View view2 = abstractC65074VmH.A0I;
            if (view2.getImportantForAccessibility() == 0) {
                view2.setImportantForAccessibility(1);
            }
            C397221r c397221r = recyclerView.A0Q;
            if (c397221r != null) {
                C0TE A00 = c397221r.A00();
                if (A00 instanceof C397421t) {
                    C397421t c397421t = (C397421t) A00;
                    C0TE A02 = C06V.A02(view2);
                    if (A02 != null && A02 != c397421t) {
                        c397421t.A00.put(view2, A02);
                    }
                }
                C06V.A0F(view2, A00);
            }
        }
        if (recyclerView.mState.A08) {
            abstractC65074VmH.A05 = i2;
        }
        return true;
    }

    public int A05(int i) {
        if (i >= 0) {
            RecyclerView recyclerView = this.A07;
            C396121e c396121e = recyclerView.mState;
            boolean z = c396121e.A08;
            if (i < (z ? c396121e.A05 - c396121e.A00 : c396121e.A03)) {
                return !z ? i : C396721l.A01(recyclerView.A0F, i, 0);
            }
        }
        RecyclerView recyclerView2 = this.A07;
        throw new IndexOutOfBoundsException(C0PJ.A0t("invalid position ", ". State item count is ", recyclerView2.A0q(), i, recyclerView2.mState.A00()));
    }

    public C2Fm A06() {
        if (this.A02 == null) {
            this.A02 = new C2Fm();
            A01(this);
        }
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0243, code lost:
    
        r7.A04 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x02ca, code lost:
    
        if (r7.A07 != r9.getItemId(r7.A04)) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01c7, code lost:
    
        r7.A00 = r1 | r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01d6, code lost:
    
        if (r5.mState.A08 == false) goto L126;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0092 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC65074VmH A07(int i, long j) {
        boolean z;
        AbstractC65074VmH abstractC65074VmH;
        int i2;
        int A01;
        AbstractC65074VmH abstractC65074VmH2;
        View view;
        int i3;
        boolean A04;
        ViewGroup.LayoutParams layoutParams;
        C65075VmI c65075VmI;
        ViewGroup.LayoutParams generateLayoutParams;
        C396121e c396121e;
        ArrayList arrayList;
        int size;
        int A012;
        if (i >= 0) {
            RecyclerView recyclerView = this.A07;
            C396121e c396121e2 = recyclerView.mState;
            boolean z2 = c396121e2.A08;
            if (i < (z2 ? c396121e2.A05 - c396121e2.A00 : c396121e2.A03)) {
                if (z2 && (arrayList = this.A03) != null && (size = arrayList.size()) != 0) {
                    int i4 = 0;
                    while (true) {
                        if (i4 < size) {
                            abstractC65074VmH = (AbstractC65074VmH) arrayList.get(i4);
                            if ((abstractC65074VmH.A00 & 32) == 0) {
                                int i5 = abstractC65074VmH.A05;
                                if (i5 == -1) {
                                    i5 = abstractC65074VmH.A04;
                                }
                                if (i5 == i) {
                                    break;
                                }
                            }
                            i4++;
                        } else {
                            C3G0 c3g0 = recyclerView.A0I;
                            if (c3g0.A00 && (A012 = C396721l.A01(recyclerView.A0F, i, 0)) > 0 && A012 < c3g0.getItemCount()) {
                                long itemId = recyclerView.A0I.getItemId(A012);
                                for (int i6 = 0; i6 < size; i6++) {
                                    abstractC65074VmH = (AbstractC65074VmH) this.A03.get(i6);
                                    if ((abstractC65074VmH.A00 & 32) != 0 || abstractC65074VmH.A07 != itemId) {
                                    }
                                }
                            }
                        }
                    }
                    abstractC65074VmH.A00 |= 32;
                    z = true;
                    c396121e = recyclerView.mState;
                    if (!c396121e.A08) {
                        int i7 = abstractC65074VmH.A00;
                        if ((8192 & i7) != 0) {
                            abstractC65074VmH.A00 = i7 & (-8193);
                            if (c396121e.A0B) {
                                AbstractC65064Vm4.A04(abstractC65074VmH);
                                abstractC65074VmH.A03();
                                C5RO c5ro = new C5RO();
                                c5ro.A00(abstractC65074VmH);
                                recyclerView.A1F(c5ro, abstractC65074VmH);
                            }
                        }
                    }
                    if (recyclerView.mState.A08 || (abstractC65074VmH.A00 & 1) == 0) {
                        i3 = abstractC65074VmH.A00;
                        if ((i3 & 1) != 0 || (i3 & 2) != 0 || (i3 & 4) != 0) {
                            A04 = A04(abstractC65074VmH, C396721l.A01(recyclerView.A0F, i, 0), i, j);
                            View view2 = abstractC65074VmH.A0I;
                            layoutParams = view2.getLayoutParams();
                            if (layoutParams == null) {
                                generateLayoutParams = recyclerView.generateDefaultLayoutParams();
                            } else {
                                if (recyclerView.checkLayoutParams(layoutParams)) {
                                    c65075VmI = (C65075VmI) layoutParams;
                                    c65075VmI.A00 = abstractC65074VmH;
                                    c65075VmI.A02 = !z && A04;
                                    return abstractC65074VmH;
                                }
                                generateLayoutParams = recyclerView.generateLayoutParams(layoutParams);
                            }
                            c65075VmI = (C65075VmI) generateLayoutParams;
                            view2.setLayoutParams(c65075VmI);
                            c65075VmI.A00 = abstractC65074VmH;
                            c65075VmI.A02 = !z && A04;
                            return abstractC65074VmH;
                        }
                    } else {
                        abstractC65074VmH.A05 = i;
                    }
                    A04 = false;
                    View view22 = abstractC65074VmH.A0I;
                    layoutParams = view22.getLayoutParams();
                    if (layoutParams == null) {
                    }
                    c65075VmI = (C65075VmI) generateLayoutParams;
                    view22.setLayoutParams(c65075VmI);
                    c65075VmI.A00 = abstractC65074VmH;
                    c65075VmI.A02 = !z && A04;
                    return abstractC65074VmH;
                }
                z = false;
                ArrayList arrayList2 = this.A04;
                int size2 = arrayList2.size();
                for (int i8 = 0; i8 < size2; i8++) {
                    abstractC65074VmH = (AbstractC65074VmH) arrayList2.get(i8);
                    if ((abstractC65074VmH.A00 & 32) == 0) {
                        int i9 = abstractC65074VmH.A05;
                        if (i9 == -1) {
                            i9 = abstractC65074VmH.A04;
                        }
                        if (i9 == i && (abstractC65074VmH.A00 & 4) == 0 && (recyclerView.mState.A08 || (abstractC65074VmH.A00 & 8) == 0)) {
                            i2 = 32;
                            break;
                        }
                    }
                }
                C21p c21p = recyclerView.A0G;
                List list = c21p.A04;
                int size3 = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size3) {
                        break;
                    }
                    View view3 = (View) list.get(i10);
                    AbstractC65074VmH A0A = RecyclerView.A0A(view3);
                    int i11 = A0A.A05;
                    if (i11 == -1) {
                        i11 = A0A.A04;
                    }
                    if (i11 != i || (A0A.A00 & 4) != 0 || (A0A.A00 & 8) != 0) {
                        i10++;
                    } else if (view3 != null) {
                        abstractC65074VmH = RecyclerView.A0A(view3);
                        int indexOfChild = ((C397021o) c21p.A03).A00.indexOfChild(view3);
                        if (indexOfChild < 0) {
                            throw AnonymousClass002.A0I(view3, "view is not a child, cannot hide ");
                        }
                        C397121q c397121q = c21p.A02;
                        if (!c397121q.A06(indexOfChild)) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("trying to unhide a view that was not hidden", view3));
                        }
                        c397121q.A03(indexOfChild);
                        C21p.A02(view3, c21p);
                        int A042 = c21p.A04(view3);
                        if (A042 == -1) {
                            throw AnonymousClass002.A0K(recyclerView.A0q(), AnonymousClass001.A0v(abstractC65074VmH, "layout index should not be -1 after unhiding a view:"));
                        }
                        c21p.A06(A042);
                        A0A(view3);
                        i2 = 8224;
                    }
                }
                ArrayList arrayList3 = this.A05;
                int size4 = arrayList3.size();
                for (int i12 = 0; i12 < size4; i12++) {
                    abstractC65074VmH = (AbstractC65074VmH) arrayList3.get(i12);
                    if ((abstractC65074VmH.A00 & 4) == 0) {
                        int i13 = abstractC65074VmH.A05;
                        if (i13 == -1) {
                            i13 = abstractC65074VmH.A04;
                        }
                        if (i13 == i) {
                            View view4 = abstractC65074VmH.A0I;
                            if (view4.getParent() == null || view4.getParent() == abstractC65074VmH.A0C) {
                                arrayList3.remove(i12);
                                if ((abstractC65074VmH.A00 & 8) == 0) {
                                    int i14 = abstractC65074VmH.A04;
                                    if (i14 < 0 || i14 >= recyclerView.A0I.getItemCount()) {
                                        throw new IndexOutOfBoundsException(AnonymousClass001.A0k(recyclerView.A0q(), AnonymousClass001.A0v(abstractC65074VmH, "Inconsistency detected. Invalid view holder adapter position")));
                                    }
                                    if (recyclerView.mState.A08 || recyclerView.A0I.getItemViewType(abstractC65074VmH.A04) == abstractC65074VmH.A01) {
                                        C3G0 c3g02 = recyclerView.A0I;
                                        if (c3g02.A00) {
                                        }
                                        z = true;
                                        c396121e = recyclerView.mState;
                                        if (!c396121e.A08) {
                                        }
                                        if (recyclerView.mState.A08) {
                                        }
                                        i3 = abstractC65074VmH.A00;
                                        if ((i3 & 1) != 0) {
                                        }
                                        A04 = A04(abstractC65074VmH, C396721l.A01(recyclerView.A0F, i, 0), i, j);
                                        View view222 = abstractC65074VmH.A0I;
                                        layoutParams = view222.getLayoutParams();
                                        if (layoutParams == null) {
                                        }
                                        c65075VmI = (C65075VmI) generateLayoutParams;
                                        view222.setLayoutParams(c65075VmI);
                                        c65075VmI.A00 = abstractC65074VmH;
                                        c65075VmI.A02 = !z && A04;
                                        return abstractC65074VmH;
                                    }
                                    int i15 = abstractC65074VmH.A00 | 4;
                                    abstractC65074VmH.A00 = i15;
                                    if (abstractC65074VmH.A09 != null) {
                                        recyclerView.removeDetachedView(abstractC65074VmH.A0I, false);
                                        abstractC65074VmH.A09.A0D(abstractC65074VmH);
                                    } else if ((i15 & 32) != 0) {
                                        abstractC65074VmH.A00 = i15 & (-33);
                                    }
                                    A0C(abstractC65074VmH);
                                    A01 = C396721l.A01(recyclerView.A0F, i, 0);
                                    if (A01 >= 0 || A01 >= recyclerView.A0I.getItemCount()) {
                                        throw new IndexOutOfBoundsException(C0PJ.A15("Inconsistency detected. Invalid item position ", "(offset:", ").state:", recyclerView.A0q(), i, A01, recyclerView.mState.A00()));
                                    }
                                    int itemViewType = recyclerView.A0I.getItemViewType(A01);
                                    C3G0 c3g03 = recyclerView.A0I;
                                    if (c3g03.A00) {
                                        long itemId2 = c3g03.getItemId(A01);
                                        int size5 = arrayList2.size();
                                        while (true) {
                                            size5--;
                                            if (size5 >= 0) {
                                                abstractC65074VmH = (AbstractC65074VmH) arrayList2.get(size5);
                                                if (abstractC65074VmH.A07 == itemId2 && (abstractC65074VmH.A00 & 32) == 0) {
                                                    if (itemViewType == abstractC65074VmH.A01) {
                                                        int i16 = abstractC65074VmH.A00 | 32;
                                                        abstractC65074VmH.A00 = i16;
                                                        if ((i16 & 8) != 0 && !recyclerView.mState.A08) {
                                                            abstractC65074VmH.A00 = (i16 & (-15)) | 2;
                                                        }
                                                    } else {
                                                        arrayList2.remove(size5);
                                                        View view5 = abstractC65074VmH.A0I;
                                                        recyclerView.removeDetachedView(view5, false);
                                                        AbstractC65074VmH A0A2 = RecyclerView.A0A(view5);
                                                        A0A2.A09 = null;
                                                        A0A2.A0G = false;
                                                        A0A2.A00 &= -33;
                                                        A0C(A0A2);
                                                    }
                                                }
                                            } else {
                                                ArrayList arrayList4 = this.A05;
                                                int size6 = arrayList4.size();
                                                while (true) {
                                                    size6--;
                                                    if (size6 < 0) {
                                                        break;
                                                    }
                                                    abstractC65074VmH = (AbstractC65074VmH) arrayList4.get(size6);
                                                    if (abstractC65074VmH.A07 == itemId2) {
                                                        View view6 = abstractC65074VmH.A0I;
                                                        if (view6.getParent() == null || view6.getParent() == abstractC65074VmH.A0C) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                if (itemViewType == abstractC65074VmH.A01) {
                                                    arrayList4.remove(size6);
                                                } else {
                                                    A03(this, size6);
                                                }
                                            }
                                        }
                                    }
                                    C53602oE c53602oE = (C53602oE) A06().A01.get(itemViewType);
                                    if (c53602oE != null) {
                                        ArrayList arrayList5 = c53602oE.A03;
                                        if (!arrayList5.isEmpty()) {
                                            int size7 = arrayList5.size();
                                            do {
                                                size7--;
                                                if (size7 < 0) {
                                                    break;
                                                }
                                                abstractC65074VmH2 = (AbstractC65074VmH) arrayList5.get(size7);
                                                view = abstractC65074VmH2.A0I;
                                                if (view.getParent() == null) {
                                                    break;
                                                }
                                            } while (view.getParent() != abstractC65074VmH2.A0C);
                                            abstractC65074VmH = (AbstractC65074VmH) arrayList5.remove(size7);
                                            if (abstractC65074VmH != null) {
                                                abstractC65074VmH.A04();
                                                if (recyclerView.mState.A08) {
                                                }
                                                i3 = abstractC65074VmH.A00;
                                                if ((i3 & 1) != 0) {
                                                }
                                                A04 = A04(abstractC65074VmH, C396721l.A01(recyclerView.A0F, i, 0), i, j);
                                                View view2222 = abstractC65074VmH.A0I;
                                                layoutParams = view2222.getLayoutParams();
                                                if (layoutParams == null) {
                                                }
                                                c65075VmI = (C65075VmI) generateLayoutParams;
                                                view2222.setLayoutParams(c65075VmI);
                                                c65075VmI.A00 = abstractC65074VmH;
                                                c65075VmI.A02 = !z && A04;
                                                return abstractC65074VmH;
                                            }
                                        }
                                    }
                                    long nanoTime = System.nanoTime();
                                    if (j != Long.MAX_VALUE) {
                                        long j2 = C2Fm.A00(this.A02, itemViewType).A02;
                                        if (j2 != 0 && nanoTime + j2 >= j) {
                                            return null;
                                        }
                                    }
                                    abstractC65074VmH = recyclerView.A0I.A06(recyclerView, itemViewType);
                                    RecyclerView A0B = RecyclerView.A0B(abstractC65074VmH.A0I);
                                    if (A0B != null) {
                                        abstractC65074VmH.A0D = AbstractC213519w.A0y(A0B);
                                    }
                                    long nanoTime2 = System.nanoTime() - nanoTime;
                                    C53602oE A00 = C2Fm.A00(this.A02, itemViewType);
                                    long j3 = A00.A02;
                                    if (j3 != 0) {
                                        nanoTime2 = ((j3 / 4) * 3) + (nanoTime2 / 4);
                                    }
                                    A00.A02 = nanoTime2;
                                    if (recyclerView.mState.A08) {
                                    }
                                    i3 = abstractC65074VmH.A00;
                                    if ((i3 & 1) != 0) {
                                    }
                                    A04 = A04(abstractC65074VmH, C396721l.A01(recyclerView.A0F, i, 0), i, j);
                                    View view22222 = abstractC65074VmH.A0I;
                                    layoutParams = view22222.getLayoutParams();
                                    if (layoutParams == null) {
                                    }
                                    c65075VmI = (C65075VmI) generateLayoutParams;
                                    view22222.setLayoutParams(c65075VmI);
                                    c65075VmI.A00 = abstractC65074VmH;
                                    c65075VmI.A02 = !z && A04;
                                    return abstractC65074VmH;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
                A01 = C396721l.A01(recyclerView.A0F, i, 0);
                if (A01 >= 0) {
                }
                throw new IndexOutOfBoundsException(C0PJ.A15("Inconsistency detected. Invalid item position ", "(offset:", ").state:", recyclerView.A0q(), i, A01, recyclerView.mState.A00()));
            }
        }
        RecyclerView recyclerView2 = this.A07;
        throw new IndexOutOfBoundsException(C0PJ.A15("Invalid item position ", "(", "). Item count:", recyclerView2.A0q(), i, i, recyclerView2.mState.A00()));
    }

    public void A08() {
        AbstractC65066Vm9 abstractC65066Vm9 = this.A07.A0L;
        this.A01 = this.A00 + (abstractC65066Vm9 != null ? abstractC65066Vm9.A02 : 0);
        ArrayList arrayList = this.A05;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0 || arrayList.size() <= this.A01) {
                return;
            } else {
                A03(this, size);
            }
        }
    }

    public void A09(View view) {
        Interpolator interpolator = RecyclerView.A1F;
        AbstractC65074VmH abstractC65074VmH = view == null ? null : ((C65075VmI) view.getLayoutParams()).A00;
        if ((abstractC65074VmH.A00 & 256) != 0) {
            this.A07.removeDetachedView(view, false);
        }
        C393720c c393720c = abstractC65074VmH.A09;
        if (c393720c != null) {
            c393720c.A0D(abstractC65074VmH);
        } else {
            int i = abstractC65074VmH.A00;
            if ((i & 32) != 0) {
                abstractC65074VmH.A00 = i & (-33);
            }
        }
        A0C(abstractC65074VmH);
        RecyclerView recyclerView = this.A07;
        if (recyclerView.A0K != null) {
            if ((abstractC65074VmH.A00 & 16) != 0 || abstractC65074VmH.A0I.hasTransientState()) {
                recyclerView.A0K.A09(abstractC65074VmH);
            }
        }
    }

    public void A0A(View view) {
        ArrayList arrayList;
        AbstractC65064Vm4 abstractC65064Vm4;
        Interpolator interpolator = RecyclerView.A1F;
        AbstractC65074VmH abstractC65074VmH = view == null ? null : ((C65075VmI) view.getLayoutParams()).A00;
        int i = abstractC65074VmH.A00;
        if ((i & 12) != 0 || (i & 2) == 0 || (abstractC65064Vm4 = this.A07.A0K) == null || abstractC65064Vm4.A0G(abstractC65074VmH, abstractC65074VmH.A03())) {
            int i2 = abstractC65074VmH.A00;
            if ((i2 & 4) != 0 && (i2 & 8) == 0) {
                RecyclerView recyclerView = this.A07;
                if (!recyclerView.A0I.A00) {
                    throw C0PJ.A06("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.", recyclerView.A0q());
                }
            }
            abstractC65074VmH.A09 = this;
            abstractC65074VmH.A0G = false;
            arrayList = this.A04;
        } else {
            arrayList = this.A03;
            if (arrayList == null) {
                arrayList = AnonymousClass001.A11();
                this.A03 = arrayList;
            }
            abstractC65074VmH.A09 = this;
            abstractC65074VmH.A0G = true;
        }
        arrayList.add(abstractC65074VmH);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(View view, int i) {
        C65075VmI c65075VmI;
        ViewGroup.LayoutParams generateLayoutParams;
        AbstractC65074VmH A0A = RecyclerView.A0A(view);
        RecyclerView recyclerView = this.A07;
        if (A0A == null) {
            throw C0PJ.A06("The view does not have a ViewHolder. You cannot pass arbitrary views to this method, they should be created by the Adapter", recyclerView.A0q());
        }
        int A01 = C396721l.A01(recyclerView.A0F, i, 0);
        if (A01 < 0 || A01 >= recyclerView.A0I.getItemCount()) {
            throw new IndexOutOfBoundsException(C0PJ.A15("Inconsistency detected. Invalid item position ", "(offset:", ").state:", recyclerView.A0q(), i, A01, recyclerView.mState.A00()));
        }
        A04(A0A, A01, i, Long.MAX_VALUE);
        View view2 = A0A.A0I;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            generateLayoutParams = recyclerView.generateDefaultLayoutParams();
        } else {
            if (recyclerView.checkLayoutParams(layoutParams)) {
                c65075VmI = (C65075VmI) layoutParams;
                c65075VmI.A01 = true;
                c65075VmI.A00 = A0A;
                c65075VmI.A02 = view2.getParent() == null;
            }
            generateLayoutParams = recyclerView.generateLayoutParams(layoutParams);
        }
        c65075VmI = (C65075VmI) generateLayoutParams;
        view2.setLayoutParams(c65075VmI);
        c65075VmI.A01 = true;
        c65075VmI.A00 = A0A;
        c65075VmI.A02 = view2.getParent() == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        if (r9.hasTransientState() == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(AbstractC65074VmH abstractC65074VmH) {
        int i;
        boolean z = true;
        if (!(abstractC65074VmH.A09 != null)) {
            View view = abstractC65074VmH.A0I;
            if (view.getParent() == null) {
                int i2 = abstractC65074VmH.A00;
                if ((i2 & 256) != 0) {
                    throw AnonymousClass002.A0J(this.A07.A0q(), AnonymousClass001.A0v(abstractC65074VmH, "Tmp detached view should be removed from RecyclerView before it can be recycled: "));
                }
                if ((i2 & 128) != 0) {
                    throw C0PJ.A06("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.", this.A07.A0q());
                }
                boolean z2 = (i2 & 16) == 0;
                RecyclerView recyclerView = this.A07;
                C3G0 c3g0 = recyclerView.A0I;
                if ((c3g0 != null && z2 && c3g0.A0F(abstractC65074VmH)) || ((abstractC65074VmH.A00 & 16) == 0 && !view.hasTransientState())) {
                    int i3 = this.A01;
                    if (i3 <= 0 || (526 & abstractC65074VmH.A00) != 0) {
                        A0E(abstractC65074VmH, true);
                        recyclerView.A12.A04(abstractC65074VmH);
                        if (r3 && !z && z2) {
                            C7BK.A01(view);
                            abstractC65074VmH.A08 = null;
                            abstractC65074VmH.A0C = null;
                            return;
                        }
                        return;
                    }
                    ArrayList arrayList = this.A05;
                    int size = arrayList.size();
                    if (size >= i3) {
                        A03(this, 0);
                        size--;
                    }
                    if (size > 0) {
                        C396021d c396021d = recyclerView.A0H;
                        int i4 = abstractC65074VmH.A04;
                        int[] iArr = c396021d.A03;
                        if (iArr != null) {
                            int i5 = c396021d.A00 * 2;
                            for (int i6 = 0; i6 < i5; i6 += 2) {
                                if (iArr[i6] == i4) {
                                    break;
                                }
                            }
                        }
                        loop1: while (true) {
                            size--;
                            if (size < 0) {
                                break;
                            }
                            int i7 = ((AbstractC65074VmH) arrayList.get(size)).A04;
                            int[] iArr2 = c396021d.A03;
                            if (iArr2 == null) {
                                break;
                            }
                            int i8 = c396021d.A00 * 2;
                            while (i < i8) {
                                i = iArr2[i] != i7 ? i + 2 : 0;
                            }
                            break loop1;
                        }
                        size++;
                    }
                    arrayList.add(size, abstractC65074VmH);
                    r3 = true;
                }
                z = false;
                recyclerView.A12.A04(abstractC65074VmH);
                if (r3) {
                    return;
                } else {
                    return;
                }
            }
        }
        throw AnonymousClass001.A0P(C0PJ.A1S("Scrapped or attached views may not be recycled. isScrap:", " isAttached:", this.A07.A0q(), AnonymousClass002.A10(abstractC65074VmH.A09), abstractC65074VmH.A0I.getParent() != null));
    }

    public void A0D(AbstractC65074VmH abstractC65074VmH) {
        (abstractC65074VmH.A0G ? this.A03 : this.A04).remove(abstractC65074VmH);
        abstractC65074VmH.A09 = null;
        abstractC65074VmH.A0G = false;
        abstractC65074VmH.A00 &= -33;
    }

    public void A0E(AbstractC65074VmH abstractC65074VmH, boolean z) {
        Interpolator interpolator = RecyclerView.A1F;
        if (abstractC65074VmH.A0D != null) {
            RecyclerView.A0S(abstractC65074VmH);
        }
        View view = abstractC65074VmH.A0I;
        RecyclerView recyclerView = this.A07;
        C397221r c397221r = recyclerView.A0Q;
        if (c397221r != null) {
            C0TE A00 = c397221r.A00();
            C06V.A0F(view, A00 instanceof C397421t ? (C0TE) ((C397421t) A00).A00.remove(view) : null);
        }
        if (z) {
            List list = recyclerView.A17;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C24H c24h = ((C24Y) ((C4BZ) list.get(i))).A00;
                CallerContext callerContext = C24H.A2n;
                if (view == c24h.A0B) {
                    C24H.A0R(c24h);
                }
            }
            C3G0 c3g0 = recyclerView.A0I;
            if (c3g0 != null) {
                c3g0.A0E(abstractC65074VmH);
            }
            if (recyclerView.mState != null) {
                recyclerView.A12.A04(abstractC65074VmH);
            }
        }
        abstractC65074VmH.A08 = null;
        abstractC65074VmH.A0C = null;
        A06().A01(abstractC65074VmH);
    }
}
