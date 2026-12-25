package X;

import java.util.Collection;
import java.util.Collections;

/* renamed from: X.0Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03800Is {
    public static final C03800Is A03 = new C03800Is(null, null, null);
    public final Collection A00;
    public final java.util.Map A01;
    public final java.util.Map A02;

    public C03800Is(Collection collection, java.util.Map map, java.util.Map map2) {
        this.A01 = map != null ? Collections.unmodifiableMap(map) : Collections.EMPTY_MAP;
        this.A00 = collection != null ? Collections.unmodifiableCollection(collection) : Collections.EMPTY_LIST;
        this.A02 = map2;
    }
}
