package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QPm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53151QPm extends AbstractC24801Rh {
    public FbUserSession A00;
    public R8G A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A0G(c23j, AbstractC23098Bag.A0Z()), C2ZY.A06);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A6M;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C2Lf(A0G.A0F(enumC34401pt, migColorScheme.DzY()), ImageView.ScaleType.FIT_CENTER, c23j, true), A112), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0Q2 = AbstractC43162Ke.A0Q(c23j, C1Z2.A06(c2zy));
        ArrayList A114 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132038100);
        A08.A2H();
        A08.A2E();
        A08.A2b(migColorScheme);
        A08.A2B();
        AbstractC166128Os.A10(A08, A114);
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23096Bae.A1O(A0N, this.A03);
        A0N.A2b(migColorScheme);
        A0N.A2S(3);
        A0N.A2B();
        AbstractC166128Os.A10(A0N, A114);
        A113.add(new C43342Ky(A0Q2, null, null, null, null, c2lp, null, null, A114, false));
        A112.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy)), null, null, AbstractC213619x.A0K(), null);
        ArrayList A115 = AnonymousClass001.A11();
        A5x A09 = A5w.A09(c25611Wa);
        A09.A29(this.A00);
        A09.A2A(migColorScheme);
        A09.A28(2132038099);
        A09.A01.A01 = ViewOnClickListenerC55389Rcf.A00(this, 77);
        A115.add(A09.A26());
        A112.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A115, false));
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
