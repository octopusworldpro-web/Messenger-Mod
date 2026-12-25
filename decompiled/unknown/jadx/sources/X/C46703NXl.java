package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NXl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46703NXl extends AbstractC24801Rh {
    public final PTU A00;
    public final InterfaceC51766PlI A01;
    public final C50246OzO A02;
    public final C45225Moj A03;
    public final OZw A04;
    public final boolean A05;
    public final boolean A06;
    public final C1Yw A07;
    public static final Integer A09 = C0PC.A0N;
    public static final long A08 = C2LC.A0f(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);

    public C46703NXl(C1Yw c1Yw, PTU ptu, InterfaceC51766PlI interfaceC51766PlI, C50246OzO c50246OzO, C45225Moj c45225Moj, OZw oZw, boolean z, boolean z2) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(c50246OzO);
        C65054Vlt.A11(oZw);
        this.A00 = ptu;
        this.A02 = c50246OzO;
        this.A03 = c45225Moj;
        this.A01 = interfaceC51766PlI;
        this.A06 = z;
        this.A05 = z2;
        this.A04 = oZw;
        this.A07 = c1Yw;
    }

    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, C46703NXl c46703NXl, Function0 function0, long j, boolean z) {
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        C1Z2 A0Z = C5N9.A0Z(A0E);
        C1Z2 A0Z2 = C5N9.A0Z(A0E);
        if (z) {
            A0E = AbstractC166118Or.A09();
        }
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, A0Z, A0Z2, C5N9.A0Z(A0E));
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0V;
        C45225Moj c45225Moj = c46703NXl.A03;
        C1Yw A0H = AbstractC48951OaY.A0H(interfaceC65031VlT, A0u, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C46688NWw(AbstractC43162Ke.A0A(c23j, j), c46703NXl.A02, function0, false, false, c46703NXl.A06, c45225Moj != null ? c45225Moj.A1f : false, false));
        return new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C46703NXl c46703NXl) {
        C23J c23j = C1Yw.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1p;
        C45225Moj c45225Moj = c46703NXl.A03;
        C1Yw A0H = AbstractC48951OaY.A0H(interfaceC65031VlT, c23j, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null);
        EnumC47738Nru enumC47738Nru = EnumC47738Nru.A0k;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0M(A0H, AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru) ? 56 : 40), null, null, AbstractC213619x.A0K(), null);
        C1Z2 A0l = AbstractC23095Bad.A0l();
        long A0f = C2LC.A0f(12);
        C1Yw A0b = C23K.A0b(AbstractC43162Ke.A0v(A0Q, A0l, C5N9.A0Z(A0f), C5N9.A0Z(A0f)), true);
        C197349mI A01 = C25401Ux.A01(interfaceC65031VlT.BXp());
        C2LD c2ld = C2LD.A03;
        A01.A06(c2ld, AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A0y));
        AbstractC48951OaY.A0Q(A01, interfaceC65031VlT, c2ld, EnumC47742Nry.A1o, c45225Moj != null ? c45225Moj.A0S : null);
        C1Yw A0O = AbstractC23093Bab.A0O(AbstractC23095Bad.A0L(A01, A0b).A00(c1Yw));
        if (c45225Moj != null && c45225Moj.A1f) {
            A0O = AbstractC23095Bad.A0V(C23K.A0f(A0O, true), interfaceC65031VlT, 2132029818);
        }
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0l)) {
            C1Yw A0P = AbstractC43162Ke.A0P(AbstractC166108Oq.A0M(AbstractC46112Zk.A0R(c23j, c2lq), C2LC.A0B()), C5N9.A0Z(A0f));
            if (c45225Moj != null && c45225Moj.A1f) {
                A0P = C2LX.A03(A0P);
            }
            A11.add(new C46686NWu(A0P, EnumC106775Ua.A12, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A3e, c45225Moj != null ? c45225Moj.A0S : null), Integer.valueOf(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1q, c45225Moj != null ? c45225Moj.A0S : null)), C2a9.A0H(interfaceC65031VlT, 2132029814), null, 12, 1, true));
        }
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        String str = c46703NXl.A02.A01;
        if (str.length() > 0) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append((Object) AbstractC27617Dvx.A0b(String.valueOf(str.charAt(0))));
            str = AnonymousClass001.A0k(str.substring(1), A0s);
        }
        String A0J = C2a9.A0J(interfaceC65031VlT, str, 2132029960);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0i;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A1r;
        C1Yw A04 = AbstractC46112Zk.A04(c23j);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, A04, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv, c47357Nlk, A0J, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        if (AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru)) {
            A113.add(new NW8(null, null, AbstractC46112Zk.A04(c23j), c1t4, null, c1t5, EnumC47742Nry.A1n, EnumC47739Nrv.A0B, c47357Nlk, C2a9.A0H(interfaceC65031VlT, 2132029818), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(A0Q2, null, null, null, null, c2lq, null, null, null, A112, false));
        if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0m)) {
            A11.add(new C46686NWu(C23K.A0O(AbstractC48951OaY.A0I(interfaceC65031VlT, AbstractC46112Zk.A05(c23j), EnumC47740Nrw.A10), C5N9.A0Z(C2LC.A0F())), EnumC106775Ua.A13, Integer.valueOf(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A3e, c45225Moj != null ? c45225Moj.A0S : null)), Integer.valueOf(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1q, c45225Moj != null ? c45225Moj.A0S : null)), C2a9.A0H(interfaceC65031VlT, 2132029813), new PPF(interfaceC65031VlT, c46703NXl, 5), 12, 1, true));
        }
        return new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw = this.A07;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC45133MnC.A0J(new C50837PPd(this, 6)));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
