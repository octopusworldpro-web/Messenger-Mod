package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XBy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68259XBy {
    public Object[] A00;

    public static C68259XBy A00(List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (Object obj : list) {
            if ((obj instanceof Double) || (obj instanceof Float)) {
                obj = Integer.valueOf(((Number) obj).intValue());
            }
            A0Z.add(obj);
        }
        Object[] array = A0Z.toArray();
        C68259XBy c68259XBy = new C68259XBy();
        c68259XBy.A00 = array;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68259XBy;
    }
}
