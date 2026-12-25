package X;

import com.google.common.collect.ImmutableMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.25p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C405225p {
    public C404925m A00;
    public C405625t A01;
    public final java.util.Map A03 = new ConcurrentHashMap();
    public final AtomicBoolean A04 = new AtomicBoolean(false);
    public final C405325q A02 = new C405325q(this);

    public final void A00() {
        if (this.A00 == null || this.A04.get()) {
            return;
        }
        java.util.Map map = this.A03;
        if (map.isEmpty()) {
            return;
        }
        C404925m c404925m = this.A00;
        if (c404925m == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        c404925m.A00(ImmutableMap.copyOf(map), "ACTIVENOW");
    }
}
