package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import java.util.ArrayList;

/* renamed from: X.NRn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46550NRn extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public Typeface A03;
    public C1HM A04;
    public C1HM A05;
    public C1HM A06;
    public C1Yw A07;
    public C203309zS A08;
    public CharSequence A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A00 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null)).A00(this.A07);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        C1Yw A0f = C23K.A0f(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), true);
        ArrayList A112 = AnonymousClass001.A11();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C1Yw A0L = AbstractC23096Bae.A0L(c23j, this.A01);
        CharSequence charSequence = this.A09;
        C203309zS c203309zS = this.A08;
        if (charSequence == null) {
            if (c203309zS == null) {
                charSequence = C2a9.A0H(c2kw, 2132037330);
            } else {
                InterfaceC57532Sa7 interfaceC57532Sa7 = c203309zS.A01;
                int i = interfaceC57532Sa7.EO6() ? 2132037332 : 2132037331;
                C6q5 CVE = interfaceC57532Sa7.CVE();
                String str = CVE.A0D;
                if ((str == null || AbstractC27628Dw9.A1J(str)) && ((str = CVE.A0F) == null || str.length() == 0)) {
                    str = CVE.A0C;
                    C65054Vlt.A0r(str);
                }
                charSequence = C2a9.A0J(c2kw, str, i);
            }
        }
        A01 = AbstractC195649jK.A01(this.A03, truncateAt, C1VG.A03, null, c2kw, A0L, null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 1, 0, 0, -269500464, 255, this.A02, false, false, false);
        A112.add(A01);
        C1HM c1hm = this.A06;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        A11.add(new C43342Ky(A0f, null, null, null, c2lq, null, null, null, A112, false));
        C1HM c1hm2 = this.A05;
        if (c1hm2 != null) {
            A11.add(c1hm2);
        }
        C1HM c1hm3 = this.A04;
        if (c1hm3 != null) {
            A11.add(c1hm3);
        }
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
