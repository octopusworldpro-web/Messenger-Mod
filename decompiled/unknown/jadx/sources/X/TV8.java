package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TV8 extends AbstractC24801Rh {
    public int A00;
    public AbstractC65076VmJ A01;
    public FbUserSession A02;
    public VZK A03;
    public C1Yw A04;
    public C71O A05;
    public EnumC60780Tsc A06;
    public MigColorScheme A07;
    public String A08;
    public String A09;
    public List A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Set A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public InterfaceC102348j4H A0J;
    public InterfaceC102348j4H A0K;
    public InterfaceC102348j4H A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c50822j3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1474239113, 0);
        try {
            C7ZT c7zt = (C7ZT) C2KY.A00(c2kw, new C65406Vs5(this, 3), new Object[]{Boolean.valueOf(this.A0P), this.A0F});
            c2kw.A08();
            c2kw.A0B(1474239114, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, 44);
            c2kw.A0B(1474239115, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C58050Sil(this, 12));
            c2kw.A0B(1474239116, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C58050Sil(this, 11));
            c2kw.A0B(1474239117, 0);
            List list = this.A0A;
            java.util.Map A0u3 = AbstractC45135MnE.A0u(c2kw, new C57889Sg9(this, 3), new Object[]{list, this.A0C, this.A0D, this.A05});
            c2kw.A0B(1474239118, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(1474239119, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, AbstractC45133MnC.A1C(this, 73), new Object[]{list});
            c2kw.A0B(1474239120, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C57983Shf(this, A0x, 13));
            c2kw.A0B(1474239121, 0);
            int i = this.A00;
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0G, A0x, this, 10), new Object[]{Integer.valueOf(i), A0x});
            c2kw.A08();
            c2kw.A0B(1474239122, 0);
            C61222U0c c61222U0c = (C61222U0c) KDC.A0v(c2kw, C57907SgR.A00(this, 18), new Object[]{this.A09});
            long A0U = C2LC.A0U();
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            int A02 = C1Z2.A02(c25631Wc, A0U);
            C64074VQc c64074VQc = new C64074VQc(A0G, 4);
            C1Yw c1Yw = UT2.A00;
            C65054Vlt.A17(A0x, 2);
            C65054Vlt.A0w(A0K);
            C65054Vlt.A0y(list);
            C64042VOw c64042VOw = new C64042VOw(A0K, c61222U0c, A0x, list, c64074VQc, i, A02);
            AbstractC65076VmJ abstractC65076VmJ = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null).A00(this.A04);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (list.isEmpty()) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0O = AbstractC23096Bae.A0O(c23j, C2LC.A0Q());
                ArrayList A11 = AnonymousClass001.A11();
                if (this.A0Q) {
                    c50822j3 = new TWN(null, EnumC43222Km.A02, this.A07, null);
                } else {
                    String A0H = C2a9.A0H(A0R, 2132020825);
                    C23I c23i = C23I.A02;
                    c50822j3 = new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, this.A07, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                }
                A11.add(c50822j3);
                A0R.A02(new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false), "cf_comments_empty");
            }
            A0R.A05(list, C63894VJe.A00, new C64239VWm(2, A0u3, A0u, c61222U0c, A0u2, this, A0s));
            if (this.A0Q && !list.isEmpty()) {
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0G2 = AbstractC23096Bae.A0G(c23j, C2LC.A0X());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new TWN(null, EnumC43222Km.A02, this.A07, null));
                A0R.A02(new C43342Ky(A0G2, null, null, null, c2lq2, c2lp2, null, null, A112, false), "cf_comments_spinner");
            }
            return new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A00, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, C1Z2.A02(c25631Wc, A09), z, z2), A0R.A01, A0K, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, c64042VOw, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
