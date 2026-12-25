package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.3J2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3J2 extends LinkedHashMap {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3J2(int i) {
        super(r0, r2, r1);
        float f;
        boolean z;
        int i2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 3:
            case 8:
                return;
            case 2:
            case 5:
                f = 0.75f;
                z = true;
                i2 = 16;
                break;
            case 4:
                f = 0.75f;
                z = true;
                i2 = 17;
                break;
            case 6:
                f = 0.75f;
                z = true;
                i2 = 200;
                break;
            case 7:
            default:
                f = 0.75f;
                z = true;
                i2 = 512;
                break;
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Long) {
                    return super.containsKey(obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 3:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 4:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 5:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 6:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 7:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 8:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof AbstractC53996Qo8) {
                    return super.containsValue(obj);
                }
                return false;
            case 1:
                if (obj instanceof Long) {
                    return super.containsValue(obj);
                }
                return false;
            case 2:
                if (obj instanceof Integer) {
                    return super.containsValue(obj);
                }
                return false;
            case 3:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 4:
                return false;
            case 5:
                if (obj instanceof B5p) {
                    return super.containsValue(obj);
                }
                return false;
            case 6:
                if (obj instanceof C81708cQm) {
                    return super.containsValue(obj);
                }
                return false;
            case 7:
                if (obj instanceof Unit) {
                    return super.containsValue(obj);
                }
                return false;
            case 8:
                if (obj instanceof A4S) {
                    return super.containsValue(obj);
                }
                return false;
            default:
                return super.containsValue(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        switch (this.$t) {
            case 0:
                return super.entrySet();
            case 1:
                return super.entrySet();
            case 2:
                return super.entrySet();
            case 3:
                return super.entrySet();
            case 4:
                return super.entrySet();
            case 5:
                return super.entrySet();
            case 6:
                return super.entrySet();
            case 7:
                return super.entrySet();
            case 8:
                return super.entrySet();
            default:
                return super.entrySet();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Long) {
                    return super.get(obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 4:
                if (!(obj instanceof String)) {
                    return null;
                }
                super.get(obj);
                return null;
            case 5:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 7:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Long) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 1:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 2:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 3:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 4:
                if (obj instanceof String) {
                    super.getOrDefault(obj, null);
                    return null;
                }
                return obj2;
            case 5:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 6:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 7:
                if (obj instanceof String) {
                    super.getOrDefault(obj, obj2);
                    return Unit.INSTANCE;
                }
                return obj2;
            case 8:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        switch (this.$t) {
            case 0:
                return super.keySet();
            case 1:
                return super.keySet();
            case 2:
                return super.keySet();
            case 3:
                return super.keySet();
            case 4:
                return super.keySet();
            case 5:
                return super.keySet();
            case 6:
                return super.keySet();
            case 7:
                return super.keySet();
            case 8:
                return super.keySet();
            default:
                return super.keySet();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Long) {
                    return super.remove(obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 4:
                if (!(obj instanceof String)) {
                    return null;
                }
                super.remove(obj);
                return null;
            case 5:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 7:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry entry) {
        int size;
        int i;
        switch (this.$t) {
            case 0:
            case 4:
            case 5:
                size = size();
                i = 16;
                break;
            case 1:
                size = size();
                i = 8;
                break;
            case 2:
                size = size();
                i = 256;
                break;
            case 3:
                size = size();
                i = 50;
                break;
            case 6:
            case 8:
                size = size();
                i = 200;
                break;
            case 7:
                size = size();
                i = 512;
                break;
            default:
                return super.removeEldestEntry(entry);
        }
        return size > i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        switch (this.$t) {
            case 0:
                return super.size();
            case 1:
                return super.size();
            case 2:
                return super.size();
            case 3:
                return super.size();
            case 4:
                return super.size();
            case 5:
                return super.size();
            case 6:
                return super.size();
            case 7:
                return super.size();
            case 8:
                return super.size();
            default:
                return super.size();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        switch (this.$t) {
            case 0:
                return super.values();
            case 1:
                return super.values();
            case 2:
                return super.values();
            case 3:
                return super.values();
            case 4:
                return super.values();
            case 5:
                return super.values();
            case 6:
                return super.values();
            case 7:
                return super.values();
            case 8:
                return super.values();
            default:
                return super.values();
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                z = false;
                if ((obj instanceof Long) && (obj2 instanceof AbstractC53996Qo8)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 1:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Long)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 2:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Integer)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 3:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 4:
                return false;
            case 5:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof B5p)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 6:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C81708cQm)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 7:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Unit)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 8:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof A4S)) {
                    return super.remove(obj, obj2);
                }
                return z;
            default:
                return super.remove(obj, obj2);
        }
    }
}
