package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.DxC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27688DxC extends GOP {
    public static final List A07(java.util.Map map) {
        C65054Vlt.A13(map);
        if (map.size() != 0) {
            Iterator A19 = AnonymousClass001.A19(map);
            if (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!A19.hasNext()) {
                    return Collections.singletonList(C02460Cn.A00(A1B.getKey(), A1B.getValue()));
                }
                ArrayList A12 = AnonymousClass001.A12(map.size());
                AbstractC213619x.A1Q(A1B.getKey(), A1B.getValue(), A12);
                do {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                    AbstractC213619x.A1Q(A1B2.getKey(), A1B2.getValue(), A12);
                } while (A19.hasNext());
                return A12;
            }
        }
        return C92368fay.A00;
    }
}
