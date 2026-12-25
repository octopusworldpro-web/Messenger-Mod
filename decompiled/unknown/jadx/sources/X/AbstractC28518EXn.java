package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.EXn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28518EXn {
    public static final List A00(String str) {
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], 44);
        ArrayList A0w = AbstractC213719y.A0w(A1C);
        Iterator it = A1C.iterator();
        while (it.hasNext()) {
            A0w.add(C5N9.A10(AbstractC61833Aw.A0F(it)));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        return A11;
    }
}
