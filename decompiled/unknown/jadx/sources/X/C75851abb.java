package X;

import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.abb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75851abb {
    public Object A00;
    public boolean A01;
    public boolean A02;
    public final java.util.Set A04 = AbstractC213519w.A12();
    public final java.util.Set A05 = AbstractC213519w.A12();
    public final java.util.Set A03 = AbstractC213519w.A12();
    public final java.util.Set A06 = AbstractC213519w.A12();
    public final WeakHashMap A08 = new WeakHashMap();
    public final WeakHashMap A07 = new WeakHashMap();

    public final void A00(Object obj) {
        Object obj2 = this.A00;
        if (obj2 != obj) {
            if (obj2 != null) {
                WeakHashMap weakHashMap = this.A08;
                boolean z = this.A01;
                boolean z2 = this.A02;
                java.util.Set A1K = AbstractC65056Vlv.A1K(this.A04);
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(this.A05);
                C65054Vlt.A0v(A1K);
                C65054Vlt.A0w(A1K2);
                C74439aAJ c74439aAJ = new C74439aAJ();
                c74439aAJ.A02 = z;
                c74439aAJ.A03 = z2;
                c74439aAJ.A00 = A1K;
                c74439aAJ.A01 = A1K2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakHashMap.put(obj2, c74439aAJ);
            }
            this.A00 = obj;
            C74439aAJ c74439aAJ2 = (C74439aAJ) this.A08.get(obj);
            this.A01 = c74439aAJ2 != null ? c74439aAJ2.A02 : false;
            this.A02 = c74439aAJ2 != null ? c74439aAJ2.A03 : false;
            java.util.Set set = this.A04;
            set.clear();
            java.util.Set set2 = this.A05;
            set2.clear();
            if (c74439aAJ2 != null) {
                set.addAll(c74439aAJ2.A00);
                set2.addAll(c74439aAJ2.A01);
            }
        }
    }
}
