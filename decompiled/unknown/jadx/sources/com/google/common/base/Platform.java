package com.google.common.base;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public abstract class Platform {
    public static final JdkPatternCompiler patternCompiler = new JdkPatternCompiler();

    public final class JdkPatternCompiler {
    }

    public static Optional getEnumIfPresent(Class cls, String str) {
        Map map;
        Object cast;
        Map map2 = Enums.enumConstantCache;
        synchronized (map2) {
            Map map3 = (Map) map2.get(cls);
            map = map3;
            if (map3 == null) {
                HashMap hashMap = new HashMap();
                Iterator it = EnumSet.allOf(cls).iterator();
                while (it.hasNext()) {
                    Enum r2 = (Enum) it.next();
                    hashMap.put(r2.name(), new WeakReference(r2));
                }
                map2.put(cls, hashMap);
                map = hashMap;
            }
        }
        Reference reference = (Reference) map.get(str);
        return (reference == null || (cast = cls.cast(reference.get())) == null) ? Absent.INSTANCE : new Present(cast);
    }

    public static boolean stringIsNullOrEmpty(String string) {
        return string == null || string.isEmpty();
    }
}
