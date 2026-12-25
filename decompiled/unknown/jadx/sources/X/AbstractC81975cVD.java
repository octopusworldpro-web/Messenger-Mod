package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cVD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81975cVD {
    @NeverInline
    public static final Object A00(Object obj, String str, Function0 function0) {
        try {
            return function0.invoke();
        } catch (RuntimeException e) {
            C1IE.A01(EnumC25061Td.A03, "BloksUlRegistries_ReadFailed", C0PJ.A0q("The standard-Ultralight members of ", str, " could not be read"), e, 1);
            return obj;
        }
    }

    public static final LinkedHashMap A01(String str, Collection collection, Function0 function0) {
        C65054Vlt.A0v(collection);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19((java.util.Map) A00(C92366faw.A00, str, function0));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (!collection.contains(key)) {
                A11.put(key, value);
            }
        }
        return A11;
    }
}
