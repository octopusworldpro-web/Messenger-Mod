package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.TcJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60104TcJ extends C3G7 {
    public final float A00;
    public final C1HM A01;
    public final C1Yw A02;

    public C60104TcJ(C1HM c1hm, C1Yw c1Yw, float f) {
        this.A00 = f;
        this.A01 = c1hm;
        this.A02 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-992162006, 0);
        try {
            Float valueOf = Float.valueOf(this.A00);
            C25611Wa c25611Wa = c43422Lh.A0E;
            Context context = (Context) C58641St3.A01(c43422Lh, this, new Object[]{valueOf, c25611Wa.A0B}, 24);
            c43422Lh.A08();
            c43422Lh.A0B(-992162005, 0);
            C02460Cn A00 = AbstractC130996ip.A00(context, this.A01, c43422Lh, c25611Wa.A06, c25611Wa.A03.A01);
            c43422Lh.A08();
            Object obj = A00.first;
            C2MR c2mr = (C2MR) A00.second;
            C65054Vlt.A17(c2mr, 0);
            C78033vw c78033vw = new C78033vw();
            c78033vw.A00 = c2mr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC57875Sfu.A0R(this.A02, c78033vw, C57984Shg.A00(c43422Lh, AbstractC23097Baf.A0l(C63235UwR.A00, null, false), obj, 62));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
