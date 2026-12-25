package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CMj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24943CMj extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26200DBh A01;
    public MigColorScheme A02;

    private final C176978oH A06(EnumC34401pt enumC34401pt) {
        int A07 = AbstractC166128Os.A0F().A07(enumC34401pt);
        MigColorScheme migColorScheme = this.A02;
        return C176978oH.A03(null, A07, migColorScheme.BGN(), migColorScheme.D1r(), 0);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        XUB A0X = AbstractC23097Baf.A0X();
        C23J c23j = C1Yw.A02;
        C1Yw A07 = MigColorScheme.A07(c23j, this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        MigColorScheme migColorScheme = this.A02;
        A0O.A2C(migColorScheme);
        A0O.A2J(false);
        C26596DbP.A01(A0O, this, 90);
        A0O.A2D(EnumC34381pr.A06);
        MigColorScheme.A0C(migColorScheme, A0O);
        AbstractC23094Bac.A1b(A0O, A11);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, A0X.A01(Cw5.A0o, this.A02)), ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 570.0f), 150.0f), A112, true);
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2T(2132026770);
        A0N.A2b(this.A02);
        A0N.A2L();
        A0N.A2E();
        AbstractC23095Bad.A1J(A0N, C2ZY.A05);
        float f = AbstractC26160D9j.A00;
        A0N.A0p(f);
        A0N.A2A();
        AbstractC23097Baf.A1P(A0N, A112);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2T(2132026769);
        A0N2.A2b(this.A02);
        A0N2.A2N();
        A0N2.A2D();
        A0N2.A0p(f);
        A0N2.A2A();
        AbstractC23097Baf.A1P(A0N2, A112);
        A11.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A112, false));
        C39851KFq A01 = new C39852KFs().A01(c25611Wa, this.A02);
        L3W l3w = L3W.A03;
        Integer num = C0PC.A00;
        A01.A0D(new KFr(A06(EnumC34401pt.A4q), null, C26539DaU.A00(this, 38), null, l3w, C2a9.A0H(c2kw, 2132026766), C2a9.A0H(c2kw, 2132026765), null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(A06(EnumC34401pt.A1j), null, C26539DaU.A00(this, 39), null, l3w, C2a9.A0H(c2kw, 2132026764), C2a9.A0H(c2kw, 2132026763), null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(A06(EnumC34401pt.A28), null, C26539DaU.A00(this, 40), null, l3w, C2a9.A0H(c2kw, 2132026768), C2a9.A0H(c2kw, 2132026767), null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A11.add(new C43342Ky(AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), c2zy), null, null, null, null, null, null, null, AbstractC23099Bah.A0s(A01), false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
