package X;

import android.util.SparseArray;
import java.util.Collections;

/* renamed from: X.cJC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81258cJC implements InterfaceC81269cJN {
    public static final java.util.Map A01 = Collections.EMPTY_MAP;
    public final SparseArray A00 = AbstractC65048Vlm.A0S();

    public C81258cJC(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, AZA aza, BUT but, boolean z, boolean z2, boolean z3) {
        GFX(InterfaceC81269cJN.A0m, enumC81267cJL);
        GFX(InterfaceC81269cJN.A10, enumC81267cJL2);
        GFX(InterfaceC81269cJN.A0t, but);
        GFX(InterfaceC81269cJN.A0U, aza);
        GFX(InterfaceC81269cJN.A0Z, false);
        GFX(InterfaceC81269cJN.A0p, Boolean.valueOf(z));
        GFX(InterfaceC81269cJN.A0c, Boolean.valueOf(z2));
        GFX(InterfaceC81269cJN.A06, Boolean.valueOf(z3));
    }

    @Override // X.InterfaceC81269cJN
    public Object B05(C81270cJO c81270cJO) {
        Object obj = this.A00.get(c81270cJO.A00);
        return obj == null ? c81270cJO.A01 : obj;
    }

    @Override // X.InterfaceC81269cJN
    public void GFX(C81270cJO c81270cJO, Object obj) {
        this.A00.put(c81270cJO.A00, obj);
    }

    public C81258cJC() {
    }
}
