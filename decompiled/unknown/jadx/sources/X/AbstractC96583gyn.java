package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.gyn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96583gyn {
    public static final List A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj != EnumC95336gb2.HTTP_1_0) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC45133MnC.A1V(it.next(), A0w);
        }
        return A0w;
    }
}
