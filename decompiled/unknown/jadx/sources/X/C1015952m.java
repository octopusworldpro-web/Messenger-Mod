package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.52m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1015952m implements InterfaceC44584MeJ {
    public final int $t;
    public final Object A00;

    public C1015952m(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        if (this.$t == 0) {
            return ((C116045pQ) ((C13X) this.A00).DrS()).A00((CompositeThreadThemeInfo) obj);
        }
        C6r3 c6r3 = (C6r3) obj;
        C65054Vlt.A17(c6r3, 0);
        java.util.Map map = c6r3.A01;
        java.util.Map A00 = map != null ? ((C115545oI) this.A00).A00(map) : C92366faw.A00;
        java.util.Map map2 = c6r3.A02;
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
        Iterator it = c6r3.A03.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), EnumC45236Mov.A04);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A00);
        linkedHashMap2.putAll(linkedHashMap);
        C59H c59h = c6r3.A00;
        if (c59h != null) {
            C65054Vlt.A13(linkedHashMap2);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
            linkedHashMap2 = linkedHashMap3;
            String str = c59h.A01;
            linkedHashMap3.remove(str);
            if (AbstractC213819z.A1X(c59h.A00)) {
                linkedHashMap3.put(str, EnumC45236Mov.A02);
                return linkedHashMap3;
            }
        }
        return linkedHashMap2;
    }
}
