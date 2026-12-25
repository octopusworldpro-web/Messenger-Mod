package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.3CL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CL extends LinkedHashMap {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CL(int i) {
        super(16, 0.75f, true);
        this.$t = i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (1 - this.$t != 0) {
            return super.containsKey(obj);
        }
        if (obj instanceof String) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (1 - this.$t != 0) {
            return super.containsValue(obj);
        }
        if (obj instanceof C28Z) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return 1 - this.$t != 0 ? super.entrySet() : super.entrySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (1 - this.$t != 0) {
            return super.get(obj);
        }
        if (obj instanceof String) {
            return super.get(obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return 1 - this.$t != 0 ? super.getOrDefault(obj, obj2) : !(obj instanceof String) ? obj2 : super.getOrDefault(obj, obj2);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return 1 - this.$t != 0 ? super.keySet() : super.keySet();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (1 - this.$t != 0) {
            return super.remove(obj);
        }
        if (obj instanceof String) {
            return super.remove(obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry entry) {
        int i;
        int i2 = this.$t;
        int size = size();
        if (i2 != 0) {
            i = 10;
        } else {
            i = AbstractC23721Kq.A01;
            if (i <= 0) {
                C23711Kp c23711Kp = AbstractC23721Kq.A02;
                i = FilterIds.VIDEO_BLUR_IN;
                if (c23711Kp != null) {
                    try {
                        AbstractC61783Aq.A0E();
                        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622068708148324L);
                        if (A01 > 0) {
                            i = A01;
                        }
                    } catch (Throwable unused) {
                    }
                    AbstractC23721Kq.A01 = i;
                }
            }
        }
        return size > i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return 1 - this.$t != 0 ? super.size() : super.size();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        return 1 - this.$t != 0 ? super.values() : super.values();
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if (1 - this.$t != 0) {
            return super.remove(obj, obj2);
        }
        if (!(obj instanceof String) || !(obj2 instanceof C28Z)) {
            return false;
        }
        return super.remove(obj, obj2);
    }
}
