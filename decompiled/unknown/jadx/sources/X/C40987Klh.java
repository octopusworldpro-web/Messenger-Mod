package X;

import android.content.res.ColorStateList;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40987Klh extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public ColorStateList A02;
    public ColorStateList A03;
    public FbUserSession A04;
    public C1X4 A05;
    public InterfaceC57901SgL A06;
    public BU6 A07;
    public Boolean A08;
    public List A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1105929697, 0);
        try {
            int A04 = KDC.A04(c2kw, new C45169Mno(c2kw, 23), new Object[0]);
            c2kw.A0B(-1105929696, 0);
            int A042 = KDC.A04(c2kw, new VQ2(this, c2kw, 19), new Object[0]);
            c2kw.A0B(-1105929695, 0);
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(-1105929694, 0);
            boolean z = this.A0C;
            AbstractC46222Zx.A00(c2kw, new C58103Sjd(A00, 71), new Object[]{Boolean.valueOf(z)});
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC46112Zk.A05(AbstractC23093Bab.A0L(c2kw)), AbstractC166118Or.A0S(4.0d));
            Integer num = C0PC.A00;
            C196949la A002 = AbstractC196939lZ.A00(c2kw, AbstractC166118Or.A0S(16.0d), null, null, null);
            M6X m6x = new M6X(this, 1);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            FbUserSession fbUserSession = this.A04;
            InterfaceC57901SgL interfaceC57901SgL = this.A06;
            BU6 bu6 = this.A07;
            C1X4 c1x4 = this.A05;
            InterfaceC102348j4H interfaceC102348j4H = this.A0B;
            ColorStateList colorStateList = this.A02;
            ColorStateList colorStateList2 = this.A03;
            int dimension = (int) A0R.A00.A04().getDimension(2132410507);
            int i = this.A01;
            Boolean bool = this.A08;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(interfaceC57901SgL, 1);
            C65054Vlt.A17(c1x4, 13);
            C65054Vlt.A17(interfaceC102348j4H, 14);
            C41001Klv c41001Klv = new C41001Klv();
            c41001Klv.A08 = fbUserSession;
            c41001Klv.A0A = interfaceC57901SgL;
            c41001Klv.A0F = z;
            c41001Klv.A0B = bu6;
            c41001Klv.A02 = i;
            c41001Klv.A06 = colorStateList;
            c41001Klv.A0D = "";
            c41001Klv.A07 = colorStateList2;
            c41001Klv.A00 = A042;
            c41001Klv.A01 = A04;
            c41001Klv.A04 = 2132476474;
            c41001Klv.A05 = -7829368;
            c41001Klv.A03 = dimension;
            c41001Klv.A09 = c1x4;
            c41001Klv.A0E = interfaceC102348j4H;
            c41001Klv.A0C = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A00(c41001Klv);
            List list = this.A09;
            if (list != null && !list.isEmpty()) {
                A0R.A05(list, KD9.A0v(513), new C64210VVj(this, 28));
            }
            return new C131406jW(abstractC65064Vm4, A002, null, null, null, A0T, null, m6x, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, A00, null, null, null, null, null, null, false, false, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
