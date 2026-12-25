package X;

import java.util.List;

/* renamed from: X.9X3, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9X3 {
    public static final boolean A00(List list) {
        C65054Vlt.A17(list, 0);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((C9A7) list.get(i)).A0A != null) {
                return true;
            }
        }
        return false;
    }
}
