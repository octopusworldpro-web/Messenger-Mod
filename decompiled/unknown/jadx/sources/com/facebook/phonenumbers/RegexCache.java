package com.facebook.phonenumbers;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* loaded from: classes4.dex */
public class RegexCache {
    public LRUCache cache;

    public class LRUCache {
        public LinkedHashMap map;
        public int size;

        /* JADX INFO: Add missing generic type declarations: [V, K] */
        /* renamed from: com.facebook.phonenumbers.RegexCache$LRUCache$1, reason: invalid class name */
        public class AnonymousClass1<K, V> extends LinkedHashMap<K, V> {
            public AnonymousClass1(int i, float f, boolean z) {
                super(i, 0.75f, true);
            }

            @Override // java.util.LinkedHashMap
            public boolean removeEldestEntry(Map.Entry entry) {
                return size() > LRUCache.this.size;
            }
        }
    }

    public Pattern getPatternForRegex(String str) {
        Object obj;
        LRUCache lRUCache = this.cache;
        synchronized (lRUCache) {
            obj = lRUCache.map.get(str);
        }
        Pattern pattern = (Pattern) obj;
        if (pattern != null) {
            return pattern;
        }
        Pattern compile = Pattern.compile(str);
        LRUCache lRUCache2 = this.cache;
        synchronized (lRUCache2) {
            lRUCache2.map.put(str, compile);
        }
        return compile;
    }
}
