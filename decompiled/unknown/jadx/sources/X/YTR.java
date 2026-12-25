package X;

import com.facebook.browser.common.prefetch.controller.shared.PendingPrefetchComparison;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YTR extends LinkedHashMap<C67884Wyp, PendingPrefetchComparison> {
    public final /* synthetic */ C29077Ej7 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YTR(C29077Ej7 c29077Ej7) {
        super(16, 0.75f, false);
        this.this$0 = c29077Ej7;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof C67884Wyp) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return super.entrySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (!(obj instanceof C67884Wyp)) {
            return null;
        }
        super.get(obj);
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        if (!(obj instanceof C67884Wyp)) {
            return obj2;
        }
        super.getOrDefault(obj, null);
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return super.keySet();
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        return false;
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry<C67884Wyp, PendingPrefetchComparison> entry) {
        C67884Wyp key;
        Function1 function1;
        if (size() <= 256) {
            return false;
        }
        if (entry == null || (key = entry.getKey()) == null || (function1 = this.this$0.A02) == null) {
            return true;
        }
        function1.invoke(key);
        return true;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        return super.values();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof C67884Wyp) {
            super.remove(obj);
            return null;
        }
        return null;
    }
}
