package X;

import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.AWn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21043AWn {
    public boolean A00;
    public final java.util.Map A01 = Collections.synchronizedMap(new HashMap());
    public final InterfaceC22924BUm[] A02;

    public C21043AWn(InterfaceC22924BUm[] interfaceC22924BUmArr) {
        this.A02 = interfaceC22924BUmArr;
    }

    public BVJ A00(B2N b2n) {
        BVJ bvj = (BVJ) this.A01.get(b2n);
        if (bvj != null) {
            return bvj;
        }
        throw AnonymousClass001.A0P("Component not available. Did you add specify the dependency or the plugin configuration?");
    }
}
