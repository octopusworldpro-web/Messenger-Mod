package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* loaded from: classes13.dex */
public final class YTP<K, V> extends LinkedHashMap<K, V> {
    public final /* synthetic */ C68451XKw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YTP(C68451XKw c68451XKw) {
        super(16, 0.75f, true);
        this.this$0 = c68451XKw;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return super.entrySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return super.keySet();
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry entry) {
        int size = size();
        C68451XKw c68451XKw = this.this$0;
        if (size <= c68451XKw.A01) {
            return false;
        }
        c68451XKw.A00++;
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
}
