package X;

import java.util.AbstractMap;

/* renamed from: X.6UV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6UV {
    public static C1624088j A00(Object destMapField, Object srcMapField) {
        C1624088j c1624088j = (C1624088j) destMapField;
        AbstractMap abstractMap = (AbstractMap) srcMapField;
        if (!abstractMap.isEmpty()) {
            if (!c1624088j.isMutable) {
                c1624088j = c1624088j.A01();
            }
            if (!c1624088j.isMutable) {
                throw AnonymousClass001.A0z();
            }
            if (!abstractMap.isEmpty()) {
                c1624088j.putAll(abstractMap);
            }
        }
        return c1624088j;
    }
}
