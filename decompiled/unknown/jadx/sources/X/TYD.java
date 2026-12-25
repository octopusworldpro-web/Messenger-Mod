package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TYD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1X4 A01;
    public MigColorScheme A02;
    public EnumC25853CuQ A03;
    public CharSequence A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;

    public static final C2LR A06(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, TYD tyd, String str) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C9fT A0P = AbstractC23093Bab.A0P();
        MigColorScheme migColorScheme = tyd.A02;
        A0P.setColor(migColorScheme.BjO());
        C25611Wa BXp = interfaceC65031VlT.BXp();
        A0P.setCornerRadius(BXp.A0E.A01(24.0f));
        C1Yw A00 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0U(C23K.A02(A0P, c23j), AbstractC23098Bag.A0Z(), AbstractC166118Or.A0B(C2ZY.A07)), null, null, AbstractC213619x.A0K(), null).A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(BXp, false);
        A0N.A2c(str);
        A0N.A2b(migColorScheme);
        A0N.A2a(C23I.A0B);
        A0N.A2F();
        A0N.A2C();
        A0N.A2S(1);
        AbstractC166128Os.A10(A0N, A11);
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        int BmS = migColorScheme.BmS();
        return AbstractC196959lb.A01(c2kw, KDB.A0T(AbstractC23095Bad.A0O(C1Yw.A02, 160.0f), AbstractC57878Sfx.A0J(c2kw).fontScale * 180.0f), new DpS(this, 14), this.A07 ? migColorScheme.D1u() : migColorScheme.BOk(), BmS, C2LC.A0b(), AbstractC166118Or.A0B(C2ZY.A05));
    }
}
