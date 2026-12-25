package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24863CJh extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C26090D3c A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public Function0 A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x014f, code lost:
    
        if (r0 != null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        C65054Vlt.A17(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(this.A01, this.A03));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        AbstractC23096Bae.A1L(this.A03, A08, false);
        A08.A2K(false);
        A08.A2G("");
        A08.A2E(this.A04);
        AbstractC23094Bac.A1b(A08, A11);
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        C2LP c2lp = C2LP.A02;
        ArrayList A113 = AnonymousClass001.A11();
        if (this.A06) {
            MigColorScheme migColorScheme = this.A03;
            C26363DOh c26363DOh = this.A02.A02;
            C25651We c25651We = new C25651We(AbstractC213719y.A0i());
            C65054Vlt.A17(migColorScheme, 0);
            C46609NTu c46609NTu = new C46609NTu();
            c46609NTu.A02 = migColorScheme;
            c46609NTu.A01 = c26363DOh;
            c46609NTu.A00 = c25651We;
            c46609NTu.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c8ug = c46609NTu;
        } else {
            C8UI A092 = C8UG.A09(A0R.A00);
            Drawable A0E = C2a9.A0E(A0R, 2132475933);
            int i = C6fm.A00;
            C65054Vlt.A13(A0E);
            A092.A2B(new C130276hR(A0E));
            A092.A0S(1.9f);
            A092.A0E();
            C8UG c8ug2 = A092.A00;
            c8ug = c8ug2;
        }
        A113.add(c8ug);
        A0R.A00(new C2LR(A022, null, null, null, null, null, c2lp, null, null, A113, false));
        C25611Wa c25611Wa2 = A0R.A00;
        C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
        MigColorScheme migColorScheme2 = this.A03;
        A082.A2b(migColorScheme2);
        C26090D3c c26090D3c = this.A02;
        A082.A2c(c26090D3c.A04);
        A082.A2H();
        A082.A2E();
        A082.A0s(12.0f);
        A082.A0r(5.0f);
        A082.A0t(12.0f);
        A082.A2C();
        A082.A0E();
        A0R.A00(A082.A01);
        Integer num2 = c26090D3c.A03;
        if (num2 != null) {
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa2, migColorScheme2, 0);
            AbstractC23096Bae.A1O(A0L, C2a9.A0H(A0R, num2.intValue()));
            A0L.A0r(8.0f);
            A0L.A0t(12.0f);
            A0L.A2C();
            A0L.A0E();
            A0R.A00(A0L.A01);
        }
        for (D30 d30 : c26090D3c.A05) {
            FbUserSession fbUserSession = this.A00;
            AbstractC23096Bae.A1A(0, fbUserSession, d30, migColorScheme2);
            CCT cct = new CCT();
            cct.A00 = fbUserSession;
            cct.A01 = d30;
            cct.A02 = migColorScheme2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A00(cct);
        }
        A112.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        C1Yw A023 = AbstractC43162Ke.A02(c23j);
        ArrayList A114 = AnonymousClass001.A11();
        MigColorScheme migColorScheme3 = this.A03;
        C26090D3c c26090D3c2 = this.A02;
        boolean z3 = !c26090D3c2.A06;
        C26580Db9 A00 = C26580Db9.A00(this, 19);
        String A0H = C2a9.A0H(c2kw, c26090D3c2.A00);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(C23K.A0e(c23j, z3), null, AbstractC213619x.A0K(), null, null);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A114.add(new CPX(A0Q2, enumC43312Kv, A00, C8UT.A02, migColorScheme3, A0H, null, null, z3));
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme3, 0);
        A0L2.A2c(c26090D3c2.A01);
        A0L2.A2K();
        A0L2.A2Z(enumC43312Kv);
        A0L2.A0s(2.0f);
        A0L2.A0r(8.0f);
        A0L2.A0t(12.0f);
        A0L2.A2C();
        AbstractC166128Os.A10(A0L2, A114);
        A112.add(new C43342Ky(A023, null, null, null, null, null, null, null, A114, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
