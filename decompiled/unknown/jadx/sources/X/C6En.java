package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.List;
import java.util.Queue;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;

/* renamed from: X.6En, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6En {
    public final List A00;
    public final java.util.Map A01;

    public C6En(List list, java.util.Map map) {
        this.A01 = map;
        this.A00 = list;
    }

    public static String A00(Class cls) {
        StringBuilder A0x;
        String A0c;
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            A0x = AnonymousClass001.A0x("Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ");
            A0c = cls.getName();
        } else {
            if (!Modifier.isAbstract(modifiers)) {
                return null;
            }
            A0x = AnonymousClass001.A0x("Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: ");
            AbstractC213519w.A1T(cls, A0x);
            A0x.append("\nSee ");
            A0c = C0PJ.A0c("https://github.com/google/gson/blob/main/Troubleshooting.md#", "r8-abstract-class");
        }
        return AnonymousClass001.A0k(A0c, A0x);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c4, code lost:
    
        if (r0 != false) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.reflect.AccessibleObject, java.lang.reflect.Constructor] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8DF A01(TypeToken typeToken) {
        int i;
        int i2;
        Object obj;
        ?? r1 = typeToken.type;
        Class cls = typeToken.rawType;
        ?? r0 = this.A01;
        r0.get(r1);
        r0.get(cls);
        if (EnumSet.class.isAssignableFrom(cls)) {
            i = 1;
            obj = r1;
        } else {
            if (cls != EnumMap.class) {
                AbstractC124076Ia.A00(this.A00);
                if (!Modifier.isAbstract(cls.getModifiers())) {
                    try {
                        r1 = cls.getDeclaredConstructor(null);
                        try {
                            r1.setAccessible(true);
                            i = 3;
                            obj = r1;
                        } catch (Exception e) {
                            return new C78767bZq(C0PJ.A19("Failed making constructor '", C8ZS.A02(r1), "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: ", e.getMessage(), C8ZS.A00(e)), 1);
                        }
                    } catch (NoSuchMethodException unused) {
                    }
                }
                if (Collection.class.isAssignableFrom(cls)) {
                    if (SortedSet.class.isAssignableFrom(cls)) {
                        i2 = 1;
                    } else if (java.util.Set.class.isAssignableFrom(cls)) {
                        i2 = 2;
                    } else {
                        i2 = 4;
                        if (Queue.class.isAssignableFrom(cls)) {
                            i2 = 3;
                        }
                    }
                } else {
                    if (!java.util.Map.class.isAssignableFrom(cls)) {
                        String A00 = A00(cls);
                        return A00 != null ? new C78767bZq(A00, 0) : new C78766bZp(cls, 0);
                    }
                    if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
                        i2 = 5;
                    } else if (ConcurrentMap.class.isAssignableFrom(cls)) {
                        i2 = 6;
                    } else if (SortedMap.class.isAssignableFrom(cls)) {
                        i2 = 7;
                    } else {
                        if (r1 instanceof ParameterizedType) {
                            boolean isAssignableFrom = String.class.isAssignableFrom(new TypeToken(((ParameterizedType) r1).getActualTypeArguments()[0]).rawType);
                            i2 = 8;
                        }
                        i2 = 0;
                    }
                }
                return new C71924Yr6(i2);
            }
            i = 2;
            obj = r1;
        }
        return new C78766bZp(obj, i);
    }

    public String toString() {
        return this.A01.toString();
    }
}
