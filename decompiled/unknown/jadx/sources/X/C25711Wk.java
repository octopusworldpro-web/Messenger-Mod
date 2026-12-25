package X;

import android.util.SparseArray;
import java.util.HashMap;

/* renamed from: X.1Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25711Wk {
    public java.util.Map A00;
    public java.util.Map A01;

    public final synchronized C1XG A00(C1X4 c1x4, int i) {
        SparseArray sparseArray;
        C65054Vlt.A17(c1x4, 0);
        java.util.Map map = this.A01;
        if (map == null || (sparseArray = (SparseArray) map.get(c1x4)) == null) {
            return null;
        }
        return (C1XG) sparseArray.get(i);
    }

    public final synchronized void A01() {
        java.util.Map map = this.A00;
        if (map != null) {
            map.clear();
        }
        java.util.Map map2 = this.A01;
        if (map2 != null) {
            map2.clear();
        }
    }

    public final void A02(C1XG c1xg) {
        java.util.Map map;
        synchronized (this) {
            java.util.Map map2 = this.A00;
            if (map2 == null) {
                map2 = new HashMap();
                this.A00 = map2;
            }
            if (this.A01 == null) {
                this.A01 = new HashMap();
            }
            if (map2 != null) {
                map2.put(c1xg.A03, c1xg);
            }
            C1X4 c1x4 = c1xg.A04;
            if (c1x4 != null && (map = this.A01) != null) {
                Object obj = map.get(c1x4);
                if (obj == null) {
                    obj = new SparseArray();
                    map.put(c1x4, obj);
                }
                ((SparseArray) obj).put(c1xg.A02, c1xg);
            }
        }
    }
}
