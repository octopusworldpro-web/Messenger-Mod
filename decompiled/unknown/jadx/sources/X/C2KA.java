package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2KA, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2KA {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v0, types: [kotlin.jvm.functions.Function1] */
    public static final void A00(String str, int i, Function1 function1) {
        long currentTimeMillis = System.currentTimeMillis();
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        Object obj = C1SW.A01.get();
        if (obj == null) {
            throw AnonymousClass001.A0O();
        }
        if (enumC25061Td.compareTo((EnumC25061Td) obj) >= 0) {
            java.util.Set set = C1SW.A00;
            if (set.isEmpty()) {
                return;
            }
            ?? r0 = 0;
            for (Object obj2 : set) {
                C3B4 c3b4 = (C3B4) obj2;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X(str, strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(enumC25061Td)) {
                        r0 = AbstractC213719y.A0x(r0);
                        r0.add(obj2);
                    }
                }
            }
            if (r0 == 0) {
                r0 = C92368fay.A00;
            }
            if (r0.isEmpty()) {
                return;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            function1.invoke(A11);
            C4OR c4or = new C4OR(enumC25061Td, str, String.valueOf(i), A11, currentTimeMillis);
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                C3B4.A00(c4or, it);
            }
        }
    }
}
