package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTH extends AbstractC24801Rh {
    public FbUserSession A00;
    public ULB A01;
    public MigColorScheme A02;
    public User A03;
    public ImmutableList A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C174298jw c174298jw;
        int A07;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        C23J c23j = C1Yw.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        FbUserSession fbUserSession = this.A00;
        User user = this.A03;
        MigColorScheme migColorScheme = this.A02;
        String str = this.A05;
        boolean z = this.A07;
        boolean z2 = this.A08;
        boolean z3 = this.A06;
        AbstractC23096Bae.A1A(0, fbUserSession, user, migColorScheme);
        C59906TXx c59906TXx = new C59906TXx();
        c59906TXx.A00 = fbUserSession;
        c59906TXx.A02 = user;
        c59906TXx.A01 = migColorScheme;
        c59906TXx.A03 = str;
        c59906TXx.A05 = z;
        c59906TXx.A06 = z2;
        c59906TXx.A04 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0Q.A00(c59906TXx);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0N = AbstractC23098Bag.A0N(A0Q2, c2zy);
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        ImmutableList immutableList = this.A04;
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C61261U1s c61261U1s = (C61261U1s) next;
            DJ8 dj8 = new DJ8();
            C65054Vlt.A16(c61261U1s);
            Object DrS = A08.DrS();
            C65054Vlt.A0r(DrS);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) DrS;
            EnumC34401pt enumC34401pt = c61261U1s.A01;
            if (enumC34401pt == EnumC34401pt.A4C || (A07 = anonymousClass235.A07(enumC34401pt)) == 0) {
                c174298jw = null;
            } else {
                c174298jw = C174298jw.A01(c2kw.A0E.A0B, null, A07, c61261U1s.A04 ? migColorScheme.DBl() : migColorScheme.D1i(), 0);
            }
            ULB ulb = this.A01;
            C43139LtJ c43139LtJ = new C43139LtJ();
            C177168oa A01 = C177168oa.A01(c61261U1s.A03, c61261U1s.A04 ? migColorScheme.Bqp() : migColorScheme.D1i());
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            c43139LtJ.A02 = A01;
            c43139LtJ.A07(migColorScheme);
            c43139LtJ.A04 = c174298jw;
            c43139LtJ.A07 = EnumC174268jt.A04;
            c43139LtJ.A05 = new C63049UtK(c61261U1s, ulb, 2);
            c43139LtJ.A0B = c61261U1s.A02;
            dj8.A01 = c43139LtJ.A05();
            dj8.A01(C1Z0.A02(C2LD.A03, i == AnonymousClass001.A03(immutableList) ? AbstractC166108Oq.A02(c2zy) : 0.0f).A00);
            A0Q3.A00(dj8.A00());
            i = i2;
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0N, null, null, null, null, null, null, null, A0Q3.A00, false), A0Q), false);
    }
}
