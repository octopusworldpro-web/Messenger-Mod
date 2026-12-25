package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CL6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C54796R6r A02;
    public RGj A03;
    public HighlightsFeedContent A04;
    public MigColorScheme A05;
    public List A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        int size;
        C24883CKb c24883CKb;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A06;
        int size2 = list.size();
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        if (size2 > c25631Wc.A06(2131492902)) {
            z = true;
            size = c25631Wc.A06(2131492902) - 1;
        } else {
            z = false;
            size = list.size();
        }
        c2kw.A0B(1623859204, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRF(this, 6));
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A0I(AbstractC23095Bad.A0W(c23j, c2kw, 2132410470), AbstractC23096Bae.A0r(c2kw, 2132410514)).A00(this.A01);
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, AbstractC23096Bae.A0o(c2kw), null, AbstractC23096Bae.A0o(c2kw));
            C110174lYm c110174lYm = new C110174lYm();
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A00(new CQ3(A1A, 2132410384));
            C1Yw A0B = AbstractC43162Ke.A0B(c23j, C2a9.A0B(A0R, 2132410589));
            int i = 0;
            boolean z4 = true;
            while (i < size) {
                C1Yw A0N = (i == 0 && this.A08) ? AbstractC23096Bae.A0N(A0B, C2a9.A04(A0R)) : A0B;
                String str = ((HighlightsAttachmentContent) list.get(i)).A0E;
                if (str != null && str.length() != 0) {
                    QSS qss = new QSS(this.A00, A0N, this.A02, this.A03, (HighlightsAttachmentContent) list.get(i), this.A04, this.A05, this.A07, 0, false, z4, false);
                    String str2 = ((HighlightsAttachmentContent) list.get(i)).A0B;
                    ArrayList A11 = AnonymousClass001.A11();
                    list.get(i);
                    A11.add(qss);
                    A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), str2);
                    Integer num2 = ((HighlightsAttachmentContent) list.get(i)).A03;
                    int i2 = EnumC53796Qkf.A07.value;
                    if (num2 != null && num2.intValue() == i2) {
                        z4 = false;
                    }
                }
                i++;
            }
            if (z) {
                FbUserSession fbUserSession = this.A00;
                HighlightsAttachmentContent highlightsAttachmentContent = (HighlightsAttachmentContent) list.get(size);
                HighlightsFeedContent highlightsFeedContent = this.A04;
                C54796R6r c54796R6r = this.A02;
                RGj rGj = this.A03;
                Function1 function1 = this.A07;
                MigColorScheme migColorScheme = this.A05;
                int size3 = list.size() - size;
                AbstractC23097Baf.A1V(fbUserSession, highlightsAttachmentContent, highlightsFeedContent, c54796R6r);
                C5NB.A1U(rGj, function1, migColorScheme);
                c24883CKb = new C24883CKb();
                c24883CKb.A01 = fbUserSession;
                c24883CKb.A04 = highlightsAttachmentContent;
                c24883CKb.A05 = highlightsFeedContent;
                c24883CKb.A02 = c54796R6r;
                c24883CKb.A03 = rGj;
                c24883CKb.A07 = function1;
                c24883CKb.A06 = migColorScheme;
                c24883CKb.A00 = size3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c24883CKb = null;
            }
            A0R.A00(c24883CKb);
            return new C131406jW(abstractC65064Vm4, A002, null, null, null, A00, null, c110174lYm, AbstractC131386jU.A06(c25611Wa, c98354u7, C1Z2.A02(c25631Wc, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, false, false, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
