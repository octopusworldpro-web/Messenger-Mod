package X;

import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41206KpI extends AbstractC24801Rh {
    public static final C42860LmE A07 = new C42860LmE(null, null, null, null, null, null, 2, 1048511, 0, false, false);
    public int A00;
    public long A01;
    public long A02;
    public LQM A03;
    public Function0 A04;
    public InterfaceC27418DsM A05;
    public boolean A06;

    public static final C43342Ky A06(EnumC38281y3 enumC38281y3, InterfaceC65031VlT interfaceC65031VlT, Integer num) {
        int i;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        int intValue = num.intValue();
        if (intValue == 0) {
            i = 2132039630;
        } else if (intValue == 1) {
            i = 2132039629;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132039627;
        }
        A11.add(new FDSText(enumC38281y3, null, L4W.A0P, null, A07, C2a9.A0H(interfaceC65031VlT, i)));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x023e  */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C41707L0n c41707L0n;
        Integer num;
        C40865KjE c40865KjE;
        Cloneable c43342Ky;
        EnumC99294w8 enumC99294w8;
        C65054Vlt.A17(c2kw, 0);
        LQM lqm = this.A03;
        C41708L0o c41708L0o = lqm instanceof C41708L0o ? (C41708L0o) lqm : null;
        try {
            if (lqm instanceof C41707L0n) {
                c41707L0n = (C41707L0n) lqm;
                if (c41707L0n != null) {
                    num = c41707L0n.A00;
                    c2kw.A0B(1108403121, 0);
                    EnumC38281y3 enumC38281y3 = EnumC38281y3.A1Y;
                    C25611Wa c25611Wa = c2kw.A0E;
                    int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
                    c2kw.A0B(1108403122, 0);
                    EnumC38281y3 enumC38281y32 = EnumC38281y3.A09;
                    int A032 = KDC.A03(enumC38281y32, c25611Wa, c2kw);
                    float A00 = AbstractC213719y.A00(c25611Wa.A0B);
                    c2kw.A0B(1108403123, 0);
                    Integer valueOf = Integer.valueOf(A03);
                    Float valueOf2 = Float.valueOf(A00);
                    Boolean valueOf3 = Boolean.valueOf(this.A06);
                    C9fT A0d = KDB.A0d(c2kw, new C44298MZg(this, A00, A03, 8), new Object[]{valueOf, valueOf2, valueOf3});
                    c2kw.A0B(1108403124, 0);
                    C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C44298MZg(this, A00, A03, 7), new Object[]{valueOf, valueOf2, valueOf3});
                    c2kw.A08();
                    c2kw.A0B(1108403125, 0);
                    C9fT A0d2 = KDB.A0d(c2kw, new C63996VNc(A00, A032, 20), new Object[]{Integer.valueOf(A032), valueOf2});
                    c2kw.A0B(1108403126, 0);
                    C9fT A0d3 = KDB.A0d(c2kw, new C63996VNc(A00, A03, 21), new Object[]{valueOf, valueOf2});
                    int i = c41707L0n != null ? 2132039626 : 2132039634;
                    C1Z2 A0j = AbstractC23095Bad.A0j();
                    C23J c23j = C1Yw.A02;
                    C1Yw A0J = AbstractC23099Bah.A0J(c23j, 52);
                    ArrayList A11 = AnonymousClass001.A11();
                    C2LQ c2lq = C2LQ.A04;
                    C1Z2 A0g = AbstractC23095Bad.A0g();
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A02 = C23K.A02(A0d, AbstractC43162Ke.A0j(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0f()));
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                    ArrayList A113 = AnonymousClass001.A11();
                    if (num == null) {
                        c40865KjE = A06(enumC38281y32, c2kw, num);
                    } else {
                        InterfaceC27418DsM interfaceC27418DsM = this.A05;
                        int i2 = this.A00;
                        long j = this.A01;
                        L69 l69 = L69.A04;
                        C65054Vlt.A17(interfaceC27418DsM, 0);
                        C40865KjE c40865KjE2 = new C40865KjE();
                        c40865KjE2.A04 = interfaceC27418DsM;
                        c40865KjE2.A00 = i2;
                        c40865KjE2.A01 = j;
                        c40865KjE2.A03 = l69;
                        c40865KjE2.A02 = enumC38281y32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c40865KjE = c40865KjE2;
                    }
                    A113.add(c40865KjE);
                    A112.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
                    if (c41707L0n == null) {
                        long j2 = c41708L0o != null ? c41708L0o.A01 : 0L;
                        long j3 = this.A02;
                        if (j2 > j3) {
                            j2 = j3;
                        }
                        int A002 = (int) UEJ.A00(j2, j3);
                        A112.add(new FDSText(enumC38281y32, (C4PX) C4PX.A00.A0F(C2a9.A0L(c2kw, AnonymousClass001.A1W(A002), 2131886589, A002)), L4W.A0N, null, null, UZJ.A02(j2, j3)));
                    }
                    A11.add(new C2LR(A02, A0g, null, null, null, c2lq, null, null, null, A112, false));
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(C23K.A0Q(C23K.A02(c9fT, AbstractC23095Bad.A0S(c23j, 46)), null, AbstractC23096Bae.A0m(2), null, null, null, null, null), C2a9.A0H(c2kw, i)), this, 353);
                    ArrayList A114 = AnonymousClass001.A11();
                    C1Yw A022 = C23K.A02(A0d2, AbstractC166108Oq.A0M(c23j, C2LC.A0J()));
                    ArrayList A115 = AnonymousClass001.A11();
                    if (c41707L0n == null) {
                        enumC99294w8 = null;
                        c43342Ky = new C40042KPt(EnumC95435gdG.ADo, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED, enumC38281y3, null, false);
                    } else {
                        enumC99294w8 = null;
                        c43342Ky = new C43342Ky(C23K.A02(A0d3, AbstractC166108Oq.A0M(c23j, C2LC.A0f(9))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    A115.add(c43342Ky);
                    A114.add(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A115, false));
                    A11.add(new C43342Ky(A0W, null, null, null, c2lq, c2lp, enumC99294w8, null, A114, false));
                    return new C2LR(A0J, A0j, null, null, null, null, null, null, null, A11, false);
                }
            } else {
                c41707L0n = null;
            }
            EnumC38281y3 enumC38281y33 = EnumC38281y3.A1Y;
            C25611Wa c25611Wa2 = c2kw.A0E;
            int A033 = KDC.A03(enumC38281y33, c25611Wa2, c2kw);
            c2kw.A0B(1108403122, 0);
            EnumC38281y3 enumC38281y322 = EnumC38281y3.A09;
            int A0322 = KDC.A03(enumC38281y322, c25611Wa2, c2kw);
            float A003 = AbstractC213719y.A00(c25611Wa2.A0B);
            c2kw.A0B(1108403123, 0);
            Integer valueOf4 = Integer.valueOf(A033);
            Float valueOf22 = Float.valueOf(A003);
            Boolean valueOf32 = Boolean.valueOf(this.A06);
            C9fT A0d4 = KDB.A0d(c2kw, new C44298MZg(this, A003, A033, 8), new Object[]{valueOf4, valueOf22, valueOf32});
            c2kw.A0B(1108403124, 0);
            C9fT c9fT2 = (C9fT) C2KY.A00(c2kw, new C44298MZg(this, A003, A033, 7), new Object[]{valueOf4, valueOf22, valueOf32});
            c2kw.A08();
            c2kw.A0B(1108403125, 0);
            C9fT A0d22 = KDB.A0d(c2kw, new C63996VNc(A003, A0322, 20), new Object[]{Integer.valueOf(A0322), valueOf22});
            c2kw.A0B(1108403126, 0);
            C9fT A0d32 = KDB.A0d(c2kw, new C63996VNc(A003, A033, 21), new Object[]{valueOf4, valueOf22});
            if (c41707L0n != null) {
            }
            C1Z2 A0j2 = AbstractC23095Bad.A0j();
            C23J c23j2 = C1Yw.A02;
            C1Yw A0J2 = AbstractC23099Bah.A0J(c23j2, 52);
            ArrayList A116 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            C1Z2 A0g2 = AbstractC23095Bad.A0g();
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A023 = C23K.A02(A0d4, AbstractC43162Ke.A0j(AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0f()));
            ArrayList A1122 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null);
            ArrayList A1132 = AnonymousClass001.A11();
            if (num == null) {
            }
            A1132.add(c40865KjE);
            A1122.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A1132, false));
            if (c41707L0n == null) {
            }
            A116.add(new C2LR(A023, A0g2, null, null, null, c2lq2, null, null, null, A1122, false));
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0W2 = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(C23K.A0Q(C23K.A02(c9fT2, AbstractC23095Bad.A0S(c23j2, 46)), null, AbstractC23096Bae.A0m(2), null, null, null, null, null), C2a9.A0H(c2kw, i)), this, 353);
            ArrayList A1142 = AnonymousClass001.A11();
            C1Yw A0222 = C23K.A02(A0d22, AbstractC166108Oq.A0M(c23j2, C2LC.A0J()));
            ArrayList A1152 = AnonymousClass001.A11();
            if (c41707L0n == null) {
            }
            A1152.add(c43342Ky);
            A1142.add(new C43342Ky(A0222, null, null, null, c2lq2, c2lp2, null, null, A1152, false));
            A116.add(new C43342Ky(A0W2, null, null, null, c2lq2, c2lp2, enumC99294w8, null, A1142, false));
            return new C2LR(A0J2, A0j2, null, null, null, null, null, null, null, A116, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        num = null;
        c2kw.A0B(1108403121, 0);
    }
}
