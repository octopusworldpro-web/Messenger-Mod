package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.2tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56432tp implements InterfaceC84914Kr {
    public final List A00;
    public final java.util.Map A01;

    @NeverInline
    public C56432tp(C56372tj c56372tj) {
        C0T4 c0t4 = c56372tj.A00;
        if (c0t4 == null) {
            throw AnonymousClass001.A0P("fallbackRenderer not set");
        }
        this.A00 = Collections.singletonList(c0t4);
        this.A01 = new LinkedHashMap(c56372tj.A01);
    }

    @Override // X.InterfaceC84914Kr
    public Iterator B0H(Object obj) {
        java.util.Map map = this.A01;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            AbstractC65058Vlx.A1b(((Class) entry.getKey()).isInstance(obj) ? (Iterable) entry.getValue() : C92368fay.A00, arrayList);
        }
        return new C34871qv(new C34861qu(new C62073Bu(2), new C34851qt(new C62203Ch(31), new C3C9(AbstractC65056Vlv.A0z(this.A00, arrayList), 1)), false));
    }
}
