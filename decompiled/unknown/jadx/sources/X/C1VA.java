package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1VA, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1VA {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public static final boolean A00(Object obj, Object obj2) {
        int compare;
        if (obj != obj2) {
            boolean z = false;
            if (obj == null || obj2 == null) {
                return false;
            }
            Class<?> cls = obj.getClass();
            if (!cls.equals(obj2.getClass())) {
                return false;
            }
            if (obj instanceof Float) {
                compare = Float.compare(((Number) obj).floatValue(), ((Number) obj2).floatValue());
            } else if (obj instanceof Double) {
                compare = Double.compare(AbstractC213519w.A00(obj), AbstractC213519w.A00(obj2));
            } else {
                if (obj instanceof C4Fk) {
                    return ((C4Fk) obj).isEquivalentTo(obj2);
                }
                if (cls.isArray()) {
                    if (obj instanceof byte[]) {
                        return Arrays.equals((byte[]) obj, (byte[]) obj2);
                    }
                    if (obj instanceof short[]) {
                        return Arrays.equals((short[]) obj, (short[]) obj2);
                    }
                    if (obj instanceof char[]) {
                        return Arrays.equals((char[]) obj, (char[]) obj2);
                    }
                    if (obj instanceof int[]) {
                        return Arrays.equals((int[]) obj, (int[]) obj2);
                    }
                    if (obj instanceof long[]) {
                        return Arrays.equals((long[]) obj, (long[]) obj2);
                    }
                    if (obj instanceof float[]) {
                        return Arrays.equals((float[]) obj, (float[]) obj2);
                    }
                    if (obj instanceof double[]) {
                        return Arrays.equals((double[]) obj, (double[]) obj2);
                    }
                    if (obj instanceof boolean[]) {
                        return Arrays.equals((boolean[]) obj, (boolean[]) obj2);
                    }
                    Object[] objArr = (Object[]) obj;
                    Object[] objArr2 = (Object[]) obj2;
                    int length = objArr.length;
                    if (length != objArr2.length) {
                        return false;
                    }
                    for (int i = 0; i < length; i++) {
                        if (!A00(objArr[i], objArr2[i])) {
                            return false;
                        }
                    }
                } else if ((obj instanceof List) && (obj instanceof RandomAccess)) {
                    List list = (List) obj;
                    List list2 = (List) obj2;
                    if (list.size() != list2.size()) {
                        return false;
                    }
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (!A00(list.get(i2), list2.get(i2))) {
                            return false;
                        }
                    }
                } else {
                    if (!(obj instanceof Collection)) {
                        if (!(obj instanceof CharSequence)) {
                            return obj.equals(obj2);
                        }
                        try {
                            z = obj.equals(obj2);
                            return z;
                        } catch (NullPointerException unused) {
                            return z;
                        }
                    }
                    Collection collection = (Collection) obj;
                    Collection collection2 = (Collection) obj2;
                    if (collection.size() != collection2.size()) {
                        return false;
                    }
                    Iterator it = collection.iterator();
                    Iterator it2 = collection2.iterator();
                    while (it.hasNext()) {
                        if (!A00(it.next(), it2.next())) {
                            return false;
                        }
                    }
                }
            }
            if (compare != 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
    
        r4 = r0.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r3 >= r4) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        r1 = r0[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        if (A00(r1.get(r9), r1.get(r10)) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0093, code lost:
    
        throw new java.lang.IllegalStateException("Unable to get fields by reflection.", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0072, code lost:
    
        if (r1 != null) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Object obj, Object obj2) {
        Field[] fieldArr;
        if (obj != obj2) {
            if (obj == null || obj2 == null) {
                return false;
            }
            Class<?> cls = obj.getClass();
            if (!cls.equals(obj2.getClass())) {
                return false;
            }
            if (C1H1.A02) {
                ConcurrentHashMap concurrentHashMap = A00;
                Field[] fieldArr2 = (Field[]) concurrentHashMap.get(cls);
                if (fieldArr2 == null) {
                    if (concurrentHashMap.size() < 16384) {
                        Field[] declaredFields = cls.getDeclaredFields();
                        C65054Vlt.A0r(declaredFields);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Field field : declaredFields) {
                            if (!Modifier.isStatic(field.getModifiers())) {
                                A11.add(field);
                            }
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            ((AccessibleObject) it.next()).setAccessible(true);
                        }
                        fieldArr2 = (Field[]) A11.toArray(new Field[0]);
                        fieldArr = (Field[]) concurrentHashMap.putIfAbsent(cls, fieldArr2);
                    }
                }
                fieldArr = fieldArr2;
            }
            Field[] declaredFields2 = cls.getDeclaredFields();
            if (declaredFields2 == null) {
                C65054Vlt.A19(declaredFields2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            for (Field field2 : declaredFields2) {
                try {
                    boolean isAccessible = field2.isAccessible();
                    if (!isAccessible) {
                        field2.setAccessible(true);
                    }
                    Object obj3 = field2.get(obj);
                    Object obj4 = field2.get(obj2);
                    if (!isAccessible) {
                        field2.setAccessible(false);
                    }
                    if (!A00(obj3, obj4)) {
                        return false;
                    }
                } catch (IllegalAccessException e) {
                    throw new IllegalStateException("Unable to get fields by reflection.", e);
                }
            }
        }
        return true;
    }

    @NeverInline
    public static final boolean A02(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null || obj2 == null) {
            return false;
        }
        if (!(obj instanceof C4Fk) || !(obj2 instanceof C4Fk)) {
            return A01(obj, obj2);
        }
        C4Fk c4Fk = (C4Fk) obj;
        if (c4Fk != obj2) {
            return c4Fk.isEquivalentTo(obj2);
        }
        return true;
    }
}
