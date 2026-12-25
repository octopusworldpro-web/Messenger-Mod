package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.drR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86544drR {
    public final HashMap A00 = AnonymousClass001.A14();

    public final C85930dgO A00() {
        java.util.Set entrySet = this.A00.entrySet();
        C65054Vlt.A0r(entrySet);
        int[] iArr = new int[(entrySet.size() * 2) + 1];
        Iterator it = entrySet.iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            iArr[i] = AnonymousClass001.A00(key);
            iArr[i + 1] = AnonymousClass001.A00(AbstractC57875Sfu.A0r(A1B));
            i += 2;
        }
        iArr[i] = 12344;
        C85930dgO c85930dgO = new C85930dgO();
        c85930dgO.A00 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85930dgO;
    }

    public final /* synthetic */ void A01(int i, int i2) {
        this.A00.put(Integer.valueOf(i), Integer.valueOf(i2));
    }
}
