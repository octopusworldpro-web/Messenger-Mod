package X;

import android.text.Layout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.facepile.FDSFacepile;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41227Kpd extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("FbMuseHsdpFacepileBackground");
    public LK5 A00;
    public boolean A01;

    public C41227Kpd(LK5 lk5, boolean z) {
        this.A00 = lk5;
        this.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0052, code lost:
    
        if (r1 != null) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        Integer num;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(71362254, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(71362255, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1R, c25611Wa, c2kw);
            c2kw.A0B(71362256, 0);
            long A033 = KDE.A03(EnumC41830L6k.A0W, c25611Wa, c2kw);
            c2kw.A0B(71362257, 0);
            LCX lcx = (LCX) C2KY.A00(c2kw, new C44295MZd(c2kw, this, 1), new Object[]{this.A00});
            c2kw.A08();
            if (lcx == null || (list = lcx.A01) == null) {
                list = C92368fay.A00;
            }
            CharSequence A0H = lcx.A00;
            if (A0H != null) {
            }
            A0H = C2a9.A0H(c2kw, 2132027146);
            c2kw.A0B(71362258, 0);
            C42511Lde c42511Lde = (C42511Lde) C2KY.A00(c2kw, new C58006Si2(A0H, 65), new Object[]{A0H});
            c2kw.A08();
            c2kw.A0B(71362259, 0);
            boolean z = this.A01;
            InterfaceC44446Mc5 interfaceC44446Mc5 = (InterfaceC44446Mc5) C2KY.A00(c2kw, new C65127VnD(this, 64), new Object[]{Boolean.valueOf(z)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A08 = AbstractC43162Ke.A08(A0L, 100.0f);
            long A0N = C2LC.A0N();
            C1Yw A0N2 = KDD.A0N(A08, A0N, A032);
            ArrayList A11 = AnonymousClass001.A11();
            if (list.isEmpty()) {
                Integer num2 = C0PC.A0C;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                EnumC41747L3f enumC41747L3f = EnumC41747L3f.A04;
                num = C0PC.A00;
                str = null;
                A11.add(new C40040KPq(alignment, null, null, null, null, c42511Lde, null, null, enumC41747L3f, null, null, null, null, num2, num, false, true));
            } else {
                Integer num3 = C0PC.A0N;
                int size = list.size();
                int size2 = list.size();
                CallerContext callerContext = A02;
                Integer num4 = C0PC.A01;
                C42511Lde c42511Lde2 = null;
                if (z) {
                    c42511Lde2 = c42511Lde;
                }
                num = C0PC.A00;
                str = null;
                FDSFacepile A06 = FDSFacepile.A06(callerContext, null, interfaceC44446Mc5, null, c42511Lde2, num3, num4, num, num, list, size, size2);
                if (z) {
                    A11.add(A06);
                } else {
                    C2LQ c2lq = C2LQ.A04;
                    C1Z2 A0Z = C5N9.A0Z(A033);
                    C1Yw A082 = AbstractC43162Ke.A08(A0L, 100.0f);
                    ArrayList A112 = AnonymousClass001.A11();
                    Float A0p = AbstractC23097Baf.A0p(A06, A112);
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, AbstractC23098Bag.A0b(), A0p, A0p, null);
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, null, EnumC38281y3.A2J, null, null, c42511Lde, null, null, EnumC41747L3f.A04, null, null, null, null, C0PC.A0C, num, false, true));
                    A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                    A11.add(new C2LR(A082, A0Z, null, null, null, c2lq, null, null, null, A112, false));
                }
            }
            C43342Ky c43342Ky = new C43342Ky(A0N2, null, null, null, null, null, null, null, A11, false);
            C1Yw A00 = AbstractC23095Bad.A0P(A0L, 100.0f).A00(z ? A0L : C23K.A0G(A0L, A03));
            ArrayList A114 = AnonymousClass001.A11();
            if (z) {
                C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC43162Ke.A08(A0L, 100.0f), A0N);
                ArrayList A115 = AnonymousClass001.A11();
                KP6 kp6 = new KP6(c25611Wa);
                kp6.A01 = L64.A02;
                kp6.A00 = L57.A03;
                kp6.A04 = num;
                kp6.A05 = AnonymousClass002.A0v(kp6.A05 ? 1 : 0);
                C2L2 A0H3 = AbstractC23094Bac.A0H(c43342Ky, ((KPK) kp6).A02);
                kp6.A02 = A0H3;
                boolean z2 = false;
                C1UW c1uw = ((C3G4) A0H3).A00.A00;
                if (c1uw != null && c1uw.A03 != null) {
                    z2 = true;
                }
                kp6.A05 = z2;
                kp6.A01 = L64.A05;
                kp6.A03 = null;
                KP6 A0T = kp6.A0T(A0H);
                A0T.A00 = L57.A02;
                KPK.A0B(A02, A0T, A115);
                A114.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, A115, false));
            } else {
                A114.add(c43342Ky);
            }
            return new C43342Ky(A00, null, null, null, null, null, null, str, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public C41227Kpd() {
        this.A00 = null;
        this.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
