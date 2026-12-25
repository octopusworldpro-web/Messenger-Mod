package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZN extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public C1X4 A02;
    public C57926Sgk A03;
    public InterfaceC64574Vdy A04;
    public C61304U3o A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public C02460Cn A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public InterfaceC27615Dvv A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public static final C50822j3 A06(C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme) {
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(c1Yw), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) "\u200b", (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        U7M u7m;
        C43342Ky c43342Ky;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        MigColorScheme migColorScheme = this.A06;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A0I;
        if (!z) {
            C1X4 c1x4 = this.A02;
            Function0 function0 = this.A0A;
            C201519wK A08 = C23991BsO.A08(c2kw.A0E);
            A08.A1Z(c1x4);
            A08.A2C(migColorScheme);
            A08.A28();
            C63088Uu1.A00(A08, function0, 20);
            A08.A2J(false);
            AbstractC23094Bac.A1b(A08, A11);
        }
        C57926Sgk c57926Sgk = this.A03;
        C61304U3o c61304U3o = this.A05;
        if (c57926Sgk != null && c61304U3o != null) {
            C02460Cn c02460Cn = this.A09;
            String str = this.A08;
            String str2 = this.A07;
            Function0 function02 = this.A0B;
            FbUserSession fbUserSession = this.A01;
            InterfaceC64574Vdy interfaceC64574Vdy = this.A04;
            Function1 function1 = this.A0D;
            AbstractC65076VmJ abstractC65076VmJ = this.A00;
            Function0 function03 = this.A0A;
            boolean z2 = this.A0H;
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0E;
            C65054Vlt.A0w(str2);
            C65054Vlt.A0x(function02);
            C65054Vlt.A0z(fbUserSession);
            C65054Vlt.A12(function1);
            AbstractC45135MnE.A1F(function03, interfaceC27615Dvv);
            TZB tzb = new TZB();
            tzb.A02 = c57926Sgk;
            tzb.A08 = c02460Cn;
            tzb.A07 = str;
            tzb.A06 = str2;
            tzb.A0A = function02;
            tzb.A05 = migColorScheme;
            tzb.A01 = fbUserSession;
            tzb.A04 = c61304U3o;
            tzb.A03 = interfaceC64574Vdy;
            tzb.A0B = function1;
            tzb.A0E = z;
            tzb.A00 = abstractC65076VmJ;
            tzb.A09 = function03;
            tzb.A0D = z2;
            tzb.A0C = interfaceC27615Dvv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43342Ky = tzb;
        } else if (this.A0F) {
            if (z) {
                boolean z3 = this.A0H;
                boolean z4 = this.A0G;
                Function0 function04 = this.A0A;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC23096Bae.A0U(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(A0M)), AbstractC23096Bae.A0i(), C2LC.A0V()), C2LC.A0e(60.0f));
                ArrayList A112 = AnonymousClass001.A11();
                C32581mA c32581mA = TWG.A03;
                C65054Vlt.A0v(function04);
                TWG twg = new TWG();
                twg.A00 = migColorScheme;
                twg.A02 = z3;
                twg.A01 = function04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A10 = AbstractC23095Bad.A10(twg, A112);
                A10.add(A06(A0M, C23I.A03, migColorScheme));
                if (z4) {
                    A10.add(A06(AbstractC23096Bae.A0I(A0M, C2LC.A0c()), C23I.A05, migColorScheme));
                }
                A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A10, false));
                A11.add(new C2LR(A0C, null, null, null, null, c2lq, null, null, null, A112, false));
            }
            FbUserSession fbUserSession2 = this.A01;
            Function0 function05 = this.A0C;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0v(function05);
            TPB tpb = new TPB();
            tpb.A00 = fbUserSession2;
            tpb.A01 = migColorScheme;
            tpb.A02 = function05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43342Ky = tpb;
        } else {
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            if (z) {
                boolean z5 = this.A0H;
                boolean z6 = this.A0G;
                Function0 function06 = this.A0A;
                C65054Vlt.A0w(function06);
                u7m = new U7M();
                u7m.A00 = migColorScheme;
                u7m.A03 = z5;
                u7m.A02 = z6;
                u7m.A01 = function06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                u7m = null;
            }
            A113.add(new C60029Tb6(u7m, 361.0f, true, false));
            c43342Ky = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(c43342Ky);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
