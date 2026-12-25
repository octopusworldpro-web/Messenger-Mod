package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.meta.mftpaymentssecurity.ptt.interfaces.Sensitive;
import com.meta.mftpaymentssecurity.ptt.interfaces.SerializedName;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.ar9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76542ar9 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static Object A00(Object obj, java.util.Map map, boolean z) {
        Object A14;
        if (obj == null || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof String)) {
            return obj;
        }
        if (obj instanceof Collection) {
            A14 = AnonymousClass001.A11();
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                A14.add(A00(it.next(), map, z));
            }
        } else {
            if (!(obj instanceof java.util.Map)) {
                if (obj instanceof a97) {
                    return processPttBloksPayload((a97) obj, map, z);
                }
                Class<?> cls = obj.getClass();
                HashMap A142 = AnonymousClass001.A14();
                for (Field field : cls.getDeclaredFields()) {
                    processFieldPayload(field, obj, A142, map, z);
                }
                return A142;
            }
            A14 = AnonymousClass001.A14();
            Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A14.put(A1B.getKey(), A00(A1B.getValue(), map, z));
            }
        }
        return A14;
    }

    public static C1GI createPayloads(Object obj) {
        byte[] bytes;
        byte[] bArr;
        obj.getClass();
        C75990aea c75990aea = new C75990aea();
        c75990aea.A01 = false;
        Gson A00 = c75990aea.A00();
        HashMap A14 = AnonymousClass001.A14();
        String A09 = A00.A09(A00(obj, A14, false));
        if (A14.isEmpty()) {
            bytes = A09.getBytes(Charset.defaultCharset());
            bArr = null;
        } else {
            String A0A = A00.A0A(A14, A14.getClass());
            bytes = A09.getBytes(Charset.defaultCharset());
            bArr = A0A.getBytes(Charset.defaultCharset());
        }
        return new C1GI(bytes, bArr);
    }

    public static void processFieldPayload(Field field, Object obj, java.util.Map map, java.util.Map map2, boolean z) {
        Object A00;
        SerializedName serializedName;
        if (Modifier.isStatic(field.getModifiers()) || field.isSynthetic()) {
            return;
        }
        field.setAccessible(true);
        Object obj2 = field.get(obj);
        if (obj2 != null) {
            String name = (!field.isAnnotationPresent(SerializedName.class) || (serializedName = (SerializedName) field.getAnnotation(SerializedName.class)) == null || TextUtils.isEmpty(serializedName.value())) ? field.getName() : serializedName.value();
            if (z || !field.isAnnotationPresent(Sensitive.class) || (name.equalsIgnoreCase("csc") && (obj2 instanceof String) && ((String) obj2).isEmpty())) {
                A00 = A00(obj2, map2, z);
            } else {
                map2.put(name, A00(obj2, map2, true));
                A00 = "$e2ee";
            }
            map.put(name, A00);
        }
    }

    public static java.util.Map processPttBloksPayload(a97 a97Var, java.util.Map map, boolean z) {
        HashMap A14 = AnonymousClass001.A14();
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(a97Var.A00);
        Iterator A19 = AnonymousClass001.A19(unmodifiableMap);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A14.put(A1B.getKey(), A00(A1B.getValue(), map, z));
        }
        for (Object obj : Collections.unmodifiableSet(a97Var.A01)) {
            if (unmodifiableMap.containsKey(obj)) {
                map.put(obj, A00(unmodifiableMap.get(obj), map, true));
                A14.put(obj, "$e2ee");
            }
        }
        return A14;
    }
}
