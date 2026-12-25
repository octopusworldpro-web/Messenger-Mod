package X;

import android.view.View;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.react.uimanager.annotations.ReactProp;
import com.facebook.react.uimanager.annotations.ReactPropGroup;
import java.lang.reflect.Method;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hVw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98024hVw {
    public static final java.util.Map A00 = C5N9.A15();
    public static final java.util.Map A01 = AnonymousClass001.A14();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r14v11, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r14v12, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r14v13, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r14v14, types: [X.gDl, X.hP6] */
    /* JADX WARN: Type inference failed for: r14v15, types: [X.gDm, X.hP6] */
    /* JADX WARN: Type inference failed for: r14v16, types: [X.gDn, X.hP6] */
    /* JADX WARN: Type inference failed for: r14v17, types: [X.gDk, X.hP6] */
    /* JADX WARN: Type inference failed for: r14v18, types: [X.gDj, X.hP6] */
    /* JADX WARN: Type inference failed for: r14v20, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r14v7, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r14v8, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r14v9, types: [X.hP6] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.gDn, X.hP6] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.gDk, X.hP6] */
    public static final java.util.Map A00(Class cls) {
        ?? c94478gDn;
        C3SR c3sr;
        if (cls.equals(ViewManager.class)) {
            return A01;
        }
        java.util.Map map = A00;
        java.util.Map map2 = (java.util.Map) map.get(cls);
        if (map2 != null) {
            return map2;
        }
        Class superclass = cls.getSuperclass();
        C65054Vlt.A18(superclass, "null cannot be cast to non-null type java.lang.Class<out com.facebook.react.uimanager.ViewManager<*, *>>");
        HashMap A13 = C5N9.A13(A00(superclass));
        Method[] declaredMethods = cls.getDeclaredMethods();
        C65054Vlt.A0r(declaredMethods);
        for (Method method : declaredMethods) {
            ReactProp reactProp = (ReactProp) method.getAnnotation(ReactProp.class);
            if (reactProp != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length != 2) {
                    throw AnonymousClass001.A0Y(C0PJ.A11("Wrong number of args for prop setter: ", cls.getName(), "#", method.getName()));
                }
                if (!View.class.isAssignableFrom(parameterTypes[0])) {
                    throw AnonymousClass001.A0Y(C0PJ.A11("First param should be a view subclass to be updated: ", cls.getName(), "#", method.getName()));
                }
                String name = reactProp.name();
                Class<?> cls2 = parameterTypes[1];
                C65054Vlt.A0o(cls2);
                if (Dynamic.class.equals(cls2)) {
                    c3sr = new C94471gDg(reactProp, "mixed", method);
                } else if (cls2.equals(Boolean.TYPE)) {
                    boolean defaultBoolean = reactProp.defaultBoolean();
                    ?? c94474gDj = new C94474gDj(reactProp, "boolean", method);
                    c94474gDj.A00 = defaultBoolean;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c3sr = c94474gDj;
                } else if (cls2.equals(Integer.TYPE)) {
                    boolean equals = "Color".equals(reactProp.customType());
                    int defaultInt = reactProp.defaultInt();
                    if (equals) {
                        ?? c94475gDk = new C94475gDk(reactProp, "mixed", method);
                        c94475gDk.A00 = defaultInt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c3sr = c94475gDk;
                    } else {
                        ?? c94478gDn2 = new C94478gDn(reactProp, "number", method);
                        c94478gDn2.A00 = defaultInt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c3sr = c94478gDn2;
                    }
                } else if (cls2.equals(Float.TYPE)) {
                    float defaultFloat = reactProp.defaultFloat();
                    ?? c94477gDm = new C94477gDm(reactProp, "number", method);
                    c94477gDm.A00 = defaultFloat;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c3sr = c94477gDm;
                } else if (cls2.equals(Double.TYPE)) {
                    double defaultDouble = reactProp.defaultDouble();
                    ?? c94476gDl = new C94476gDl(reactProp, "number", method);
                    c94476gDl.A00 = defaultDouble;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c3sr = c94476gDl;
                } else if (String.class.equals(cls2)) {
                    c3sr = new C94473gDi(reactProp, "String", method);
                } else if (Boolean.class.equals(cls2)) {
                    c3sr = new C94467gDc(reactProp, "boolean", method);
                } else if (Float.class.equals(cls2)) {
                    c3sr = new C94469gDe(reactProp, "number", method);
                } else if (Integer.class.equals(cls2)) {
                    c3sr = "Color".equals(reactProp.customType()) ? new C94468gDd(reactProp, "mixed", method) : new C94470gDf(reactProp, "number", method);
                } else if (ReadableArray.class.equals(cls2)) {
                    c3sr = new C94466gDb(reactProp, "Array", method);
                } else if (ReadableMap.class.equals(cls2)) {
                    c3sr = new C94472gDh(reactProp, "Map", method);
                } else {
                    if (!C46462aX.class.equals(cls2)) {
                        String name2 = method.getDeclaringClass().getName();
                        String name3 = method.getName();
                        StringBuilder A0v = AnonymousClass001.A0v(cls2, "Unrecognized type: ");
                        AnonymousClass002.A0n(" for method: ", name2, "#", A0v);
                        throw AnonymousClass001.A0Y(AnonymousClass001.A0k(name3, A0v));
                    }
                    c3sr = new C3SR(reactProp, "mixed", method);
                }
                A13.put(name, c3sr);
            }
            ReactPropGroup reactPropGroup = (ReactPropGroup) method.getAnnotation(ReactPropGroup.class);
            if (reactPropGroup != null) {
                Class<?>[] parameterTypes2 = method.getParameterTypes();
                if (parameterTypes2.length != 3) {
                    throw AnonymousClass001.A0Y(C0PJ.A11("Wrong number of args for group prop setter: ", cls.getName(), "#", method.getName()));
                }
                if (!View.class.isAssignableFrom(parameterTypes2[0])) {
                    throw AnonymousClass001.A0Y(C0PJ.A11("First param should be a view subclass to be updated: ", cls.getName(), "#", method.getName()));
                }
                Class<?> cls3 = parameterTypes2[1];
                Class cls4 = Integer.TYPE;
                if (!C65054Vlt.areEqual(cls3, cls4)) {
                    throw AnonymousClass001.A0Y(C0PJ.A11("Second argument should be property index: ", cls.getName(), "#", method.getName()));
                }
                Class<?> cls5 = parameterTypes2[2];
                C65054Vlt.A0o(cls5);
                String[] names = reactPropGroup.names();
                int i = 0;
                if (Dynamic.class.equals(cls5)) {
                    int length = names.length;
                    while (i < length) {
                        A13.put(names[i], new C94471gDg(reactPropGroup, "mixed", method, i));
                        i++;
                    }
                } else if (cls5.equals(cls4)) {
                    int length2 = names.length;
                    while (i < length2) {
                        String str = names[i];
                        boolean equals2 = "Color".equals(reactPropGroup.customType());
                        int defaultInt2 = reactPropGroup.defaultInt();
                        if (equals2) {
                            c94478gDn = new C94475gDk(reactPropGroup, "mixed", method, i);
                            c94478gDn.A00 = defaultInt2;
                        } else {
                            c94478gDn = new C94478gDn(reactPropGroup, "number", method, i);
                            c94478gDn.A00 = defaultInt2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A13.put(str, c94478gDn);
                        i++;
                    }
                } else if (cls5.equals(Float.TYPE)) {
                    int length3 = names.length;
                    while (i < length3) {
                        String str2 = names[i];
                        float defaultFloat2 = reactPropGroup.defaultFloat();
                        C94477gDm c94477gDm2 = new C94477gDm(reactPropGroup, "number", method, i);
                        c94477gDm2.A00 = defaultFloat2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A13.put(str2, c94477gDm2);
                        i++;
                    }
                } else if (cls5.equals(Double.TYPE)) {
                    int length4 = names.length;
                    while (i < length4) {
                        String str3 = names[i];
                        double defaultDouble2 = reactPropGroup.defaultDouble();
                        C94476gDl c94476gDl2 = new C94476gDl(reactPropGroup, "number", method, i);
                        c94476gDl2.A00 = defaultDouble2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A13.put(str3, c94476gDl2);
                        i++;
                    }
                } else {
                    if (!Integer.class.equals(cls5)) {
                        String name4 = method.getDeclaringClass().getName();
                        String name5 = method.getName();
                        StringBuilder A0v2 = AnonymousClass001.A0v(cls5, "Unrecognized type: ");
                        AnonymousClass002.A0n(" for method: ", name4, "#", A0v2);
                        throw AnonymousClass001.A0Y(AnonymousClass001.A0k(name5, A0v2));
                    }
                    int length5 = names.length;
                    while (i < length5) {
                        A13.put(names[i], "Color".equals(reactPropGroup.customType()) ? new C94468gDd(reactPropGroup, "mixed", method, i) : new C94470gDf(reactPropGroup, "number", method, i));
                        i++;
                    }
                }
            }
        }
        map.put(cls, A13);
        return A13;
    }
}
