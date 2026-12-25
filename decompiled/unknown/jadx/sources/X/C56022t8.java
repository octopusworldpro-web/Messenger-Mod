package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.2t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56022t8 implements InterfaceC84914Kr {
    public final List A00;
    public final java.util.Map A01;

    public C56022t8(C55982t3 c55982t3) {
        C0T4 c0t4 = c55982t3.A00;
        if (c0t4 == null) {
            throw AnonymousClass001.A0P("fallbackRenderer not set");
        }
        this.A00 = Collections.singletonList(c0t4);
        java.util.Map map = c55982t3.A01;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), AbstractC65056Vlv.A0z(this.A00, (Collection) entry.getValue()));
        }
        this.A01 = linkedHashMap;
    }

    @Override // X.InterfaceC84914Kr
    public Iterator B0H(Object obj) {
        Object obj2 = this.A01.get(obj.getClass());
        if (obj2 == null) {
            obj2 = this.A00;
        }
        if (obj2 == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.collections.List<kotlin.Lazy<com.facebook.xapp.messaging.renderer.interfaces.ModelRenderer<ConcreteModel of com.facebook.xapp.messaging.renderer.config.ModelClassRenderMap.get>?>>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        return new C34871qv(new C34861qu(new C62073Bu(2), new C34851qt(new C62203Ch(30), new C3C9(obj2, 1)), false));
    }
}
