package X;

import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class NOZ extends AbstractC24801Rh {
    public OZ5 A00;
    public C97930hRI A01;
    public ScheduleMessageViewModel A02;
    public NT5 A03;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0084, code lost:
    
        if (r13.isEmpty() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0132, code lost:
    
        if (r0.A0D != false) goto L51;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        String str;
        BMC A0f = AbstractC45135MnE.A0f(AbstractC23093Bab.A0J(c2kw));
        c2kw.A0B(-1158166347, 0);
        try {
            C45205MoO c45205MoO = (C45205MoO) AbstractC89664di.A01(c2kw, this.A02.A0A);
            c2kw.A08();
            c2kw.A0B(-1158166346, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            C97930hRI c97930hRI = this.A01;
            String str2 = c97930hRI.A0A;
            if (str2 == null) {
                str2 = "";
            }
            Iterator it = c45205MoO.A04.A01.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C97930hRI c97930hRI2 = (C97930hRI) obj;
                if (c97930hRI2.A01 == c97930hRI.A01) {
                    String str3 = c97930hRI.A03;
                    if ((str3.length() > 0 && c97930hRI2.A03.equals(str3)) || (((str = c97930hRI.A06) != null && str.equals(c97930hRI2.A06)) || c97930hRI2.A05.equals(c97930hRI.A05))) {
                        break;
                    }
                }
            }
            C97930hRI c97930hRI3 = (C97930hRI) obj;
            List list = c97930hRI3 != null ? c97930hRI3.A0C : c97930hRI.A0C;
            boolean z = c45205MoO.A0B;
            Date date = c45205MoO.A08;
            Calendar calendar = Calendar.getInstance();
            Calendar A0n = AbstractC45136MnF.A0n(date);
            String A0x = (A0n.get(1) == calendar.get(1) && A0n.get(6) == calendar.get(6)) ? "Today" : AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("EEE, MMM d"), date);
            int i = c45205MoO.A01;
            int i2 = c45205MoO.A02;
            Calendar calendar2 = Calendar.getInstance();
            AbstractC45135MnE.A1U(calendar2, i, i2);
            String A0q = AbstractC45135MnE.A0q(AbstractC45134MnD.A0y("h:mm a"), calendar2);
            String A0W = AbstractC45137MnG.A0W(date, c45205MoO.A09, c45205MoO.A0C ? 1 : 0);
            String A11 = C0PJ.A11(A0x, " at ", A0q, A0W);
            c2kw.A0B(-1158166345, 0);
            Calendar calendar3 = (Calendar) C2KY.A00(c2kw, new PNG(c45205MoO, 14), new Object[]{date});
            c2kw.A08();
            c2kw.A0B(-1158166344, 0);
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) C2KY.A00(c2kw, new C45159Mnd(c45205MoO, 41), new Object[0]);
            c2kw.A08();
            boolean z2 = c45205MoO.A0E;
            C62403Db.A00(null, Boolean.valueOf(z2), (C62403Db) interfaceC23883BqS);
            String A0J = z2 ? C2a9.A0J(c2kw, A11, 2132024154) : C2a9.A0H(c2kw, 2132024155);
            boolean z3 = AbstractC27628Dw9.A1J(c45205MoO.A06) ? false : true;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC45137MnG.A0B(AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23095Bad.A0i()), A0f), new C57944Sh2(this, 32), 0.0f, 0.0f), new C57944Sh2(this, 33), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            NT5 nt5 = this.A03;
            if (nt5 != null) {
                A112.add(nt5);
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            PPS pps = new PPS(list, A00, calendar3, c45205MoO, this, interfaceC23883BqS, str2, A0q, A0W, A0x, 0, z);
            long A09 = AbstractC166118Or.A09();
            A112.add(AbstractC48937OaE.A04(c2kw, A0Q, pps, A09, A09));
            long A0G = C2LC.A0G();
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23096Bae.A0H(c23j, A0G), A0G);
            ArrayList A113 = AnonymousClass001.A11();
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A00;
            C45159Mnd c45159Mnd = new C45159Mnd(this, 40);
            Integer A0t = AbstractC45133MnC.A0t();
            A113.add(new C46665NVy(null, null, null, null, null, null, null, null, A0J, num, num2, num2, A0t, A0t, c45159Mnd, z3, false));
            A112.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A06, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
