package X;

import java.util.ArrayList;

/* renamed from: X.Koy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41186Koy extends AbstractC24801Rh {
    public final Integer A00;
    public final C1Yw A01;
    public final Integer A02;

    public C41186Koy(C1Yw c1Yw, Integer num, Integer num2) {
        this.A02 = num;
        this.A00 = num2;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        float f2;
        float f3;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0V(c23j, AbstractC23096Bae.A0l(16.0f)));
        ArrayList A11 = AnonymousClass001.A11();
        int i = 1 - this.A02.intValue() != 0 ? 10 : 5;
        int i2 = 0;
        do {
            C2LQ c2lq = C2LQ.A04;
            Integer num = this.A00;
            switch (num.intValue()) {
                case 1:
                    f = 10.0f;
                    break;
                case 2:
                case 3:
                    f = 8.0f;
                    break;
                default:
                    f = 12.0f;
                    break;
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0W(c23j, AbstractC23097Baf.A0j(f)), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C4PU A002 = C4PU.A00(i2);
            C4PW c4pw = C4PW.A02;
            C85554Pc c85554Pc = C4PX.A00;
            switch (num.intValue()) {
                case 1:
                    f2 = 36.0f;
                    break;
                case 2:
                default:
                    f2 = 56.0f;
                    break;
                case 3:
                    f2 = 40.0f;
                    break;
            }
            long A03 = KD9.A03(f2);
            A112.add(new C85574Pe(c85554Pc.A0N(A03).A0O(A03), A002, c4pw, 0));
            switch (num.intValue()) {
                case 1:
                case 2:
                case 3:
                    f3 = 16.0f;
                    break;
                default:
                    f3 = 12.0f;
                    break;
            }
            C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC23097Baf.A0j(f3));
            ArrayList A113 = AnonymousClass001.A11();
            C4PU A003 = C4PU.A00(i2);
            C4PW c4pw2 = C4PW.A04;
            A113.add(new C85574Pe((C4PX) KDN.A07(c85554Pc.A0N(KD9.A03(16.0f)).A0O(KD9.A03(180.0f)), AbstractC23097Baf.A0j(0.0f)), A003, c4pw2, 24));
            i2++;
            A113.add(new C85574Pe((C4PX) KDN.A07(c85554Pc.A0N(KD9.A03(12.0f)).A0O(KD9.A03(120.0f)), AbstractC23097Baf.A0j(6.0f)), C4PU.A00(i2), c4pw2, 12));
            A112.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A112, false));
        } while (i2 < i);
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C41186Koy() {
        this(C1Yw.A02, r1, r1);
        Integer num = C0PC.A00;
    }
}
