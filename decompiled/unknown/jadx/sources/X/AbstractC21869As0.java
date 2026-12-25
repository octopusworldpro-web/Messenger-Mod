package X;

import java.util.List;

/* renamed from: X.As0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21869As0 {
    public final Class A00;

    public AbstractC21869As0(Class cls) {
        this.A00 = cls;
    }

    public void A00(Object obj) {
        if (this instanceof C95C) {
            ((C95C) this).A02((C95D) obj);
            return;
        }
        B1H b1h = (B1H) this;
        if (obj != null) {
            b1h.A00.put(obj.getClass(), obj);
        }
    }

    public void A01(List list) {
        if (this instanceof C95C) {
            C95C c95c = (C95C) this;
            C65054Vlt.A17(list, 0);
            for (Object obj : list) {
                if (obj != null) {
                    c95c.A00.add(obj);
                }
            }
            return;
        }
        B1H b1h = (B1H) this;
        C65054Vlt.A13(list);
        for (Object obj2 : list) {
            if (obj2 != null) {
                b1h.A00.put(obj2.getClass(), obj2);
            }
        }
    }
}
