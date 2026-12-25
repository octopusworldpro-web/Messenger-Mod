package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.9no, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198209no extends AbstractC24801Rh {
    public int A00;
    public InterfaceC83324Cg A01;
    public C1HM A02;
    public MigColorScheme A03;
    public CharSequence A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0B = C2LX.A0B(C2LX.A0A(AbstractC43162Ke.A0T(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0R()), C5N9.A0Z(C2LC.A0T())), true), true);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        A08.A2b(this.A03);
        A08.A2c(this.A04);
        A08.A2M();
        A08.A2D();
        A08.A2S(this.A00);
        A08.A01.A0F = this.A01;
        A08.A0L();
        C2LQ c2lq = C2LQ.A04;
        A08.A1b(c2lq);
        A08.A0p(AbstractC166108Oq.A02(C2ZY.A03));
        AbstractC166128Os.A10(A08, A11);
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(AbstractC43162Ke.A05(c23j, 50.0f), c2lq), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
        }
        return new C2LR(A0B, null, null, null, null, null, null, null, null, A11, false);
    }
}
