package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.enums.EnumEntries;

/* renamed from: X.8qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178308qb {
    public long A00;
    public final List A01;

    public C178308qb() {
        EnumEntries<EnumC178318qc> enumEntries = EnumC178318qc.A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(enumEntries, 10));
        for (final EnumC178318qc enumC178318qc : enumEntries) {
            final int i = enumC178318qc.maxIssues;
            arrayList.add(new LinkedHashMap<String, C178338qe>(i) { // from class: X.8qd
                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsKey(Object obj) {
                    if (obj instanceof String) {
                        return super.containsKey(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsValue(Object obj) {
                    if (obj instanceof C178338qe) {
                        return super.containsValue(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set entrySet() {
                    return super.entrySet();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object get(Object obj) {
                    if (obj instanceof String) {
                        return super.get(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                    return !(obj instanceof String) ? obj2 : super.getOrDefault(obj, obj2);
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set keySet() {
                    return super.keySet();
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                    if (obj instanceof String) {
                        return super.remove(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap
                public boolean removeEldestEntry(Map.Entry<String, C178338qe> entry) {
                    return size() > EnumC178318qc.this.maxIssues;
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ int size() {
                    return super.size();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ Collection values() {
                    return super.values();
                }

                @Override // java.util.HashMap, java.util.Map
                public final /* bridge */ boolean remove(Object obj, Object obj2) {
                    if (!(obj instanceof String) || !(obj2 instanceof C178338qe)) {
                        return false;
                    }
                    return super.remove(obj, obj2);
                }
            });
        }
        this.A01 = arrayList;
    }

    public static final synchronized Long A00(C178308qb c178308qb, EnumC178318qc enumC178318qc, Long l, String str, String str2, String str3, long j, boolean z) {
        Long valueOf;
        synchronized (c178308qb) {
            if (str != null) {
                if (!AbstractC27628Dw9.A1J(str)) {
                    long j2 = c178308qb.A00 + 1;
                    c178308qb.A00 = j2;
                    List list = c178308qb.A01;
                    int ordinal = enumC178318qc.ordinal();
                    C178338qe c178338qe = (C178338qe) ((LinkedHashMap) list.get(ordinal)).get(str);
                    if (c178338qe != null) {
                        c178338qe.A08 = str2;
                        c178338qe.A05++;
                        c178338qe.A07 = null;
                        c178338qe.A09 = false;
                        c178338qe.A06 = j2;
                        valueOf = Long.valueOf(j2);
                    } else {
                        java.util.Map map = (java.util.Map) list.get(ordinal);
                        C178338qe c178338qe2 = new C178338qe(l, str2, str3, j, z);
                        c178338qe2.A06 = j2;
                        map.put(str, c178338qe2);
                        valueOf = Long.valueOf(j2);
                    }
                    return valueOf;
                }
            }
            return null;
        }
    }

    public final synchronized C178338qe A01(EnumC178318qc enumC178318qc, String str) {
        C178338qe c178338qe;
        c178338qe = null;
        if (str != null) {
            if (!AbstractC27628Dw9.A1J(str)) {
                c178338qe = (C178338qe) ((LinkedHashMap) this.A01.get(enumC178318qc.ordinal())).get(str);
            }
        }
        return c178338qe;
    }

    public final Long A02(EnumC178318qc enumC178318qc, String str, String str2, String str3, boolean z) {
        C65054Vlt.A0v(str2);
        return A00(this, enumC178318qc, null, str, str2, str3, SystemClock.elapsedRealtime(), z);
    }
}
