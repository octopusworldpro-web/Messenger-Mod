package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Kpa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41224Kpa extends AbstractC24801Rh {
    public static final java.util.Map A0H = AnonymousClass001.A14();
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final C41975LJa A02;
    public final LW2 A03;
    public final InterfaceC44673Mfk A04;
    public final InterfaceC57544SaK A05;
    public final InterfaceC57544SaK A06;
    public final InterfaceC57544SaK A07;
    public final CharSequence A08;
    public final Integer A09;
    public final String A0A;
    public final List A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C41224Kpa(FbUserSession fbUserSession, C41975LJa c41975LJa, LW2 lw2, InterfaceC44673Mfk interfaceC44673Mfk, InterfaceC57544SaK interfaceC57544SaK, InterfaceC57544SaK interfaceC57544SaK2, InterfaceC57544SaK interfaceC57544SaK3, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, String str, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A0C = z;
        this.A07 = interfaceC57544SaK;
        this.A0A = str;
        this.A0B = list;
        this.A0E = z2;
        this.A0G = z3;
        this.A0D = z4;
        this.A05 = interfaceC57544SaK2;
        this.A04 = interfaceC44673Mfk;
        this.A0F = z5;
        this.A06 = interfaceC57544SaK3;
        this.A09 = num;
        this.A08 = charSequence;
        this.A02 = c41975LJa;
        this.A03 = lw2;
        java.util.Map map = A0H;
        map.put(0, 0);
        AbstractC213619x.A1T(5, map, 1);
        AbstractC213619x.A1T(4, map, 2);
        AbstractC213619x.A1T(6, map, 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ba, code lost:
    
        if (r7 != 6) goto L68;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C41975LJa c41975LJa;
        String A0q;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-300694383, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            C39852KFs A00 = C39852KFs.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A01;
            C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
            CharSequence charSequence = this.A08;
            if (charSequence != null) {
                A01.A0L(charSequence);
            }
            boolean z = this.A0G;
            boolean z2 = this.A0C;
            if (z) {
                String str = this.A0A;
                InterfaceC57544SaK interfaceC57544SaK = this.A07;
                String A0H2 = C2a9.A0H(c2kw, z2 ? 2132036178 : 2132036176);
                if (z2) {
                    str = "";
                }
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(interfaceC57544SaK, 0);
                C39851KFq.A01(null, A01, interfaceC57544SaK, str, A0H2, 0L, true, z2);
                LW2 lw2 = this.A03;
                if (lw2 != null) {
                    C42979Lon c42979Lon = new C42979Lon();
                    AbstractC39890KHy abstractC39890KHy = lw2.A00;
                    if (abstractC39890KHy == null) {
                        C65054Vlt.A1C("ringtonePreference");
                        throw C0PS.createAndThrow();
                    }
                    CharSequence title = abstractC39890KHy.getTitle();
                    C65054Vlt.A0r(title);
                    c42979Lon.A03(title);
                    AbstractC39890KHy abstractC39890KHy2 = lw2.A00;
                    if (abstractC39890KHy2 == null) {
                        C65054Vlt.A1C("ringtonePreference");
                        throw C0PS.createAndThrow();
                    }
                    C98091hXV c98091hXV = abstractC39890KHy2.A01;
                    c98091hXV.A01 = abstractC39890KHy2.A02();
                    String A04 = c98091hXV.A04(abstractC39890KHy2.A00);
                    C65054Vlt.A13(A04);
                    c42979Lon.A07 = A04;
                    c42979Lon.A02 = ME4.A00(lw2, 71);
                    c42979Lon.A0A = "android.widget.Button";
                    C42979Lon.A00(A01, c42979Lon);
                }
                if (this.A0D) {
                    InterfaceC57544SaK interfaceC57544SaK2 = this.A05;
                    C42979Lon c42979Lon2 = new C42979Lon();
                    c42979Lon2.A03(C2a9.A0H(c2kw, 2132036115));
                    String A0H3 = C2a9.A0H(c2kw, 2132036114);
                    C65054Vlt.A13(A0H3);
                    c42979Lon2.A07 = A0H3;
                    c42979Lon2.A02(interfaceC57544SaK2);
                    C42979Lon.A00(A01, c42979Lon2);
                }
                A01.A08();
            } else {
                boolean z3 = this.A0E;
                String str2 = this.A0A;
                InterfaceC57544SaK interfaceC57544SaK3 = this.A07;
                List list = this.A0B;
                C42979Lon c42979Lon3 = new C42979Lon();
                if (z3) {
                    c42979Lon3.A03(C2a9.A0H(c2kw, z2 ? 2132029239 : 2132029241));
                    c42979Lon3.A04 = z2 ? L3W.A02 : L3W.A03;
                    c42979Lon3.A02(interfaceC57544SaK3);
                    C42979Lon.A00(A01, c42979Lon3);
                    A01.A08();
                } else {
                    c42979Lon3.A03(C2a9.A0H(c2kw, z2 ? 2132029240 : 2132029242));
                    C65054Vlt.A13(str2);
                    c42979Lon3.A07 = str2;
                    c42979Lon3.A02(interfaceC57544SaK3);
                    C42979Lon.A00(A01, c42979Lon3);
                    A01.A08();
                    if (!list.isEmpty()) {
                        A01.A0A(2132040453);
                    }
                }
            }
            if (z2 && (c41975LJa = this.A02) != null) {
                FbUserSession fbUserSession = this.A00;
                InterfaceC44673Mfk interfaceC44673Mfk = this.A04;
                Integer num = this.A09;
                boolean z4 = this.A0F;
                String A0H4 = C2a9.A0H(c2kw, interfaceC44673Mfk.C69());
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                long hashCode = A0H4.hashCode();
                if (migColorScheme == null) {
                    throw AnonymousClass001.A0Q();
                }
                A01.A0B(new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme, A0H4, null, null, null, 1, hashCode, true));
                C42986Lou c42986Lou = new C42986Lou();
                c42986Lou.A00 = new C43733MCb(fbUserSession, c41975LJa, 4);
                c42986Lou.A01 = Integer.valueOf(c41975LJa.A00);
                Iterator it = c41975LJa.A02.iterator();
                while (it.hasNext()) {
                    Object A0U = AbstractC213619x.A0U(it);
                    if (A0U instanceof LJ2) {
                        LJ2 lj2 = (LJ2) A0U;
                        c42986Lou.A05(C2a9.A0H(c2kw, lj2.A01), Integer.valueOf(lj2.A00));
                    }
                }
                C39851KFq.A02(c42986Lou, A01);
                if (z4) {
                    int i2 = c41975LJa.A00;
                    i = i2 != 0 ? i2 != 4 ? i2 != 5 ? 2132040682 : 2132040680 : 2132040681 : 2132040679;
                    A0q = C2a9.A0H(c2kw, i);
                } else {
                    if (num != null) {
                        int intValue = num.intValue();
                        java.util.Map map = A0H;
                        int i3 = c41975LJa.A00;
                        Number number = (Number) AnonymousClass001.A0X(map, i3);
                        if (number == null || intValue != number.intValue()) {
                            if (i3 == 0) {
                                A0q = C0PJ.A0q(C2a9.A0H(c2kw, 2132040483), "\n", C2a9.A0H(c2kw, 2132040484));
                            }
                            i = 2132040484;
                            A0q = C2a9.A0H(c2kw, i);
                        } else if (i3 == 0) {
                            i = 2132040483;
                            A0q = C2a9.A0H(c2kw, i);
                        }
                    }
                    A01.A08();
                }
                A01.A0L(A0q);
                A01.A08();
            }
            for (C42648LhP c42648LhP : this.A0B) {
                C39851KFq.A01(null, A01, c42648LhP.A02, c42648LhP.A03, C2a9.A0H(c2kw, c42648LhP.A00), c42648LhP.A01, true, c42648LhP.A05);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC57544SaK interfaceC57544SaK4 = this.A06;
            if (interfaceC57544SaK4 != null && !AbstractC166128Os.A1S(A0L)) {
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C25030CPs(this.A00, null, AbstractC43162Ke.A0I(c23j, AbstractC23098Bag.A0a()), new MFL(interfaceC57544SaK4, new C57907SgR(A0L, 44)), migColorScheme, null, null, C2a9.A0H(c2kw, 2132026268), C2a9.A0H(c2kw, 2132026267), C2a9.A0H(c2kw, 2132026266), null, null, true, true));
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            }
            C39851KFq.A05(A01, A11);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
