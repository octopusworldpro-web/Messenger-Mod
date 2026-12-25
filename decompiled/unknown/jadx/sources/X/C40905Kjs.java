package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kjs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40905Kjs extends AbstractC24801Rh {
    public FbUserSession A00;
    public C7ZT A01;
    public InterfaceC64369Vac A02;
    public LWW A03;
    public C43081Lrj A04;
    public MigColorScheme A05;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d1, code lost:
    
        if (r2 == r14) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0118, code lost:
    
        if (r11 > com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C5NB.A0Z(r45.A04.A0B), 36599989016138845L)) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.CMM] */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.1HM, X.Kkt] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC34381pr enumC34381pr;
        String str;
        List list;
        C40668Kg1 c40668Kg1;
        C40668Kg1 c40668Kg12;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-41949952, 0);
        try {
            C43081Lrj c43081Lrj = this.A04;
            L4H l4h = (L4H) AbstractC61874URg.A00(c43081Lrj.A05, c2kw);
            c2kw.A08();
            if (l4h == null) {
                l4h = L4H.A03;
            }
            c2kw.A0B(-41949951, 0);
            List list2 = (List) AbstractC61874URg.A00(c43081Lrj.A03, c2kw);
            c2kw.A08();
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            c2kw.A0B(-41949950, 0);
            List list3 = (List) AbstractC61874URg.A01(c43081Lrj.A04, c2kw, AbstractC23093Bab.A11(337), new Object[]{list2});
            c2kw.A08();
            c2kw.A0B(-41949949, 0);
            EnumC41787L4t enumC41787L4t = (EnumC41787L4t) AbstractC61874URg.A00(c43081Lrj.A01, c2kw);
            c2kw.A08();
            if (enumC41787L4t == null) {
                enumC41787L4t = EnumC41787L4t.A02;
            }
            c2kw.A0B(-41949948, 0);
            C46212Zw A0L = KDD.A0L(c2kw, 684);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A05;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            int size = list3 != null ? list3.size() : 0;
            L4H l4h2 = L4H.A06;
            if (l4h == l4h2) {
                enumC34381pr = EnumC34381pr.A03;
                str = C2a9.A0J(c2kw, Integer.valueOf(size), 2132028801);
            } else {
                enumC34381pr = EnumC34381pr.A02;
                str = this.A04.A0E;
                if (str == null) {
                    str = C2a9.A0H(c2kw, 2132028796);
                }
            }
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            A0b.A2C(this.A05);
            A0b.A2J(false);
            A0b.A2G(str);
            A0b.A2D(enumC34381pr);
            MFY.A01(A0b, this, 85);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            int i = AbstractC190709aV.A00;
            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132028797);
            A0g.A02(this.A05);
            C190719aW.A01(EnumC34401pt.A2h, A0F, A0g);
            boolean z = l4h == L4H.A04;
            A0g.A0B = z;
            List singletonList = Collections.singletonList(AbstractC23094Bac.A0P(new MF1(8, l4h, c2kw, this), A0g));
            if (l4h == l4h2) {
                C190719aW A0g2 = AbstractC23096Bae.A0g(c2kw, 2132028798);
                MigColorScheme migColorScheme2 = this.A05;
                A0g2.A02(migColorScheme2);
                C190719aW.A01(EnumC34401pt.A2j, A0F, A0g2);
                boolean z2 = size > 0;
                A0g2.A0B = z2;
                C190729aX A00 = MF8.A00(A0g2, this, 35);
                C190719aW A0g3 = AbstractC23096Bae.A0g(c2kw, 2132028784);
                A0g3.A02(migColorScheme2);
                A0g3.A00 = A0F.A03();
                A0g3.A0B = size > 0;
                list = Arrays.asList(A00, MF8.A00(A0g3, this, 36));
                Long l = this.A04.A0D;
                if (l != null && l.longValue() >= 0) {
                    list = AbstractC65056Vlv.A0z(singletonList, list);
                }
            } else {
                list = singletonList;
            }
            A0b.A2H(list);
            AbstractC23094Bac.A1b(A0b, A11);
            String A0H = C2a9.A0H(c2kw, enumC41787L4t.labelId);
            MigColorScheme migColorScheme3 = this.A05;
            C65054Vlt.A17(migColorScheme3, 0);
            AbstractC23095Bad.A1P(c23j, new C175278lW(new ViewOnClickListenerC43346Lyj(11, fbUserSession, c2kw, this, A0L), migColorScheme3, null, A0H, C2a9.A0H(c2kw, 2132028805), 1, 2, 0L, AbstractC166128Os.A1S(A0L)), A11);
            int ordinal = l4h.ordinal();
            if (ordinal == 1) {
                C65054Vlt.A17(fbUserSession, 0);
                C40668Kg1 c40668Kg13 = new C40668Kg1();
                c40668Kg13.A00 = fbUserSession;
                c40668Kg13.A01 = migColorScheme;
                c40668Kg12 = c40668Kg13;
            } else {
                if (ordinal == 0) {
                    c40668Kg1 = new CMM(fbUserSession, migColorScheme);
                    A11.add(c40668Kg1);
                    return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                }
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                Integer num = l4h == l4h2 ? C0PC.A01 : C0PC.A00;
                InterfaceC64369Vac interfaceC64369Vac = this.A02;
                C7ZT c7zt = this.A01;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0x(interfaceC64369Vac);
                ?? c40968Kkt = new C40968Kkt();
                c40968Kkt.A01 = fbUserSession;
                c40968Kkt.A00 = 3;
                c40968Kkt.A06 = list2;
                c40968Kkt.A04 = migColorScheme;
                c40968Kkt.A03 = interfaceC64369Vac;
                c40968Kkt.A05 = num;
                c40968Kkt.A07 = list3;
                c40968Kkt.A02 = c7zt;
                c40668Kg12 = c40968Kkt;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c40668Kg1 = c40668Kg12;
            A11.add(c40668Kg1);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
