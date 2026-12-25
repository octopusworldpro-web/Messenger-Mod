package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43124Lsw {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C42294LVu A07;
    public C42294LVu A08;
    public C42294LVu A09;
    public C42294LVu A0A;
    public C42294LVu A0B;
    public C42294LVu A0C;
    public C42294LVu A0D;
    public C42294LVu A0E;
    public C42294LVu A0F;
    public C42294LVu A0G;
    public C42294LVu A0H;
    public C42294LVu A0I;
    public C42294LVu A0J;
    public C42294LVu A0K;
    public C42294LVu A0L;
    public C42294LVu A0M;
    public C42294LVu A0N;
    public C42294LVu A0O;
    public InterfaceC101222ihj A0P;
    public String A0Q;
    public String A0R;
    public List A0S;
    public java.util.Map A0T;

    public static final ImmutableList A00(FbUserSession fbUserSession, C25611Wa c25611Wa, C43124Lsw c43124Lsw, MigColorScheme migColorScheme) {
        Integer num;
        C39851KFq A01 = ((C39852KFs) AbstractC213519w.A0l(c43124Lsw.A04)).A01(c25611Wa, migColorScheme);
        if (((C33791ok) AbstractC213519w.A0l(c43124Lsw.A05)).A02(fbUserSession)) {
            List Ak6 = c43124Lsw.A0J.A00.A00.Ak6(AbstractC53092n7.A01);
            C65054Vlt.A16(Ak6);
            if (!Ak6.isEmpty() && Ak6.size() == 1) {
                C42659Lhb c42659Lhb = (C42659Lhb) Ak6.iterator().next();
                CharSequence charSequence = c42659Lhb.A06;
                CharSequence charSequence2 = c42659Lhb.A05;
                LJ1 lj1 = c42659Lhb.A03;
                CharSequence charSequence3 = null;
                if (lj1 != null) {
                    num = Integer.valueOf(lj1.A00);
                    charSequence3 = lj1.A01;
                } else {
                    num = null;
                }
                C44369Map c44369Map = new C44369Map(1, fbUserSession, c43124Lsw, c42659Lhb);
                C175628m5 c175628m5 = new C175628m5();
                c175628m5.A00 = migColorScheme;
                c175628m5.A03 = charSequence;
                c175628m5.A02 = charSequence2;
                c175628m5.A01 = charSequence3;
                c175628m5.A04 = num;
                c175628m5.A05 = c44369Map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01.A0B(c175628m5);
                ((C42576Lfr) AbstractC213519w.A0l(c43124Lsw.A03)).A01(fbUserSession, 1L, c42659Lhb.A08, c43124Lsw.A0R);
            }
        }
        LinkedHashMap A012 = c43124Lsw.A01(fbUserSession, c43124Lsw.A0L);
        if (AbstractC43093Ls1.A02(fbUserSession, c43124Lsw.A0Q, A012)) {
            c43124Lsw.A03(c25611Wa, A01, 2132036296, c43124Lsw.A0Q, A012);
            c43124Lsw.A02(fbUserSession, A01, A012);
            c43124Lsw.A04(A01, c43124Lsw.A0Q);
        }
        LinkedHashMap A013 = c43124Lsw.A01(fbUserSession, c43124Lsw.A0M);
        if (AbstractC43093Ls1.A02(fbUserSession, c43124Lsw.A0Q, A013)) {
            c43124Lsw.A03(c25611Wa, A01, 2132036304, c43124Lsw.A0Q, A013);
            c43124Lsw.A02(fbUserSession, A01, A013);
            c43124Lsw.A04(A01, c43124Lsw.A0Q);
        }
        LinkedHashMap A014 = c43124Lsw.A01(fbUserSession, c43124Lsw.A0C);
        if (AbstractC43093Ls1.A02(fbUserSession, c43124Lsw.A0Q, A014)) {
            c43124Lsw.A03(c25611Wa, A01, 2132036049, c43124Lsw.A0Q, A014);
            c43124Lsw.A02(fbUserSession, A01, A014);
            c43124Lsw.A04(A01, c43124Lsw.A0Q);
        }
        LinkedHashMap A015 = c43124Lsw.A01(fbUserSession, c43124Lsw.A0O);
        if (AbstractC43093Ls1.A02(fbUserSession, c43124Lsw.A0Q, A015)) {
            c43124Lsw.A03(c25611Wa, A01, 2132036315, c43124Lsw.A0Q, A015);
            c43124Lsw.A02(fbUserSession, A01, A015);
            c43124Lsw.A04(A01, c43124Lsw.A0Q);
        }
        LinkedHashMap A016 = c43124Lsw.A01(fbUserSession, c43124Lsw.A0I);
        LinkedHashMap A017 = c43124Lsw.A01(fbUserSession, c43124Lsw.A07);
        if (AbstractC43093Ls1.A02(fbUserSession, c43124Lsw.A0Q, A016)) {
            c43124Lsw.A03(c25611Wa, A01, 2132036252, c43124Lsw.A0Q, A016);
            c43124Lsw.A02(fbUserSession, A01, A016);
            if (!A017.isEmpty()) {
                c43124Lsw.A04(A01, c43124Lsw.A0Q);
            }
        }
        if (AbstractC43093Ls1.A02(fbUserSession, c43124Lsw.A0Q, A017)) {
            c43124Lsw.A03(c25611Wa, A01, 2132036007, c43124Lsw.A0Q, A017);
            c43124Lsw.A02(fbUserSession, A01, A017);
        }
        return AbstractC61853Ay.A00(A01.A04);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.CharSequence] */
    private final LinkedHashMap A01(FbUserSession fbUserSession, C42294LVu c42294LVu) {
        long j;
        LinkedHashMap A11 = AbstractC213519w.A11();
        List<C42659Lhb> Ak6 = c42294LVu.A00.A00.Ak6(AbstractC53092n7.A01);
        C65054Vlt.A0r(Ak6);
        java.util.Map map = this.A0T;
        int size = Ak6.size();
        int i = 0;
        for (C42659Lhb c42659Lhb : Ak6) {
            i++;
            String str = c42659Lhb.A08;
            Number A0k = AbstractC213519w.A0k(str, map);
            if (A0k != null) {
                j = A0k.longValue();
            } else {
                j = 1;
                if (!map.entrySet().isEmpty()) {
                    j = 1 + AnonymousClass001.A04(((Map.Entry) AbstractC65056Vlv.A0b(map.entrySet())).getValue());
                }
            }
            map.put(str, Long.valueOf(j));
            C176978oH c176978oH = null;
            L3W l3w = L3W.A03;
            Integer num = C0PC.A00;
            CharSequence charSequence = c42659Lhb.A06;
            ?? r9 = c42659Lhb.A05;
            String str2 = r9 != 0 ? r9 : "";
            Integer num2 = c42659Lhb.A07;
            if (num2 != null) {
                num = num2;
            }
            LJ0 lj0 = c42659Lhb.A02;
            if (AbstractC43093Ls1.A01(fbUserSession, this.A0Q)) {
                c176978oH = C176978oH.A03(null, AbstractC166128Os.A0F().A04(EnumC34541qG.A0D), KDB.A0q(this.A02).BI8(), KDB.A0q(this.A02).B7H(), 0);
            } else {
                int i2 = c42659Lhb.A00;
                if (i2 != 0) {
                    c176978oH = C176978oH.A03(null, i2, 0, KDB.A0q(this.A02).BI8(), 0);
                }
            }
            A11.put(str, new KFr(c176978oH, lj0, new ME5(7, fbUserSession, map, this, c42659Lhb), null, l3w, charSequence, str2, null, null, num, "android.widget.Button", AbstractC43010Lpn.A00(this.A00, i, size), 0L, true, false, false, false));
        }
        return A11;
    }

    private final void A02(FbUserSession fbUserSession, C39851KFq c39851KFq, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            BSJ A06 = c39851KFq.A06((KFr) A1B.getValue());
            if (!AbstractC43093Ls1.A00(fbUserSession, ((KFr) A1B.getValue()).A09, this.A0Q)) {
                InterfaceC101222ihj interfaceC101222ihj = this.A0P;
                C65054Vlt.A13(interfaceC101222ihj);
                C65054Vlt.A14(A0r);
                C176418nM c176418nM = new C176418nM();
                c176418nM.A00 = interfaceC101222ihj;
                c176418nM.A01 = A0r;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c39851KFq.A0B(C174328jz.A00(A06, c176418nM));
            }
        }
    }

    private final void A03(C25611Wa c25611Wa, C39851KFq c39851KFq, Integer num, String str, java.util.Map map) {
        String A0M;
        KFr kFr;
        C1RR c1rr = (C1RR) AbstractC213519w.A0l(this.A06);
        FbUserSession fbUserSession = this.A01;
        if (c1rr.A01(fbUserSession)) {
            return;
        }
        if (AbstractC43093Ls1.A01(fbUserSession, str)) {
            StringBuilder sb = num != null ? new StringBuilder(c25611Wa.A0M(num.intValue())) : AnonymousClass001.A0s();
            Map.Entry entry = (Map.Entry) AbstractC65056Vlv.A0a(map.entrySet());
            if (entry != null && (kFr = (KFr) entry.getValue()) != null) {
                for (LJ0 lj0 = kFr.A02; lj0 != null; lj0 = lj0.A00) {
                    if (sb.length() > 0) {
                        sb.insert(0, " / ");
                    }
                    sb.insert(0, lj0.A01);
                }
            }
            A0M = sb.toString();
        } else if (num == null) {
            return;
        } else {
            A0M = c39851KFq.A02.A0M(num.intValue());
        }
        c39851KFq.A0O(A0M, 2);
    }

    private final void A04(C39851KFq c39851KFq, String str) {
        FbUserSession fbUserSession = this.A01;
        if (AbstractC43093Ls1.A01(fbUserSession, str) || ((C1RR) AbstractC213519w.A0l(this.A06)).A01(fbUserSession)) {
            return;
        }
        c39851KFq.A08();
    }

    public final ImmutableList A05(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C39851KFq A01 = ((C39852KFs) AbstractC213519w.A0l(this.A04)).A01(c25611Wa, migColorScheme);
        AbstractC213619x.A1O(this.A05);
        LinkedHashMap A012 = A01(fbUserSession, C33791ok.A01() ? this.A0F : this.A0D);
        List Ak6 = this.A0E.A00.A00.Ak6(AbstractC53092n7.A01);
        C65054Vlt.A16(Ak6);
        if (!Ak6.isEmpty() && Ak6.size() == 1) {
            C42659Lhb c42659Lhb = (C42659Lhb) Ak6.iterator().next();
            CharSequence charSequence = c42659Lhb.A06;
            CharSequence charSequence2 = c42659Lhb.A05;
            EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            int DKq = migColorScheme.DKq();
            LIf lIf = c42659Lhb.A01;
            CharSequence charSequence3 = lIf != null ? lIf.A00 : null;
            C44369Map c44369Map = new C44369Map(0, fbUserSession, this, c42659Lhb);
            Integer valueOf = Integer.valueOf(DKq);
            C175638m6 c175638m6 = new C175638m6();
            c175638m6.A02 = migColorScheme;
            c175638m6.A05 = charSequence;
            c175638m6.A04 = charSequence2;
            c175638m6.A03 = charSequence3;
            c175638m6.A07 = c44369Map;
            c175638m6.A00 = enumC34401pt;
            c175638m6.A01 = anonymousClass234;
            c175638m6.A06 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.A0B(c175638m6);
            ((C42576Lfr) AbstractC213519w.A0l(this.A03)).A01(fbUserSession, 1L, c42659Lhb.A08, this.A0R);
        }
        if (AbstractC43093Ls1.A02(fbUserSession, this.A0Q, A012)) {
            A03(c25611Wa, A01, null, this.A0Q, A012);
        }
        A02(fbUserSession, A01, A012);
        LinkedHashMap A013 = A01(fbUserSession, this.A0H);
        if (AbstractC43093Ls1.A02(fbUserSession, this.A0Q, A013)) {
            A04(A01, this.A0Q);
            A03(c25611Wa, A01, 2132036084, this.A0Q, A013);
            A02(fbUserSession, A01, A013);
        }
        return AbstractC61853Ay.A00(A01.A04);
    }
}
