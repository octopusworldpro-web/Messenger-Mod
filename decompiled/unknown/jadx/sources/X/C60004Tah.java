package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tah, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60004Tah extends AbstractC24801Rh {
    public C1Yw A00 = null;

    public C60004Tah() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C85574Pe A06(float f, int i) {
        C4PU A00 = C4PU.A00(i);
        C4PW c4pw = C4PW.A02;
        C85554Pc c85554Pc = C4PX.A00;
        long A03 = KD9.A03(f);
        return new C85574Pe(c85554Pc.A0N(A03).A0O(A03), A00, c4pw, 0);
    }

    public static final C85574Pe A07(InterfaceC65031VlT interfaceC65031VlT, float f, float f2, int i) {
        return new C85574Pe(C4PX.A00.A0N(KD9.A03(f)).A0M(f2), C4PU.A00(i), C4PW.A04, OYf.A03(interfaceC65031VlT, C2LC.A0U()));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2ZY c2zy = C2ZY.A03;
        long A0B = AbstractC166118Or.A0B(c2zy);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A0T(c23j, C1Z2.A06(C2ZY.A08)).A00(this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        A112.add(A06(100.0f, 0));
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, c2zy2);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(A07(c2kw, 18.0f, 50.0f, 1));
        C2ZY c2zy3 = C2ZY.A07;
        C1Yw A0N2 = AbstractC23098Bag.A0N(c23j, c2zy3);
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(A07(c2kw, 12.0f, 28.0f, 2));
        A113.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A114, false));
        A112.add(new C43342Ky(A0N, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A112, false));
        C2LP c2lp = C2LP.A07;
        C1Yw A0c = AbstractC43162Ke.A0c(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A115 = AnonymousClass001.A11();
        int i2 = 0;
        int i3 = 3;
        do {
            ArrayList A116 = AnonymousClass001.A11();
            int i4 = i3 + 1;
            A116.add(A06(36.0f, i3));
            C1Yw A0N3 = AbstractC23098Bag.A0N(c23j, c2zy3);
            ArrayList A117 = AnonymousClass001.A11();
            i3 += 2;
            A117.add(A07(c2kw, 12.0f, 60.0f, i4));
            A116.add(new C43342Ky(A0N3, null, null, null, null, null, null, null, A117, false));
            A115.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A116, false));
            i2++;
        } while (i2 < 4);
        A11.add(new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A115, false));
        C2LQ c2lq2 = C2LQ.A0C;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A118 = AnonymousClass001.A11();
        do {
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A0B), AbstractC23098Bag.A0Z());
            ArrayList A119 = AnonymousClass001.A11();
            C1Yw A0N4 = AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy2));
            ArrayList A1110 = AnonymousClass001.A11();
            A1110.add(A06(32.0f, i3));
            A119.add(new C43342Ky(A0N4, null, null, null, null, null, null, null, A1110, false));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A1111 = AnonymousClass001.A11();
            int i5 = i3 + 2;
            A1111.add(A07(c2kw, 16.0f, 55.0f, i3 + 1));
            C1Yw A0N5 = AbstractC23098Bag.A0N(c23j, c2zy3);
            ArrayList A1112 = AnonymousClass001.A11();
            i3 += 3;
            A1112.add(A07(c2kw, 12.0f, 35.0f, i5));
            A1111.add(new C43342Ky(A0N5, null, null, null, null, null, null, null, A1112, false));
            A119.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1111, false));
            A118.add(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A119, false));
            i++;
        } while (i < 3);
        A11.add(new C43342Ky(A0Q, null, null, null, c2lq2, null, null, null, A118, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
