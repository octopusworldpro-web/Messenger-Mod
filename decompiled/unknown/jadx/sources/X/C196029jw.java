package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.9jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196029jw extends AbstractC614739f {

    @Comparable(type = 13)
    public java.util.Map A00;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        C1UZ c1uz;
        java.util.Map map;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            c1uz = new C1UZ();
            c1uz.A00 = this.A00;
            C195969jq c195969jq = (C195969jq) objArr[0];
            Object obj = objArr[1];
            C65054Vlt.A17(c195969jq, 1);
            map = (java.util.Map) c1uz.A00;
            if (map == null) {
                map = AnonymousClass001.A14();
            }
            map.put(Long.valueOf(c195969jq.A00), obj);
        } else {
            if (i != 1) {
                return;
            }
            c1uz = new C1UZ();
            c1uz.A00 = this.A00;
            map = null;
        }
        c1uz.A00 = map;
        this.A00 = map;
    }
}
