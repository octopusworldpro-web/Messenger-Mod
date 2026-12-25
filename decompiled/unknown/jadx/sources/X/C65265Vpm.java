package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.Vpm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65265Vpm {
    public final java.util.Map A00;

    @NeverInline
    public C65265Vpm() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new C65260Vph());
        C65054Vlt.A0r(synchronizedMap);
        this.A00 = synchronizedMap;
    }
}
