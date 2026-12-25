package X;

import com.facebook.java2js.JSContext;
import com.facebook.java2js.JSExecutionScope;
import com.facebook.java2js.JSValue;
import com.facebook.java2js.LocalJSRef;
import com.facebook.nativetemplates.fb.state.NTStateJSVM;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.Array;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public final class WZH extends AbstractC68855Xd7 {
    public C68679XYx A00;
    public NTStateJSVM A01;
    public InterfaceC71458Yip A02;

    public static LocalJSRef A00(JSExecutionScope jSExecutionScope, Object obj) {
        long doubleToLongBits;
        if (obj == null) {
            return new LocalJSRef(-4222124650659839L);
        }
        Class<?> cls = obj.getClass();
        if (cls.equals(Boolean.class)) {
            doubleToLongBits = AnonymousClass001.A1T(obj) ? -3940649673949183L : -3940649673949184L;
        } else if (cls.equals(Integer.class)) {
            doubleToLongBits = (AnonymousClass001.A00(obj) & LocalJSRef.INTEGER_MASK) | (-3659174697238528L);
        } else {
            if (!cls.equals(Double.class) && !cls.equals(Float.class) && !cls.equals(Long.class)) {
                if (cls.equals(String.class)) {
                    return LocalJSRef.makeJavaScriptString(jSExecutionScope, (String) obj);
                }
                if (cls.isArray()) {
                    int length = Array.getLength(obj);
                    if (!AbstractC166118Or.A1Q(length)) {
                        throw AnonymousClass001.A0P("Array size must be non-negative");
                    }
                    LocalJSRef localJSRef = new LocalJSRef(LocalJSRef.createJavaScriptArray(jSExecutionScope.jsContext.mNativeCtx, length));
                    for (int i = 0; i < length; i++) {
                        LocalJSRef.setPropertyAtIndex(jSExecutionScope.jsContext.mNativeCtx, localJSRef.mEncoded, i, A00(jSExecutionScope, Array.get(obj, i)).mEncoded);
                    }
                    return localJSRef;
                }
                if (List.class.isAssignableFrom(cls)) {
                    List list = (List) obj;
                    int size = list.size();
                    if (!AbstractC166118Or.A1Q(size)) {
                        throw AnonymousClass001.A0P("Array size must be non-negative");
                    }
                    LocalJSRef localJSRef2 = new LocalJSRef(LocalJSRef.createJavaScriptArray(jSExecutionScope.jsContext.mNativeCtx, size));
                    Iterator it = list.iterator();
                    int i2 = 0;
                    while (it.hasNext()) {
                        LocalJSRef.setPropertyAtIndex(jSExecutionScope.jsContext.mNativeCtx, localJSRef2.mEncoded, i2, A00(jSExecutionScope, it.next()).mEncoded);
                        i2++;
                    }
                    return localJSRef2;
                }
                if (!java.util.Map.class.isAssignableFrom(cls)) {
                    return cls == JSValue.class ? ((JSValue) obj).toLocalRef(jSExecutionScope) : LocalJSRef.wrapJavaObject(jSExecutionScope, obj);
                }
                LocalJSRef localJSRef3 = new LocalJSRef(LocalJSRef.createJavaScriptObject(jSExecutionScope.jsContext.mNativeCtx));
                Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    LocalJSRef A00 = A00(jSExecutionScope, A1B.getValue());
                    if (key instanceof Integer) {
                        LocalJSRef.setPropertyAtIndex(jSExecutionScope.jsContext.mNativeCtx, localJSRef3.mEncoded, AnonymousClass001.A00(key), A00.mEncoded);
                    } else {
                        if (!(key instanceof String)) {
                            throw C0PJ.A07("Invalid key of type ", key.getClass().toString());
                        }
                        localJSRef3.setPropertyByName(jSExecutionScope, LocalJSRef.makeJavaScriptString(jSExecutionScope, (String) key), A00);
                    }
                }
                return localJSRef3;
            }
            double A002 = AbstractC213519w.A00(obj);
            doubleToLongBits = Double.isNaN(A002) ? 9218868437227405313L : Double.doubleToLongBits(A002);
        }
        return new LocalJSRef(doubleToLongBits);
    }

    public static ImmutableList A01(InterfaceC71458Yip interfaceC71458Yip, int i) {
        Object DoQ = interfaceC71458Yip.DoQ(i);
        if (DoQ instanceof InterfaceC71469YjG) {
            return ((C3I9) ((InterfaceC71469YjG) DoQ)).getCachedTreeList(1021740611, C1226665u.class, 1589723014);
        }
        if (DoQ != null) {
            return (ImmutableList) DoQ;
        }
        return null;
    }

    public static void A02(JSContext jSContext, ImmutableList immutableList) {
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                String cachedNullableString = AbstractC32165Gq0.A0H(it).getCachedNullableString(3401);
                if (cachedNullableString != null && cachedNullableString.length() != 0) {
                    jSContext.evaluateSourceCode(cachedNullableString.getBytes(), "NTStateUtil");
                }
            }
        }
    }
}
