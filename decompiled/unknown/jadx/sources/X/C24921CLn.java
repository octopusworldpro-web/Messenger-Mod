package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CLn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24921CLn extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public DB8 A05;
    public MigColorScheme A06;
    public String A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1456515404, 0);
        try {
            C1X4 A0D = AbstractC23098Bag.A0D(c2kw, this, new Object[]{null}, 15);
            c2kw.A0B(1456515405, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1456515406, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 72);
            c2kw.A0B(1456515407, 0);
            AbstractC46222Zx.A00(c2kw, new C31125GUq(1, A0o, this, c2kw, A0D, A0G), new Object[]{Integer.valueOf(this.A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0L, this.A06), null, AbstractC166108Oq.A0i(), null, null);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            MigColorScheme.A0E(this.A06, A08, false);
            C26596DbP.A01(A08, this, 42);
            A0Q2.A00(A08.A26());
            A0Q2.A00(DL1.A01(c2kw, new C27298Dpu(0, A0D, A0G, this, A0o)));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A06;
            C1Yw A0H = AbstractC43162Ke.A0H(A0L, AbstractC23098Bag.A0a());
            ArrayList A11 = AnonymousClass001.A11();
            C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
            A082.A2A(this.A06);
            C24004Bsb.A04(A082, c2kw, this.A02);
            C24004Bsb.A08(A082, this, A11, 66);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0H, null, null, c2lq, null, c2lp, null, null, A11, false), A0Q2), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
