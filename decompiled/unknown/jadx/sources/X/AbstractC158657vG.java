package X;

import java.util.Iterator;

/* renamed from: X.7vG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158657vG {
    public static final EnumC109855di A00(String str) {
        Object obj;
        String A10 = C5N9.A10(str);
        Iterator<E> it = EnumC109855di.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            EnumC109855di enumC109855di = (EnumC109855di) obj;
            if (A10.equals(enumC109855di.deviceName) || enumC109855di.codeNames.contains(A10)) {
                break;
            }
        }
        EnumC109855di enumC109855di2 = (EnumC109855di) obj;
        return enumC109855di2 == null ? EnumC109855di.A0G : enumC109855di2;
    }
}
