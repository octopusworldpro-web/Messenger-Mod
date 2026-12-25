package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.05H, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05H {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final java.util.Map A04;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (r1 < 16) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C05H(C05E c05e) {
        ?? A1z;
        LinkedHashMap linkedHashMap;
        int i;
        C65054Vlt.A17(c05e, 0);
        ArrayList arrayList = c05e.A02;
        List A1z2 = arrayList == null ? AbstractC92367fax.A1z() : arrayList;
        ArrayList arrayList2 = c05e.A03;
        if (arrayList2 != null) {
            A1z = new ArrayList(C7X2.A07(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                final String str = (String) it.next();
                A1z.add(new AbstractC07860cv(str) { // from class: X.05I
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Long.class, str, 9);
                        C65054Vlt.A17(str, 0);
                    }
                });
            }
        } else {
            A1z = AbstractC92367fax.A1z();
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A1z, A1z2);
        Iterator it2 = A0z.iterator();
        int i2 = 5;
        while (it2.hasNext()) {
            AbstractC07860cv abstractC07860cv = (AbstractC07860cv) it2.next();
            abstractC07860cv.A00 = i2;
            i2 += abstractC07860cv.A01;
        }
        this.A01 = c05e.A00;
        this.A02 = c05e.A01;
        if (A0z.isEmpty()) {
            linkedHashMap = null;
        } else {
            int A07 = C7X2.A07(A0z, 10);
            if (A07 >= 0) {
                i = A07 < 3 ? A07 + 1 : A07 < 1073741824 ? (int) ((A07 / 0.75f) + 1.0f) : Integer.MAX_VALUE;
            }
            i = 16;
            linkedHashMap = new LinkedHashMap(i);
            Iterator it3 = A0z.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                linkedHashMap.put(((AbstractC07860cv) next).A03, next);
            }
        }
        this.A04 = linkedHashMap;
        if ((linkedHashMap != null ? linkedHashMap.size() : 0) != (arrayList != null ? arrayList.size() : 0) + (arrayList2 != null ? arrayList2.size() : 0)) {
            throw AnonymousClass001.A0P("Annotations and points with the same name are not allowed");
        }
        java.util.Map map = this.A04;
        int i3 = 5;
        if (map != null) {
            Iterator it4 = map.entrySet().iterator();
            while (it4.hasNext()) {
                i3 += ((AbstractC07860cv) ((Map.Entry) it4.next()).getValue()).A01;
            }
        }
        this.A00 = i3;
        this.A03 = c05e.hashCode();
    }
}
