package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.DDf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26231DDf {
    public final java.util.Set A00;
    public final AtomicReference A01 = new AtomicReference(null);

    public C26231DDf() {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A00 = newKeySet;
    }
}
