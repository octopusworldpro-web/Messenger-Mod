package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class COD extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final InterfaceC23861Bq2 A02;
    public final C2LQ A03;
    public final CharSequence A04;

    public COD(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, C2LQ c2lq, CharSequence charSequence) {
        this.A00 = fbUserSession;
        this.A04 = charSequence;
        this.A02 = interfaceC23861Bq2;
        this.A03 = c2lq;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A04;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List A19 = AbstractC65056Vlv.A19(AbstractC27628Dw9.A1G(charSequence, new String[]{"•"}, 0));
        ArrayList A112 = AnonymousClass001.A11();
        int size = A19.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                C25611Wa c25611Wa = c2kw.A0E;
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A27();
                A08.A29();
                A08.A2S(1);
                InterfaceC23860Bq1.A00(interfaceC23861Bq2, A08, " • ");
                A08.A01.A0F = AbstractC177328oq.A00(c25611Wa.A0B);
                AbstractC23097Baf.A1P(A08, A112);
            }
            String A0w = AbstractC213519w.A0w(A19, i);
            C25611Wa c25611Wa2 = c2kw.A0E;
            C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
            A082.A27();
            A082.A2B();
            A082.A29();
            A082.A2S(1);
            InterfaceC23860Bq1.A00(interfaceC23861Bq2, A082, C5NA.A0y(A0w));
            A082.A01.A0F = AbstractC177328oq.A00(c25611Wa2.A0B);
            AbstractC23097Baf.A1P(A082, A112);
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A11, it);
        }
        C2LR c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        return new C2LR(AbstractC46112Zk.A0R(AbstractC43162Ke.A0n(c23j, AbstractC23095Bad.A0f(), AbstractC23096Bae.A0n(c2kw)), this.A03).A00(this.A01), null, null, null, null, C2LQ.A07, null, null, null, AbstractC213619x.A0m(c2lr), false);
    }
}
