package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21611Ax<T> extends C58512xk<T> {
    public final List A00;

    public C21611Ax(C4Iy c4Iy, List list, int[] iArr) {
        super(c4Iy, iArr);
        this.A00 = list;
    }

    public static C21611Ax A00(java.util.Set... setArr) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (java.util.Set set : setArr) {
            if (set instanceof C58512xk) {
                linkedHashSet.add(set);
            } else if (!set.isEmpty()) {
                C57852wa.A00();
                C57852wa.A00();
                C65073Pn c65073Pn = new C65073Pn(C57852wa.A00(), new int[0]);
                C76103sL c76103sL = new C76103sL(c65073Pn);
                c65073Pn.A00 = c76103sL;
                c65073Pn.A05 = c76103sL;
                c65073Pn.A06 = false;
                c65073Pn.A00.A00.addAll(set);
            }
        }
        Iterator it = linkedHashSet.iterator();
        C4Iy c4Iy = null;
        while (it.hasNext()) {
            C58512xk c58512xk = (C58512xk) ((java.util.Set) it.next());
            if (c4Iy == null) {
                c4Iy = c58512xk.A02;
            }
            int[] A01 = c58512xk.A01();
            for (int i = 0; i < c58512xk.size(); i++) {
                arrayList.add(c58512xk.A05);
                arrayList2.add(Integer.valueOf(A01[i]));
            }
        }
        int[] iArr = new int[arrayList2.size()];
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            iArr[i2] = ((Number) arrayList2.get(i2)).intValue();
        }
        if (c4Iy == null) {
            c4Iy = C57852wa.A00();
        }
        return new C21611Ax(c4Iy, arrayList, iArr);
    }

    @Override // X.C58512xk
    public InterfaceC83684Dw A02(int i) {
        return (InterfaceC83684Dw) this.A00.get(i);
    }
}
