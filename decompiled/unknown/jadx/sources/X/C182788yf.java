package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.8yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182788yf {
    public Long A01;
    public final LinkedHashSet A08 = new LinkedHashSet();
    public final LinkedHashSet A09 = new LinkedHashSet();
    public final LinkedHashSet A0A = new LinkedHashSet();
    public final LinkedHashMap A04 = new LinkedHashMap();
    public final LinkedHashMap A06 = new LinkedHashMap();
    public final HashSet A02 = new HashSet();
    public final LinkedHashMap A03 = new LinkedHashMap();
    public long A00 = Long.MAX_VALUE;
    public final LinkedHashSet A0B = new LinkedHashSet();
    public final LinkedHashSet A0D = new LinkedHashSet();
    public final LinkedHashSet A0C = new LinkedHashSet();
    public final LinkedHashSet A07 = new LinkedHashSet();
    public final LinkedHashMap A05 = new LinkedHashMap();
    public final LinkedHashSet A0E = new LinkedHashSet();

    public static final void A00(EnumC73572ZvO enumC73572ZvO, C182788yf c182788yf, String str, boolean z) {
        LinkedHashMap linkedHashMap = c182788yf.A05;
        if (!z && linkedHashMap.containsKey(str) && linkedHashMap.get(str) != enumC73572ZvO) {
            enumC73572ZvO = null;
        }
        linkedHashMap.put(str, enumC73572ZvO);
        if (linkedHashMap.size() > 512) {
            java.util.Set keySet = linkedHashMap.keySet();
            C65054Vlt.A0r(keySet);
            for (Object obj : keySet) {
                LinkedHashSet linkedHashSet = c182788yf.A0A;
                if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, obj)) {
                            break;
                        }
                    }
                }
                if (obj != null) {
                    linkedHashMap.remove(obj);
                    return;
                }
                return;
            }
        }
    }

    public static final boolean A01(Object obj, LinkedHashSet linkedHashSet) {
        if (!linkedHashSet.add(obj)) {
            return false;
        }
        if (linkedHashSet.size() > 512) {
            linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
        }
        return true;
    }

    public final EnumC73572ZvO A02(String str) {
        EnumC73572ZvO enumC73572ZvO = (EnumC73572ZvO) this.A05.get(str);
        if (enumC73572ZvO != null && !this.A0E.contains(str)) {
            LinkedHashSet linkedHashSet = this.A0A;
            if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, str)) {
                        return enumC73572ZvO;
                    }
                }
            }
        }
        return null;
    }

    @NeverInline
    public final List A03() {
        LinkedHashSet linkedHashSet = this.A0A;
        ArrayList arrayList = new ArrayList();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!this.A0D.contains(((C02460Cn) next).first)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final void A04(String str, long j) {
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = this.A03;
        AbstractC213519w.A1V(str, linkedHashMap, j);
        if (linkedHashMap.size() > 512) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            if (!A17.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = A17.next();
            if (A17.hasNext()) {
                long A0H = C5NB.A0H((Map.Entry) next);
                do {
                    Object next2 = A17.next();
                    long A0H2 = C5NB.A0H((Map.Entry) next2);
                    if (A0H < A0H2) {
                        next = next2;
                        A0H = A0H2;
                    }
                } while (A17.hasNext());
            }
            Map.Entry entry = (Map.Entry) next;
            linkedHashMap.remove(entry.getKey());
            this.A00 = Math.min(this.A00, C5NB.A0H(entry));
        }
    }
}
