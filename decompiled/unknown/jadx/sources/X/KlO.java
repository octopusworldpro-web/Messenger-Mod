package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlO extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC44688Mg0 A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C39840KFf c39840KFf;
        C39840KFf c39840KFf2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        boolean z = this.A04;
        A0b.A2G((z || !this.A09) ? "" : this.A03);
        MigColorScheme migColorScheme = this.A01;
        A0b.A2C(migColorScheme);
        A0b.A2D(this.A06 ? EnumC34381pr.A02 : EnumC34381pr.A03);
        A0b.A2J(false);
        A0b.A2K(true);
        if (this.A08) {
            if (z) {
                int i = AbstractC190709aV.A00;
                String A0H = C2a9.A0H(c2kw, 2132033963);
                boolean z2 = this.A05;
                MZU mzu = new MZU(this, 16);
                C41600KyU c41600KyU = new C41600KyU();
                c41600KyU.A00 = A0H;
                c41600KyU.A02 = z2;
                c41600KyU.A01 = mzu;
                c39840KFf = c41600KyU;
            } else {
                boolean z3 = this.A07;
                int i2 = AbstractC190709aV.A00;
                if (z3) {
                    FbUserSession fbUserSession = this.A00;
                    boolean z4 = this.A05;
                    MZU mzu2 = new MZU(this, 17);
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0v(migColorScheme);
                    C41601KyV c41601KyV = new C41601KyV();
                    c41601KyV.A00 = fbUserSession;
                    c41601KyV.A03 = z4;
                    c41601KyV.A01 = migColorScheme;
                    c41601KyV.A02 = mzu2;
                    c39840KFf = c41601KyV;
                } else {
                    DSE dse = new DSE(C2a9.A0H(c2kw, 2132033963));
                    dse.A06(this.A01);
                    dse.A06 = this.A05;
                    dse.A07(C2a9.A0H(c2kw, 2132033963));
                    c39840KFf2 = MF8.A01(dse, this, 60);
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c39840KFf2 = c39840KFf;
        } else {
            c39840KFf2 = null;
        }
        A0b.A2F(c39840KFf2);
        MFY.A01(A0b, this, 104);
        AbstractC23094Bac.A1b(A0b, A11);
        if (this.A09 && this.A04) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0b2 = C23K.A0b(AbstractC43162Ke.A09(KDD.A0O(AbstractC46112Zk.A07(A0M), C2LC.A0f(72), AbstractC166118Or.A09()), C2LC.A0L()), false);
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A03;
            MigColorScheme migColorScheme2 = this.A01;
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A0B(A0M, true), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
            A11.add(new C2LR(A0b2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
