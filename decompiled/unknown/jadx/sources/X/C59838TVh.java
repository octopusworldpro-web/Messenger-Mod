package X;

import java.util.ArrayList;

/* renamed from: X.TVh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59838TVh extends AbstractC24801Rh {
    public final float A00;
    public final long A01;

    public C59838TVh(long j, float f) {
        this.A01 = j;
        this.A00 = f;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float f = this.A00;
        C1Yw c1Yw = C1Yw.A02;
        if (f != 0.0f) {
            c1Yw = C23K.A0D(c1Yw, f);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C4PU c4pu = new C4PU(C4PV.A02, C0PC.A00, 0, 200);
        C4PW c4pw = C4PW.A05;
        C85554Pc c85554Pc = C4PX.A00;
        long j = this.A01;
        AbstractC45134MnD.A1E(c85554Pc.A0N(j).A0O(j), c4pu, c4pw, A11, 0);
        return new C43342Ky(c1Yw, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
