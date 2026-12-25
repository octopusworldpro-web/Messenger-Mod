package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.Kft, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40661Kft extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175618m4 A01;

    /* JADX WARN: Removed duplicated region for block: B:14:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0192  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean A0C;
        int i;
        UserFlowLogger A0T;
        long j;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C175618m4 c175618m4 = this.A01;
        L4L l4l = c175618m4.A06;
        C43043Lqw c43043Lqw = c175618m4.A07;
        int A03 = C4NB.A03(l4l, 0);
        switch (A03) {
            case 0:
                A0T = KD9.A0T(c43043Lqw.A01);
                j = c43043Lqw.A00;
                str = "e2ee_verifying";
                break;
            case 1:
                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785618683697L);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(c23j), C5N9.A0Z(!A0C ? AbstractC166118Or.A0B(C2ZY.A04) : C2LC.A0e(80.0f)));
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0o = AbstractC43162Ke.A0o(A0M, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z());
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                boolean z = c175618m4.A0A;
                switch (A03) {
                    case 0:
                        i = 2132738129;
                        if (z) {
                            i = 2132738130;
                            break;
                        }
                        break;
                    case 1:
                        i = 2132738127;
                        if (z) {
                            i = 2132738128;
                            break;
                        }
                        break;
                    case 2:
                        i = 2132738125;
                        if (z) {
                            i = 2132738126;
                            break;
                        }
                        break;
                    case 3:
                    default:
                        i = 2132738121;
                        if (z) {
                            i = 2132738122;
                            break;
                        }
                        break;
                    case 4:
                        i = 2132738123;
                        if (z) {
                            i = 2132738124;
                            break;
                        }
                        break;
                }
                Integer valueOf = Integer.valueOf(i);
                int i2 = l4l == L4L.A07 ? -1 : 0;
                C62103UbT c62103UbT = A03 != 0 ? new C62103UbT(l4l, c175618m4, 2) : null;
                EnumC46312aI enumC46312aI = EnumC46312aI.A03;
                C78C c78c = new C78C();
                c78c.A00 = c23j;
                C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
                c78c.A00 = A0U;
                C1Yw A0R = AbstractC46112Zk.A0R(A0U, c2lq);
                c78c.A00 = A0R;
                long doubleToRawLongBits = Double.doubleToRawLongBits(96.0d);
                C1Yw A0F = AbstractC43162Ke.A0F(A0R, doubleToRawLongBits);
                c78c.A00 = A0F;
                c78c.A00 = AbstractC43162Ke.A09(A0F, doubleToRawLongBits);
                c78c.A01(C2LD.A09, AbstractC166108Oq.A02(c2zy));
                A0Q.A00(new C166318Pq(c62103UbT, null, null, c78c.A00, null, valueOf, null, null, "key_verification", l4l.toString(), 1.0f, i2, true, false));
                C44373Mat c44373Mat = new C44373Mat(1, this, c2kw, l4l);
                if (A0C) {
                    c44373Mat.invoke(A0Q);
                } else {
                    C25631Wc c25631Wc = c2kw.A0E.A0E;
                    C1Yw A0C2 = AbstractC43162Ke.A0C(c23j, AbstractC23095Bad.A01(C1Z2.A02(c25631Wc, C2LC.A0d(135.0f)) + C1Z2.A02(c25631Wc, AbstractC23093Bab.A02(C2ZY.A04.A00() * 3))));
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    c44373Mat.invoke(A0Q2);
                    A0Q.A00(new C43342Ky(A0C2, null, null, null, c2lq, null, null, null, A0Q2.A00, false));
                }
                return new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A0Q.A00, false);
            case 2:
                A0T = KD9.A0T(c43043Lqw.A01);
                j = c43043Lqw.A00;
                str = "e2ee_was_verified";
                break;
            case 3:
                A0T = KD9.A0T(c43043Lqw.A01);
                j = c43043Lqw.A00;
                str = "e2ee_could_not_verify";
                break;
            case 4:
                A0T = KD9.A0T(c43043Lqw.A01);
                j = c43043Lqw.A00;
                str = "e2ee_pending_verification";
                break;
            case 5:
                A0T = KD9.A0T(c43043Lqw.A01);
                j = c43043Lqw.A00;
                str = "e2ee_old_version";
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        A0T.flowMarkPoint(j, str);
        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785618683697L);
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j2 = C1Yw.A02;
        C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(c23j2), C5N9.A0Z(!A0C ? AbstractC166118Or.A0B(C2ZY.A04) : C2LC.A0e(80.0f)));
        C2ZY c2zy2 = C2ZY.A03;
        C1Yw A0o2 = AbstractC43162Ke.A0o(A0M2, C1Z2.A06(c2zy2), AbstractC23098Bag.A0Z());
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        boolean z2 = c175618m4.A0A;
        switch (A03) {
        }
        Integer valueOf2 = Integer.valueOf(i);
        if (l4l == L4L.A07) {
        }
        if (A03 != 0) {
        }
        EnumC46312aI enumC46312aI2 = EnumC46312aI.A03;
        C78C c78c2 = new C78C();
        c78c2.A00 = c23j2;
        C1Yw A0U2 = AbstractC46112Zk.A0U(c23j2, enumC46312aI2);
        c78c2.A00 = A0U2;
        C1Yw A0R2 = AbstractC46112Zk.A0R(A0U2, c2lq2);
        c78c2.A00 = A0R2;
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(96.0d);
        C1Yw A0F2 = AbstractC43162Ke.A0F(A0R2, doubleToRawLongBits2);
        c78c2.A00 = A0F2;
        c78c2.A00 = AbstractC43162Ke.A09(A0F2, doubleToRawLongBits2);
        c78c2.A01(C2LD.A09, AbstractC166108Oq.A02(c2zy2));
        A0Q3.A00(new C166318Pq(c62103UbT, null, null, c78c2.A00, null, valueOf2, null, null, "key_verification", l4l.toString(), 1.0f, i2, true, false));
        C44373Mat c44373Mat2 = new C44373Mat(1, this, c2kw, l4l);
        if (A0C) {
        }
        return new C43342Ky(A0o2, null, null, null, c2lq2, null, null, null, A0Q3.A00, false);
    }
}
