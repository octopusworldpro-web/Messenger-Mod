package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.TSo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59767TSo extends AbstractC24801Rh {
    public FbUserSession A00;
    public UQ2 A01;
    public C57931Sgp A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function3 A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x026a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01eb A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        Object c2lr;
        C36835IqE c36835IqE;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1653871181, 0);
        try {
            UQ2 uq2 = this.A01;
            List list = (List) AbstractC89664di.A01(c2kw, uq2.A01);
            c2kw.A08();
            c2kw.A0B(1653871182, 0);
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, uq2.A02);
            c2kw.A08();
            c2kw.A0B(1653871183, 0);
            FbUserSession fbUserSession = this.A00;
            int A04 = KDC.A04(c2kw, new C64001VNh(c2kw, this, 2), new Object[]{fbUserSession});
            c2kw.A0B(1653871184, 0);
            C56662uH c56662uH = (C56662uH) AbstractC57877Sfw.A0o(c2kw, new Object[]{Integer.valueOf(A04)}, A04, 12);
            c2kw.A08();
            c2kw.A0B(1653871185, 0);
            int A042 = KDC.A04(c2kw, new VNH(c2kw, 6), new Object[]{Unit.INSTANCE});
            String str = uq2.A00;
            c2kw.A0B(1653871186, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58119Sjt(str, this, 5));
            c2kw.A0B(1653871187, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58119Sjt(str, this, 6));
            c2kw.A0B(1653871188, 0);
            C57931Sgp c57931Sgp = this.A02;
            Function0 A0z = AbstractC57877Sfw.A0z(c2kw, new C58580Ss1(str, this, 9), new Object[]{c57931Sgp, str});
            c2kw.A0B(1653871189, 0);
            Function0 A0z2 = AbstractC57877Sfw.A0z(c2kw, new C58580Ss1(str, this, 12), new Object[]{c57931Sgp, str});
            int size = list.size() + 2;
            c2kw.A0B(1653871190, 0);
            Function0 A0z3 = AbstractC57877Sfw.A0z(c2kw, new VQJ(this, str, size, 2), new Object[]{c57931Sgp, str, Integer.valueOf(size)});
            c2kw.A0B(-269600862, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C57930Sgo(this, str, size, 4));
            c2kw.A0B(-269600861, 0);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) C2KY.A00(c2kw, new C58580Ss1(str, this, 10), new Object[]{str, c57931Sgp, this.A07});
            c2kw.A08();
            if ((list.size() > 0 ? C0PC.A01 : C0PC.A00).intValue() != 0) {
                MigColorScheme migColorScheme = this.A03;
                int GAC = migColorScheme.GAC(EnumC34091pM.A0D);
                int A00 = C3B2.A00(C7X2.A07(list, 10));
                if (A00 < 16) {
                    A00 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A00);
                for (Object obj : list) {
                    A0h.put(C0PJ.A0X("favorite_", ((C36835IqE) obj).A01), obj);
                }
                C118085uW A1M = AbstractC65056Vlv.A1M(list);
                int A002 = C3B2.A00(C7X2.A07(A1M, 10));
                if (A002 < 16) {
                    A002 = 16;
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A002);
                Iterator it = A1M.iterator();
                while (it.hasNext()) {
                    AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
                    AnonymousClass001.A1I(Long.valueOf(((C36835IqE) anonymousClass219.A01).A01), A0h2, anonymousClass219.A00 + 2);
                }
                ArrayList A0v = AbstractC166118Or.A0v(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    AnonymousClass001.A1N(A0v, ((C36835IqE) it2.next()).A01);
                }
                C1vQ A0C = AbstractC23863Bq4.A0C();
                A0C.add(MediaStreamTrack.AUDIO_TRACK_KIND);
                A0C.add(MediaStreamTrack.VIDEO_TRACK_KIND);
                Iterator it3 = A0v.iterator();
                while (it3.hasNext()) {
                    A0C.add(C0PJ.A0X("favorite_", AnonymousClass002.A09(it3)));
                }
                A0C.add("edit_favorites");
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it4 = A0E.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    String str2 = (String) it4.next();
                    int hashCode = str2.hashCode();
                    if (hashCode == 93166550) {
                        if (str2.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                            c43342Ky = UY0.A00(EnumC34401pt.A5D, migColorScheme, C2a9.A0H(c2kw, 2132020229), A0z, A1A, GAC, A04, A042);
                            AbstractC213619x.A1Q(str2, c43342Ky, A11);
                        }
                        c36835IqE = (C36835IqE) A0h.get(str2);
                        if (c36835IqE != null) {
                        }
                    } else if (hashCode != 112202875) {
                        if (hashCode == 604327522 && str2.equals("edit_favorites")) {
                            c43342Ky = UY0.A00(EnumC34401pt.A6d, migColorScheme, C2a9.A0H(c2kw, 2132020233), A0z3, A1A3, GAC, A04, A042);
                            AbstractC213619x.A1Q(str2, c43342Ky, A11);
                        }
                        c36835IqE = (C36835IqE) A0h.get(str2);
                        if (c36835IqE != null) {
                            Long valueOf = Long.valueOf(c36835IqE.A01);
                            int A05 = C5NA.A05(C5N9.A0o(valueOf, A0h2), 0);
                            EnumC55262ra enumC55262ra = (EnumC55262ra) map.get(valueOf);
                            if (enumC55262ra == null) {
                                enumC55262ra = EnumC55262ra.A09;
                            }
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(c56662uH, 4);
                            C65054Vlt.A10(str);
                            C65054Vlt.A17(interfaceC102348j4H, 9);
                            C59794TTp c59794TTp = new C59794TTp();
                            c59794TTp.A08 = migColorScheme;
                            c59794TTp.A03 = fbUserSession;
                            c59794TTp.A04 = c36835IqE;
                            c59794TTp.A01 = A04;
                            c59794TTp.A06 = c56662uH;
                            c59794TTp.A00 = A042;
                            c59794TTp.A02 = A05;
                            c59794TTp.A09 = str;
                            c59794TTp.A05 = c57931Sgp;
                            c59794TTp.A0A = interfaceC102348j4H;
                            c59794TTp.A07 = enumC55262ra;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43342Ky = c59794TTp;
                            AbstractC213619x.A1Q(str2, c43342Ky, A11);
                        }
                    } else {
                        if (str2.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                            c43342Ky = UY0.A00(EnumC34401pt.A1V, migColorScheme, C2a9.A0H(c2kw, 2132020234), A0z2, A1A2, GAC, A04, A042);
                            AbstractC213619x.A1Q(str2, c43342Ky, A11);
                        }
                        c36835IqE = (C36835IqE) A0h.get(str2);
                        if (c36835IqE != null) {
                        }
                    }
                }
                if (A11.size() == 4) {
                    C50786PNe c50786PNe = new C50786PNe(A11, 0);
                    long A052 = AbstractC45133MnC.A05();
                    c23j = C1Yw.A02;
                    c2lr = AbstractC130976in.A02(c2kw, c23j, c50786PNe, A052);
                } else {
                    C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0m(A11);
                    String str3 = c02460Cn != null ? (String) c02460Cn.first : null;
                    c23j = C1Yw.A02;
                    C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0m(12), C5N9.A0Z(C2LC.A09()));
                    long A09 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z = c04z.A0U;
                    boolean z2 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    A0R.A05(A11, AbstractC27617Dvx.A0n(28), new C64216VVp(str3, 1));
                    c2lr = new C131406jW(abstractC65064Vm4, null, null, null, null, A0o, null, null, AbstractC131386jU.A08(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
                }
            } else {
                MigColorScheme migColorScheme2 = this.A03;
                int GAC2 = migColorScheme2.GAC(EnumC34091pM.A0D);
                long A092 = C2LC.A09();
                C1Z2 A0Z = C5N9.A0Z(A092);
                c23j = C1Yw.A02;
                C1Yw A0o2 = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), C5N9.A0Z(A092));
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(UY0.A01(EnumC34401pt.A5D, migColorScheme2, C2a9.A0H(c2kw, 2132020229), A0z, A1A, GAC2));
                A0Q.A00(UY0.A01(EnumC34401pt.A1V, migColorScheme2, C2a9.A0H(c2kw, 2132020234), A0z2, A1A2, GAC2));
                c2lr = new C2LR(A0o2, A0Z, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(UY0.A01(EnumC34401pt.A6d, migColorScheme2, C2a9.A0H(c2kw, 2132020233), A0z3, A1A3, GAC2), A0Q), false);
            }
            return new C43342Ky(AbstractC46272aC.A04(c23j, new C58119Sjt(str, this, 4)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
