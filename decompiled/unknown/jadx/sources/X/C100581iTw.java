package X;

import java.util.Collection;
import java.util.EnumMap;

/* renamed from: X.iTw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100581iTw extends EnumMap<EnumC36141ti, EnumC95075gWk> {
    public C100581iTw() {
        super(EnumC36141ti.class);
        put((C100581iTw) EnumC36141ti.INBOX, (EnumC36141ti) EnumC95075gWk.A02);
        put((C100581iTw) EnumC36141ti.JEWEL, (EnumC36141ti) EnumC95075gWk.A05);
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj == null || (obj instanceof EnumC36141ti)) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj == null || (obj instanceof EnumC95075gWk)) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return super.entrySet();
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj == null || (obj instanceof EnumC36141ti)) {
            return super.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return (obj == null || (obj instanceof EnumC36141ti)) ? super.getOrDefault(obj, obj2) : obj2;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return super.keySet();
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj == null || (obj instanceof EnumC36141ti)) {
            return super.remove(obj);
        }
        return null;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        return super.values();
    }

    @Override // java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        if (obj == null) {
            z = true;
        } else {
            z = obj instanceof EnumC36141ti;
        }
        if (!z || (obj2 != null && !(obj2 instanceof EnumC95075gWk))) {
            return false;
        }
        return super.remove(obj, obj2);
    }
}
