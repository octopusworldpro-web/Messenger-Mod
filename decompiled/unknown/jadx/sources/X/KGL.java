package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSortedMap;
import java.util.SortedMap;
import java.util.TreeMap;

/* loaded from: classes9.dex */
public final class KGL {
    public static final KGL A02 = new KGL(ImmutableSortedMap.A03);
    public final java.util.Map A00;
    public final SortedMap A01;

    public KGL(java.util.Map map) {
        this.A00 = ImmutableMap.copyOf(map);
        this.A01 = new TreeMap(new MVS(map, 3));
    }
}
