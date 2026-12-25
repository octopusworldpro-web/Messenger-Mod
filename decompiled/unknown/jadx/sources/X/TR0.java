package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TR0 extends AbstractC24801Rh {
    public int A00;
    public InterfaceC64491Vcc A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        long A0e = C2LC.A0e(56.0f);
        C1Yw A09 = AbstractC43162Ke.A09(A07, A0e);
        ArrayList A11 = AnonymousClass001.A11();
        C57893SgD c57893SgD = new C57893SgD(this, 54);
        C24659CBl c24659CBl = new C24659CBl();
        c24659CBl.A00 = migColorScheme;
        c24659CBl.A01 = c57893SgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24659CBl);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4U;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
        C2ZY c2zy = C2ZY.A05;
        A11.add(AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, C2LX.A03(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0d(c2zy)), null, null, AbstractC213619x.A0K(), null)), enumC43222Km, migColorScheme));
        InterfaceC64491Vcc interfaceC64491Vcc = this.A01;
        String str = this.A03;
        int i = this.A00;
        C1Yw A0S = C23K.A0S(C23K.A0R(AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, A0e), null, AbstractC166108Oq.A0i(), null, null), AbstractC23098Bag.A0d(C2ZY.A03)), AnonymousClass000.A00(1462)), "omnipicker_search_edittext");
        C60081Tbw c60081Tbw = new C60081Tbw();
        c60081Tbw.A02 = interfaceC64491Vcc;
        c60081Tbw.A04 = str;
        c60081Tbw.A03 = migColorScheme;
        c60081Tbw.A00 = i;
        c60081Tbw.A01 = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c60081Tbw);
        if (this.A04) {
            AnonymousClass235 A092 = KDA.A09();
            C65054Vlt.A0r(A092);
            AbstractC23097Baf.A12(A092.A0G(EnumC34401pt.A2J, anonymousClass234, migColorScheme.D1i()), AbstractC23095Bad.A0V(C23K.A0T(AbstractC43162Ke.A0N(AbstractC43162Ke.A0X(C23K.A02(C2a9.A0D(c2kw, 2130971494), c23j), AbstractC23098Bag.A0d(c2zy)), AbstractC23098Bag.A0d(c2zy)), new VVY(c2kw, this, 32)), c2kw, 2132034482), A11);
        }
        C2LR c2lr = new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
        C55372rp c55372rp = new C55372rp(c2kw.A0E, null, 0);
        c55372rp.A2B(c2lr);
        C4Q9.A01(c55372rp, 4);
        c55372rp.A1s("shadow_container");
        return c55372rp.A26();
    }
}
