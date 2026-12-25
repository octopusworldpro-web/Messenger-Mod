package X;

import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNW(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0H;
        String A0H2;
        EnumC25905CvO enumC25905CvO;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                CR2 cr2 = (CR2) this.A00;
                C23J c23j = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                long j = CR2.A04;
                if (cr2.A03) {
                    A0Q.A00(CR2.A06(interfaceC65031VlT, cr2, EnumC25905CvO.A05, C2a9.A0H(interfaceC65031VlT, 2132027047), C2a9.A0H(interfaceC65031VlT, 2132027046)));
                    A0Q.A00(CR2.A07(cr2));
                    A0Q.A00(CR2.A06(interfaceC65031VlT, cr2, EnumC25905CvO.A06, C2a9.A0H(interfaceC65031VlT, 2132027051), C2a9.A0H(interfaceC65031VlT, 2132027050)));
                    A0Q.A00(CR2.A07(cr2));
                    A0H = C2a9.A0H(interfaceC65031VlT, 2132027043);
                    A0H2 = C2a9.A0H(interfaceC65031VlT, 2132027042);
                    enumC25905CvO = EnumC25905CvO.A03;
                } else {
                    A0Q.A00(CR2.A06(interfaceC65031VlT, cr2, EnumC25905CvO.A04, C2a9.A0H(interfaceC65031VlT, 2132027045), C2a9.A0H(interfaceC65031VlT, 2132027044)));
                    A0Q.A00(CR2.A07(cr2));
                    A0H = C2a9.A0H(interfaceC65031VlT, 2132027041);
                    A0H2 = C2a9.A0H(interfaceC65031VlT, 2132027040);
                    enumC25905CvO = EnumC25905CvO.A02;
                }
                return AbstractC23095Bad.A0X(c23j, AbstractC23093Bab.A0x(CR2.A06(interfaceC65031VlT, cr2, enumC25905CvO, A0H, A0H2), A0Q), false);
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 11:
            case 18:
            default:
                return this.A00;
            case 7:
                C1Yw c1Yw = AbstractC61925UTk.A01;
                Function1 function1 = (Function1) this.A00;
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                function1.invoke(A0Q2);
                return AbstractC23097Baf.A0U(c1Yw, A0Q2.A00);
            case 8:
                C1Yw A0U = AbstractC43162Ke.A0U(AbstractC23093Bab.A0M(obj, 0), AbstractC23095Bad.A0g());
                C46696NXe c46696NXe = (C46696NXe) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(C46696NXe.A06(c46696NXe));
                return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
            case 9:
                C1Yw A0U2 = AbstractC43162Ke.A0U(AbstractC23093Bab.A0M(obj, 0), AbstractC23096Bae.A0m(68));
                C46696NXe c46696NXe2 = (C46696NXe) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(C46696NXe.A06(c46696NXe2));
                return new C43342Ky(A0U2, null, null, null, null, null, null, null, A112, false);
            case 10:
                C65054Vlt.A17(obj, 0);
                return ((Function1) this.A00).invoke(AbstractC23095Bad.A0Y(C1Yw.A02, AbstractC213619x.A0m(obj), false));
            case 12:
                C65054Vlt.A17(obj, 0);
                TQS tqs = (TQS) this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                C1HM c1hm = tqs.A01;
                if (c1hm != null) {
                    A113.add(c1hm);
                }
                U1M u1m = tqs.A02;
                if (u1m != null) {
                    A113.add(AbstractC166128Os.A0K(AbstractC166128Os.A0I(c23j2, u1m.A00), false));
                    C1HM c1hm2 = u1m.A01;
                    if (c1hm2 != null) {
                        A113.add(c1hm2);
                    }
                }
                return AbstractC23095Bad.A0X(c23j2, A113, false);
            case 13:
                C65054Vlt.A13(obj);
                NN8 nn8 = (NN8) this.A00;
                ON5 on5 = (ON5) AbstractC65056Vlv.A0j(nn8.A02);
                PTU ptu = nn8.A00;
                C65054Vlt.A13(ptu);
                return new NX4(null, ptu, null, null, null, PA0.A03(ptu), "not_applicable", on5, null, OZw.A04(), EnumC47732Nro.A03, null);
            case 14:
                C23J A0M = AbstractC23093Bab.A0M(obj, 0);
                C1Yw A02 = AbstractC43162Ke.A02(A0M);
                OU5 ou5 = (OU5) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                String str = ou5.A02;
                if (str == null) {
                    str = "";
                }
                A114.add(new NW8(null, null, AbstractC43162Ke.A0M(AbstractC43162Ke.A02(A0M), AbstractC23095Bad.A0l()), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0b, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                return new C43342Ky(A02, null, null, null, null, null, null, null, A114, false);
            case 15:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(interfaceC65031VlT2, 0);
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                A0Q3.A00(C46704NXm.A07());
                long A09 = AbstractC166118Or.A09();
                A0Q3.A00(C46704NXm.A06(interfaceC65031VlT2, A09));
                A0Q3.A00(C46704NXm.A07());
                A0Q3.A00(C46704NXm.A06(interfaceC65031VlT2, A09));
                return new C43342Ky(A0M2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(C46704NXm.A07(), A0Q3), false);
            case 16:
                ((NPY) this.A00).A03.invoke();
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A17(obj, 0);
                NPY npy = (NPY) this.A00;
                C23J c23j3 = C1Yw.A02;
                ArrayList A115 = AnonymousClass001.A11();
                C1Yw A0V = AbstractC43162Ke.A0V(c23j3, AbstractC23095Bad.A0g());
                ArrayList A116 = AnonymousClass001.A11();
                String str2 = npy.A01;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1o;
                A116.add(new NW8(null, null, AbstractC43162Ke.A0c(c23j3, AbstractC23095Bad.A0m(), AbstractC23095Bad.A0l()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                ON5 on52 = new ON5(null, null, null, Collections.singletonList(new OZ9(null, null, null, null, new C50278Ozw(npy.A02))), null, null, null);
                A116.add(new NX4(null, npy.A00, null, null, null, new C45225Moj(null, null, -9, -1, -1, false, false, false, false, false, false, false, false, false, false, false), "not_applicable", on52, null, OZw.A04(), EnumC47732Nro.A04, null));
                A115.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A116, false));
                return new C43342Ky(c23j3, null, null, null, null, null, null, null, A115, false);
            case 19:
                C62043UaA c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                long A04 = c62043UaA.A04();
                long A092 = C2LC.A09();
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) this.A00;
                C65054Vlt.A14(interfaceC65031VlT3.DFm());
                C62043UaA.A01(c62043UaA, new C99174hxy(AbstractC48951OaY.A06(interfaceC65031VlT3, EnumC47742Nry.A2p, null)), new C63174UvS(A04, C2LC.A00(r0, A092) / 2.0f), 3);
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A17(obj, 0);
                C2LQ c2lq = C2LQ.A06;
                C23J c23j4 = C1Yw.A02;
                long A0G = C2LC.A0G();
                C1Yw A0A = C2LX.A0A(AbstractC43162Ke.A0z(c23j4, C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A07()), C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A0F())), true);
                CharSequence charSequence = (CharSequence) this.A00;
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A1I, C47357Nlk.A00, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                return new C2LR(A0A, null, null, null, null, c2lq, null, null, null, A117, false);
            case 21:
                InterfaceC65031VlT interfaceC65031VlT4 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT4, 0);
                C2LP c2lp = C2LP.A02;
                C1Yw A0D = AbstractC43162Ke.A0D(C1Yw.A02, C1Z2.A03(0.9f, KD9.A03(OBI.A00(interfaceC65031VlT4))));
                C46442NNj c46442NNj = (C46442NNj) this.A00;
                ArrayList A118 = AnonymousClass001.A11();
                String str3 = c46442NNj.A02;
                A118.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A1o, C47357Nlk.A00, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                return new C2LR(A0D, null, null, null, null, null, c2lp, null, null, A118, false);
        }
    }
}
