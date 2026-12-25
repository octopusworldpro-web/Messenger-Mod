package X;

import java.util.Map;

/* renamed from: X.gyh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96577gyh {
    public static final boolean A00(Map.Entry entry, java.util.Map map) {
        C65054Vlt.A17(map, 0);
        Object obj = map.get(entry.getKey());
        Object value = entry.getValue();
        return obj != null ? obj.equals(value) : value == null && map.containsKey(entry.getKey());
    }
}
