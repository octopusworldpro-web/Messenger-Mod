package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.5At, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5At {
    public final ImmutableMap A00;
    public final ImmutableSet A01;
    public final WeakReference A02;
    public final java.util.Map A03;

    public C5At(ImmutableSet immutableSet, WeakReference weakReference, java.util.Map map, java.util.Map map2) {
        this.A03 = map;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (key != null && value != null) {
                builder.put(key, value);
            }
        }
        this.A00 = builder.build();
        this.A02 = weakReference;
        this.A01 = immutableSet;
    }
}
