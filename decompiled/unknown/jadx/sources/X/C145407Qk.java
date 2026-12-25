package X;

import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.7Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145407Qk {
    public java.util.Map A00;
    public final java.util.Map A01 = new HashMap();

    public synchronized java.util.Map A00() {
        java.util.Map map;
        map = this.A00;
        if (map == null) {
            map = Collections.unmodifiableMap(C5N9.A13(this.A01));
            this.A00 = map;
        }
        return map;
    }
}
