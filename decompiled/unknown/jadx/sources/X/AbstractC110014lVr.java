package X;

import java.lang.reflect.Field;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.lVr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110014lVr {
    public static Object A00;
    public static final HashMap A01 = AnonymousClass001.A14();

    public static final Object A00(String str, Object obj) {
        Class<?> cls = obj.getClass();
        C109689lQF c109689lQF = new C109689lQF();
        c109689lQF.A01 = str;
        c109689lQF.A00 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashMap hashMap = A01;
        Field field = (Field) hashMap.get(c109689lQF);
        if (field == null) {
            do {
                Field[] declaredFields = cls.getDeclaredFields();
                C65054Vlt.A0r(declaredFields);
                int length = declaredFields.length;
                for (int i = 0; i < length; i++) {
                    field = declaredFields[i];
                    if (C65054Vlt.areEqual(field.getName(), str)) {
                        field.setAccessible(true);
                        hashMap.put(c109689lQF, field);
                    }
                }
                cls = cls.getSuperclass();
            } while (cls != null);
            return null;
        }
        return field.get(obj);
    }
}
