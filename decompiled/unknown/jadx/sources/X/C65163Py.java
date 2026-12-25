package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.3Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65163Py extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C69823fl A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A06 = C2LX.A06(C2LX.A09(C2LX.A07(C23K.A0T(AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, this.A04.DbD()), null, Float.valueOf(1.0f), null, null), new VUR(this, 5)), C2a9.A0K(c2kw, new Object[]{C2a9.A0H(c2kw, this.A01), C2a9.A0H(c2kw, this.A00)}, 2132027059)), "android.widget.Button"), C2a9.A0H(c2kw, 2132023214));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2g(false);
        A08.A2A();
        A08.A2T(this.A01);
        A08.A2I();
        A08.A2E();
        A08.A2b(this.A04);
        A08.A15(2);
        C2ZY c2zy = C2ZY.A05;
        A08.A0u(c2zy.A00());
        A08.A0E();
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A0r(c50922jD);
        A11.add(c50922jD);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2g(false);
        A082.A2A();
        A082.A2T(this.A00);
        A082.A2a(C23I.A05);
        A082.A2Z(EnumC43312Kv.A09);
        A082.A2b(this.A04);
        A082.A15(2);
        A082.A0u(c2zy.A00());
        A082.A1d(C2LD.A08, C2ZY.A07.A00());
        A082.A0E();
        C50922jD c50922jD2 = A082.A01;
        C65054Vlt.A0r(c50922jD2);
        A11.add(c50922jD2);
        return new C2LR(A06, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
