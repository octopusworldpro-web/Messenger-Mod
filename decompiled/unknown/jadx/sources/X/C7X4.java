package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7X4, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7X4 {
    public final ConcurrentHashMap objects = new ConcurrentHashMap();

    public Object getAdaptedObject(int i, Function0 function0) {
        C65054Vlt.A14(function0);
        ConcurrentHashMap concurrentHashMap = this.objects;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            Object adaptedObject = toAdaptedObject(function0.invoke());
            C65054Vlt.A16(adaptedObject);
            C02140Bc c02140Bc = new C02140Bc(adaptedObject);
            obj = concurrentHashMap.putIfAbsent(valueOf, c02140Bc);
            if (obj == null) {
                obj = c02140Bc;
            }
        }
        Object obj2 = ((C02140Bc) obj).A00;
        if (obj2 != null) {
            return obj2;
        }
        throw AbstractC213519w.A15();
    }

    public Object getNullableAdaptedObject(int i, Function0 function0) {
        if (function0 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        ConcurrentHashMap concurrentHashMap = this.objects;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            Object nullableAdaptedObject = toNullableAdaptedObject(function0.invoke());
            C02140Bc A00 = nullableAdaptedObject == null ? C02140Bc.A00() : new C02140Bc(nullableAdaptedObject);
            obj = concurrentHashMap.putIfAbsent(valueOf, A00);
            if (obj == null) {
                obj = A00;
            }
        }
        return ((C02140Bc) obj).A00;
    }

    public abstract Object toAdaptedObject(Object obj);

    public abstract Object toNullableAdaptedObject(Object obj);
}
