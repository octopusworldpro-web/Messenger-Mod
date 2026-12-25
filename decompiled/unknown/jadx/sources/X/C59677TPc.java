package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TPc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59677TPc extends AbstractC24801Rh {
    public C76689avF A00;
    public C74689aEe A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0j(), C5N9.A0Z(A0E)), new C58600SsM(this, 23));
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A00;
        boolean z = this.A03;
        C65054Vlt.A17(c76689avF, 0);
        C59625TNc c59625TNc = new C59625TNc();
        c59625TNc.A00 = c76689avF;
        c59625TNc.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59625TNc);
        C1Yw A0M = AbstractC23096Bae.A0M(c23j, A0E);
        ArrayList A112 = AnonymousClass001.A11();
        C74689aEe c74689aEe = this.A01;
        String str = c74689aEe.A00;
        long A04 = C2LC.A04();
        C74878aHp c74878aHp = c76689avF.A0O;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, c74878aHp.A01(), 0, 0, 0, 0, 0, -14, 255, A04, false, false, false);
        A112.add(A01);
        String str2 = c74689aEe.A03;
        if (str2.length() > 0) {
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -14, 255, C2LC.A05(), false, false, false);
            A112.add(A012);
        }
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0T, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
