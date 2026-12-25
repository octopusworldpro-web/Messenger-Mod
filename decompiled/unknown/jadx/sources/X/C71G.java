package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.71G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71G {
    public final Context A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C13Y A03;

    public C71G(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = new C57762wR(17955);
        this.A02 = new C0SE(null, new C21839ArW(this, 3));
        this.A03 = new C57762wR(49803);
    }

    public static final C71H A00(C71G c71g) {
        Object DrS = c71g.A03.DrS();
        if (DrS != null) {
            return (C71H) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A01(boolean z) {
        A00(this).A02(C58122x2.A00((C4Jz) this.A02.getValue()), C71J.A0J, z);
    }

    public final boolean A02() {
        return A00(this).A04(C58122x2.A00((C4Jz) this.A02.getValue()), C71J.A0J);
    }

    @NeverInline
    public final boolean A03() {
        return A00(this).A04(C58122x2.A00((C4Jz) this.A02.getValue()), C71J.A0M);
    }
}
