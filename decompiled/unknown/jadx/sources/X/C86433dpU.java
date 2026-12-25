package X;

import android.util.Pair;

/* renamed from: X.dpU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86433dpU {
    public final C13Y A00 = AbstractC32165Gq0.A0Z();
    public final java.util.Map A01 = AnonymousClass001.A14();

    public final synchronized void A00(EnumC1422578n enumC1422578n, String str) {
        Pair create = Pair.create(str, enumC1422578n);
        java.util.Map map = this.A01;
        if (((C109536lNj) map.get(create)) == null) {
            ((InterfaceC14320qL) AbstractC213519w.A0l(this.A00)).now();
            map.put(create, new C109536lNj());
        } else {
            ((InterfaceC14320qL) AbstractC213519w.A0l(this.A00)).now();
        }
    }
}
