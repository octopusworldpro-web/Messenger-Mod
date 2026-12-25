package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24832CIc extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42955LoP A01;
    public MigColorScheme A02;
    public InterfaceC102348j4H A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CHC chc;
        C65054Vlt.A17(c2kw, 0);
        C42955LoP c42955LoP = this.A01;
        Integer num = c42955LoP.A00;
        if (num == C0PC.A00 || num == C0PC.A0N) {
            C1Yw A03 = AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), 50.0f);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A07 = MigColorScheme.A07(A03, migColorScheme);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C23993BsQ A08 = C23992BsP.A08(c2kw.A0E);
            A08.A29(migColorScheme);
            C23993BsQ.A04(A08, A11);
            return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme2 = this.A02;
        C1Yw A072 = MigColorScheme.A07(c23j, migColorScheme2);
        ArrayList A112 = AnonymousClass001.A11();
        List list = c42955LoP.A04;
        boolean isEmpty = list.isEmpty();
        FbUserSession fbUserSession = this.A00;
        if (isEmpty) {
            boolean z = this.A05;
            boolean z2 = this.A04;
            C65054Vlt.A17(fbUserSession, 0);
            C24746CEu c24746CEu = new C24746CEu();
            c24746CEu.A00 = fbUserSession;
            c24746CEu.A03 = z;
            c24746CEu.A02 = z2;
            c24746CEu.A01 = migColorScheme2;
            chc = c24746CEu;
        } else {
            boolean z3 = this.A05;
            boolean z4 = this.A04;
            C65054Vlt.A17(fbUserSession, 0);
            C24745CEt c24745CEt = new C24745CEt();
            c24745CEt.A00 = fbUserSession;
            c24745CEt.A03 = z3;
            c24745CEt.A02 = z4;
            c24745CEt.A01 = migColorScheme2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c24745CEt);
            InterfaceC102348j4H interfaceC102348j4H = this.A03;
            C65054Vlt.A0x(interfaceC102348j4H);
            CHC chc2 = new CHC();
            chc2.A00 = fbUserSession;
            chc2.A02 = migColorScheme2;
            chc2.A03 = list;
            chc2.A01 = c42955LoP;
            chc2.A04 = interfaceC102348j4H;
            chc = chc2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A072, chc, A112, false);
    }
}
