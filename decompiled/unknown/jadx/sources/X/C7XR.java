package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.7XR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XR extends LinkedHashMap {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7XR(int i) {
        super(9, 0.75f, true);
        this.$t = i;
        if (i != 0) {
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 1:
                if (obj instanceof UQG) {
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
                if (C39311zv.A09(0, obj)) {
                    return super.containsValue(obj);
                }
                return false;
            case 1:
                if (obj instanceof CompositeThreadThemeInfo) {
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
            default:
                return super.entrySet();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    @NeverInline
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 1:
                if (obj instanceof UQG) {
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
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 1:
                if (obj instanceof UQG) {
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
            default:
                return super.keySet();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    @NeverInline
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 1:
                if (obj instanceof UQG) {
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
                size = size();
                i = 100;
                break;
            case 1:
                size = size();
                i = 8;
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
                if ((obj instanceof String) && C39311zv.A09(0, obj2)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 1:
                z = false;
                if ((obj instanceof UQG) && (obj2 instanceof CompositeThreadThemeInfo)) {
                    return super.remove(obj, obj2);
                }
                return z;
            default:
                return super.remove(obj, obj2);
        }
    }
}
