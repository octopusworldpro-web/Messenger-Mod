package X;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e3y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87173e3y {
    public int A00;
    public int A01;
    public Handler A02;
    public SparseArray A03;
    public SparseArray A04;
    public SparseArray A05;
    public InterfaceC81255cJ9 A06;
    public InterfaceC91874fSk A07;
    public C21080AXz A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public boolean A0B;

    private void A00(C85629dbP c85629dbP, int i, int i2, int i3, int i4, int i5) {
        if (this.A02.getLooper() == Looper.myLooper()) {
            A02(c85629dbP, this, i, i2, i3, i4, i5);
        } else {
            this.A02.post(new f83(c85629dbP, this, i, i2, i3, i4, i5));
        }
    }

    public static void A01(C85629dbP c85629dbP, C87173e3y c87173e3y, int i, int i2) {
        java.util.Map map = c87173e3y.A09;
        map.getClass();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            int A07 = AbstractC213719y.A07(A0n);
            c87173e3y.A00(c85629dbP, A07, AnonymousClass001.A00(AbstractC81184cHo.A0m(c87173e3y.A04, A07)), AnonymousClass001.A00(AbstractC81184cHo.A0m(c87173e3y.A03, A07)), i, i2);
        }
        java.util.Map map2 = c87173e3y.A0A;
        map2.getClass();
        Iterator A0n2 = AbstractC213619x.A0n(map2);
        while (A0n2.hasNext()) {
            int A072 = AbstractC213719y.A07(A0n2);
            c87173e3y.A00(c85629dbP, A072, AnonymousClass001.A00(AbstractC81184cHo.A0m(c87173e3y.A04, A072)), AnonymousClass001.A00(AbstractC81184cHo.A0m(c87173e3y.A03, A072)), i, i2);
        }
    }

    public static void A02(C85629dbP c85629dbP, C87173e3y c87173e3y, int i, int i2, int i3, int i4, int i5) {
        SparseArray sparseArray = c87173e3y.A04;
        sparseArray.getClass();
        SparseArray sparseArray2 = c87173e3y.A03;
        sparseArray2.getClass();
        SparseArray sparseArray3 = c87173e3y.A04;
        sparseArray3.getClass();
        SparseArray sparseArray4 = c87173e3y.A03;
        sparseArray4.getClass();
        if (sparseArray3.get(i) != null && AnonymousClass001.A00(sparseArray3.get(i)) == i2 && sparseArray4.get(i) != null && AnonymousClass001.A00(sparseArray4.get(i)) == i3 && c87173e3y.A01 == i4 && c87173e3y.A00 == i5) {
            return;
        }
        sparseArray.put(i, Integer.valueOf(i2));
        sparseArray2.put(i, Integer.valueOf(i3));
        c87173e3y.A01 = i4;
        c87173e3y.A00 = i5;
        java.util.Map map = c87173e3y.A09;
        map.getClass();
        Integer valueOf = Integer.valueOf(i);
        if (map.containsKey(valueOf) || c87173e3y.A0A.containsKey(valueOf)) {
            SparseArray sparseArray5 = c87173e3y.A04;
            sparseArray5.getClass();
            SparseArray sparseArray6 = c87173e3y.A03;
            sparseArray6.getClass();
            if (sparseArray5.get(i) == null || AnonymousClass001.A00(sparseArray5.get(i)) == 0 || sparseArray6.get(i) == null || AnonymousClass001.A00(sparseArray6.get(i)) == 0 || c87173e3y.A01 == 0 || c87173e3y.A00 == 0) {
                return;
            }
            map.get(valueOf);
            C88791eZU c88791eZU = (C88791eZU) c87173e3y.A0A.get(valueOf);
            if (c88791eZU != null) {
                c88791eZU.A01(i2, i3, 0);
            }
            c87173e3y.A06.Gmc(i, i2, i3, c87173e3y.A0B, i4, i5);
            if (c85629dbP != null) {
                List list = c85629dbP.A00.A07.A00;
                C65054Vlt.A0r(list);
                int size = list.size();
                for (int i6 = 0; i6 < size; i6++) {
                    ((InterfaceC91425fKl) list.get(i6)).FRF(i4, i5, 0, 0);
                }
            }
        }
    }
}
