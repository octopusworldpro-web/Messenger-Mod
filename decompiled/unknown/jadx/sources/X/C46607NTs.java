package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NTs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46607NTs extends AbstractC24801Rh {
    public C1T4 A00;
    public Integer A01;
    public Function0 A02;
    public boolean A03;

    public C46607NTs() {
        C1T4 c1t4 = C1T4.CENTER;
        this.A01 = null;
        this.A02 = null;
        this.A03 = true;
        this.A00 = c1t4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A01;
        CharSequence A0H = C2a9.A0H(c2kw, num != null ? num.intValue() : 2132029930);
        C1T4 c1t4 = this.A00;
        C2LP c2lp = c1t4.ordinal() == 0 ? C2LP.A04 : C2LP.A02;
        C23J c23j = C1Yw.A02;
        long A0F = C2LC.A0F();
        long A09 = C2LC.A09();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0r(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A0F)), null, AbstractC213619x.A0K(), AbstractC166108Oq.A0i(), null);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A03) {
            A0H = OXP.A01(c2kw, A0H, new C57947Sh5(new PNR(c2kw, 13), this, 23));
        }
        C65054Vlt.A16(A0H);
        A11.add(new NW8(null, null, null, c1t4, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A1N, C47358Nll.A00(C2LC.A0T()), A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
