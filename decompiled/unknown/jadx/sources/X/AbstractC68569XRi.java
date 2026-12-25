package X;

import java.util.ArrayList;

/* renamed from: X.XRi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68569XRi {
    public static final C65332Vqs A00 = new C65332Vqs(AbstractC23093Bab.A10(1315));

    public static final void A00() {
        Object obj = C65332Vqs.A00(A00).A00;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        XG2 xg2 = (XG2) obj;
        int i = xg2.A00;
        if (i <= 0) {
            throw AnonymousClass001.A0R("Cannot exit a variable log scope that was not entered");
        }
        int i2 = i - 1;
        xg2.A00 = i2;
        ArrayList arrayList = xg2.A02;
        ((C402423z) arrayList.get(i2)).A06();
        int i3 = xg2.A00;
        xg2.A01 = i3 == 0 ? null : (C402423z) arrayList.get(i3 - 1);
    }
}
