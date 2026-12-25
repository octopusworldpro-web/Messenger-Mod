package X;

import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46682NWp extends AbstractC24801Rh {
    public static final ViewOutlineProvider A08 = new C45275MpY(4);
    public C1Yw A00;
    public OIQ A01;
    public InterfaceC51766PlI A02;
    public Integer A03;
    public List A04;
    public java.util.Map A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;

    public static final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, C46682NWp c46682NWp, C48716OMc c48716OMc, int i) {
        boolean z;
        String str;
        String str2;
        Object c43342Ky;
        InterfaceC102348j4H interfaceC102348j4H;
        Integer num = c48716OMc.A00;
        if (num == C0PC.A1M) {
            z = true;
            String str3 = c48716OMc.A04;
            str2 = c48716OMc.A06;
            str = AbstractC45137MnG.A0P(interfaceC65031VlT, str3, str2);
        } else {
            z = false;
            str = c48716OMc.A06;
            str2 = str;
        }
        long A03 = KD9.A03(AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A1m));
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A1n;
        C1Yw A0H = AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0G), C5N9.A0Z(AbstractC48951OaY.A08(interfaceC65031VlT, enumC47740Nrw)), C5N9.A0Z(A0G), C5N9.A0Z(AbstractC48951OaY.A08(interfaceC65031VlT, enumC47740Nrw))), EnumC47742Nry.A3E, null);
        C1Z2 A0Z = C5N9.A0Z(A03);
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            c43342Ky = AbstractC45135MnE.A0e(c23j, AbstractC158637vD.A00(c48716OMc.A04, str2), null, C2LC.A0J());
        } else {
            EnumC47745Ns1 A00 = EnumC47745Ns1.A00(num);
            long A082 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1g);
            String str4 = c48716OMc.A01;
            if (str4 == null || str4.length() <= 0) {
                str4 = c48716OMc.A03;
            }
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A082);
            ViewOutlineProvider viewOutlineProvider = A08;
            C1Yw A002 = C23K.A0d(C23K.A05(viewOutlineProvider, A0M), true).A00(c23j);
            Object ntr = (str4 == null || str4.length() == 0) ? new NTR(A002, EnumC106775Ua.A1O, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2r, null)) : new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, null, C6fm.A04(str4, c46682NWp.A05), null, A002, EnumC47522NoP.A03, null, null, "richCitationsAvatar", null, 0, true, false, true, false, false);
            long A083 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1i);
            long A084 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1h);
            C1Yw A003 = AbstractC166108Oq.A0M(c23j, A082).A00(c23j);
            ArrayList A0m = AbstractC213619x.A0m(ntr);
            if (A00 != null) {
                C2LP c2lp = C2LP.A02;
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC46112Zk.A0P(AbstractC45134MnD.A0K(viewOutlineProvider, AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC166108Oq.A0M(c23j, A083), EnumC47742Nry.A3M, null)), null, null, null, null, C5N9.A0Z(C1Z2.A05(C2LC.A08(), -1)), C5N9.A0Z(C1Z2.A05(C2LC.A0f(3), -1)), null, null));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(AbstractC45135MnE.A0e(c23j, A00.iconName, null, A084));
                A0m.add(new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            c43342Ky = new C43342Ky(A003, null, null, null, null, null, null, null, A0m, false);
        }
        Float A0p = AbstractC23097Baf.A0p(c43342Ky, A11);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null);
        ArrayList A113 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1J;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (!z) {
            String str5 = c48716OMc.A05;
            if (str5 == null) {
                String str6 = c48716OMc.A07;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str6);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null || (str5 = uri.getHost()) == null) {
                    str5 = str6;
                }
            }
            A113.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A1X, c47357Nlk, str5, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        if (!z) {
            String str7 = c48716OMc.A07;
            if (str7.length() > 0 && (interfaceC102348j4H = c46682NWp.A07) != null) {
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A20;
                String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132030389);
                Integer A0N = AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2r, null);
                C58119Sjt c58119Sjt = new C58119Sjt(str7, interfaceC102348j4H, 43);
                Float valueOf = Float.valueOf(0.0f);
                A11.add(new C46686NWu(AbstractC45135MnE.A0P(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null)), enumC106775Ua, null, A0N, A0H2, c58119Sjt, 12, 1, true));
            }
        }
        C2LR c2lr = new C2LR(A0H, A0Z, null, null, null, c2lq, null, null, null, A11, false);
        if (z) {
            return new C43342Ky(C2LX.A07(c23j, str), null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
        }
        return AbstractC45133MnC.A0a(c2lr, AbstractC23093Bab.A0O(AbstractC46272aC.A07(C2LX.A07(c23j, str2), new POL(interfaceC65031VlT, c46682NWp, c48716OMc, i, 1), 0.0f, 0.0f)), new V2Z(C0PC.A0C, 0.8f, 0.98f), new POL(interfaceC65031VlT, c46682NWp, c48716OMc, i, 0), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        O50 o50;
        O50 o502;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(this.A04));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A19) {
            if (EnumC47745Ns1.A00(((C48716OMc) ((AnonymousClass219) obj).A01).A00) != null) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A19) {
            if (((C48716OMc) ((AnonymousClass219) obj2).A01).A00 == C0PC.A1M) {
                A112.add(obj2);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A112) {
            C48716OMc c48716OMc = (C48716OMc) ((AnonymousClass219) obj3).A01;
            C5NB.A1W(OZO.A04(c48716OMc.A04, c48716OMc.A06), obj3, A15, A113);
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj4 : A19) {
            Integer num = ((C48716OMc) ((AnonymousClass219) obj4).A01).A00;
            if (EnumC47745Ns1.A00(num) == null && num != C0PC.A1M) {
                A114.add(obj4);
            }
        }
        O50 o503 = null;
        if (A11.isEmpty()) {
            o50 = null;
        } else {
            Integer num2 = C0PC.A00;
            o50 = new O50();
            o50.A00 = num2;
            o50.A01 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (A114.isEmpty()) {
            o502 = null;
        } else {
            Integer num3 = C0PC.A01;
            o502 = new O50();
            o502.A00 = num3;
            o502.A01 = A114;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (!A113.isEmpty()) {
            Integer num4 = C0PC.A0C;
            o503 = new O50();
            o503.A00 = num4;
            o503.A01 = A113;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        List A0O = AbstractC57732wO.A0O(new O50[]{o50, o502, o503});
        int i = 0;
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        boolean z2 = true;
        if (A0O.size() <= 1) {
            O50 o504 = (O50) AbstractC65056Vlv.A0o(A0O);
            if ((o504 != null ? o504.A00 : null) != C0PC.A0C) {
                z2 = false;
            }
        }
        C1Yw c1Yw2 = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw2.A00(AbstractC46272aC.A04(c23j, new PPF(c2kw, this, 25)));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        for (Object obj5 : A0O) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            O50 o505 = (O50) obj5;
            if (z2) {
                String A0H = C2a9.A0H(c2kw, OB7.A00(o505.A00));
                C2LQ c2lq = C2LQ.A06;
                long A0G = C2LC.A0G();
                C1Yw A0A = C2LX.A0A(AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A07()), C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A0F())), true);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A1I, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A0Q.A00(new C2LR(A0A, null, null, null, null, c2lq, null, null, null, A115, false));
            }
            for (AnonymousClass219 anonymousClass219 : o505.A01) {
                A0Q.A00(A06(c2kw, this, (C48716OMc) anonymousClass219.A01, anonymousClass219.A00));
            }
            if (z2 && i < AbstractC213519w.A07(A0O) && AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A1C)) {
                long A09 = C2LC.A09();
                C1Yw A0Q2 = AbstractC45134MnD.A0Q(c23j, C5N9.A0Z(A09), A09);
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new C2LR(AbstractC48951OaY.A0H(c2kw, AbstractC23095Bad.A0M(c23j, 0.5d), EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A0Q.A00(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false));
            }
            i = i2;
        }
        return new C1Ys(new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false), c1Yw, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 65530, z, true, z, z, z);
    }
}
