package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NT5 extends AbstractC24801Rh {
    public final C48946OaR A00;
    public final InterfaceC50944PTi A01;

    public NT5(C48946OaR c48946OaR, InterfaceC50944PTi interfaceC50944PTi) {
        C65054Vlt.A13(c48946OaR);
        C65054Vlt.A14(interfaceC50944PTi);
        this.A00 = c48946OaR;
        this.A01 = interfaceC50944PTi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x016c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) != false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.fay] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        int i;
        ?? A0w;
        Cloneable c46632NUr;
        CharSequence charSequence;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        if (A0J.A0L(C5UY.class) == null) {
            throw AnonymousClass001.A0Q();
        }
        C48946OaR c48946OaR = this.A00;
        OX2 ox2 = c48946OaR.A07;
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1Z;
        c2kw.A0B(298416678, 0);
        boolean z = true;
        try {
            Drawable A00 = OXO.A00(c2kw, new PNO(enumC106775Ua, c2kw, 39), new Object[]{enumC106775Ua});
            c2kw.A0B(298416679, 0);
            InterfaceC27615Dvv interfaceC27615Dvv = c48946OaR.A0I;
            InterfaceC27615Dvv interfaceC27615Dvv2 = interfaceC27615Dvv;
            if (interfaceC27615Dvv == null) {
                interfaceC27615Dvv2 = AbstractC48508OCn.A00;
            }
            CharSequence charSequence2 = (CharSequence) AbstractC89664di.A01(c2kw, interfaceC27615Dvv2);
            if (charSequence2 == null) {
                charSequence2 = c48946OaR.A0D;
            }
            boolean z2 = (interfaceC27615Dvv == null && ((charSequence = c48946OaR.A0D) == null || charSequence.length() == 0)) ? false : true;
            EnumC47740Nrw enumC47740Nrw = c48946OaR.A0B;
            if (enumC47740Nrw == null) {
                enumC47740Nrw = !z2 ? EnumC47740Nrw.A04 : EnumC47740Nrw.A05;
            }
            long A08 = AbstractC48951OaY.A08(c2kw, enumC47740Nrw);
            long doubleToRawLongBits = Double.doubleToRawLongBits(c48946OaR.A0J ? AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A02) : 0.0d);
            boolean z3 = c48946OaR.A0R;
            if (z3) {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            } else {
                c1Yw2 = C1Yw.A02;
                c1Yw = AbstractC43162Ke.A09(c1Yw2, A08);
            }
            C1Yw A02 = AbstractC43162Ke.A02(c1Yw2);
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0P = AbstractC45134MnD.A0P(AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(A02, null, null, A0K, null), doubleToRawLongBits), c48946OaR.A03, c1Yw);
            EnumC47742Nry enumC47742Nry = c48946OaR.A09;
            Object obj = null;
            if (enumC47742Nry != null) {
                C23K.A0G(A0P, AbstractC48951OaY.A06(c2kw, enumC47742Nry, null));
            }
            if (ox2 == null || !c48946OaR.A0K) {
                z = false;
            } else if (ox2.A08 == C0PC.A00) {
                EnumC106775Ua enumC106775Ua2 = ox2.A01;
                String A0H = C2a9.A0H(c2kw, ox2.A00);
                int A06 = AbstractC48951OaY.A06(c2kw, ox2.A03, null);
                EnumC47742Nry enumC47742Nry2 = ox2.A02;
                Integer A0N = enumC47742Nry2 != null ? AbstractC48951OaY.A0N(c2kw, enumC47742Nry2, null) : null;
                int A01 = (int) AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0S);
                EnumC47740Nrw enumC47740Nrw2 = ox2.A04;
                EnumC47740Nrw enumC47740Nrw3 = enumC47740Nrw2;
                if (enumC47740Nrw2 == null) {
                    enumC47740Nrw3 = EnumC47740Nrw.A1C;
                }
                C1Yw A0F = AbstractC43162Ke.A0F(c1Yw2, AbstractC48951OaY.A08(c2kw, enumC47740Nrw3));
                if (enumC47740Nrw2 == null) {
                    enumC47740Nrw2 = EnumC47740Nrw.A1C;
                }
                C1Yw A0J2 = AbstractC48951OaY.A0J(c2kw, A0F, enumC47740Nrw2);
                long A0E = z2 ? C2LC.A0E() : AbstractC166118Or.A09();
                C1Yw A0p = AbstractC43162Ke.A0p(A0J2, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1K), C5N9.A0Z(A0E), C5N9.A0Z(A0E));
                EnumC47741Nrx enumC47741Nrx = ox2.A05;
                obj = new C46686NWu(AbstractC23096Bae.A0O(A0p, enumC47741Nrx != null ? AbstractC48951OaY.A09(c2kw, enumC47741Nrx) : AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A1L)), enumC106775Ua2, A0N, Integer.valueOf(A06), A0H, new C45155MnZ(ox2, this, 23), A01, 1, true);
            } else {
                CharSequence charSequence3 = ox2.A07;
                if (charSequence3 != null) {
                    obj = new C46632NUr(null, EnumC47742Nry.A1c, null, charSequence3, C0PC.A01, new PLJ(ox2, this, 3), true);
                }
            }
            C2LQ c2lq = C2LQ.A04;
            C1Z2 c1z2 = c48946OaR.A04;
            ArrayList A0o = AbstractC166128Os.A0o(obj);
            Float A0i = AbstractC166108Oq.A0i();
            A0o.add(new C2LR(AbstractC46112Zk.A0Q(c1Yw2, null, A0i, null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            boolean z4 = c48946OaR.A0P;
            int i2 = z ? 16 : 12;
            boolean z5 = charSequence2 == null;
            C1Yw A002 = ((z && (c48946OaR.A08 instanceof C47332NlL)) ? AbstractC43162Ke.A0J(c1Yw2, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1M)) : c1Yw2).A00(!z3 ? AbstractC43162Ke.A0C(AbstractC46112Zk.A07(c1Yw2), C2LC.A0H()) : c1Yw2).A00(AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c1Yw2), AbstractC23097Baf.A0k(i2)));
            boolean z6 = c48946OaR.A08 instanceof C47332NlL;
            C2LP c2lp = z6 ? C2LP.A04 : C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            boolean z7 = c48946OaR.A0M;
            if (z7 && !c48946OaR.A0N) {
                AbstractC45134MnD.A19(A00, ImageView.ScaleType.CENTER_CROP, AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0H()), C2LC.A08()), A11);
            }
            C2LQ c2lq2 = z6 ? C2LQ.A07 : c2lq;
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0f = C23K.A0f(C2LX.A0A(AbstractC46112Zk.A0Q(c1Yw2, null, A0i, A0K, null), true), true);
            Function0 function0 = c48946OaR.A0G;
            C1Yw A003 = A0f.A00(function0 != null ? AbstractC23093Bab.A0O(C45191MoA.A00(c1Yw2, function0, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER)) : null);
            ArrayList A113 = AnonymousClass001.A11();
            if (z7 && !z5 && c48946OaR.A0N) {
                AbstractC45134MnD.A19(A00, ImageView.ScaleType.CENTER_CROP, AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0H()), C2LC.A08()), A113);
            }
            if (c48946OaR.A0O) {
                CharSequence charSequence4 = c48946OaR.A0E;
                A113.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, c48946OaR.A0A, c48946OaR.A0C, c48946OaR.A0Q ? C47357Nlk.A00 : new C47358Nll(C2LC.A06(), c48946OaR.A00), charSequence4, null, null, null, null, null, null, 0, 0, 0, false, false, AnonymousClass001.A1U(c48946OaR.A05, EnumC47603Npi.A03), false));
            }
            if (z4) {
                i = 4;
                AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0I()), C2LC.A07()), EnumC106775Ua.A2Q, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A3j, null), A113);
            } else {
                i = 4;
            }
            EnumC106775Ua enumC106775Ua3 = c48946OaR.A06;
            if (enumC106775Ua3 != null) {
                AbstractC45134MnD.A1I(AbstractC45135MnE.A0S(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0G()), i), enumC106775Ua3, AbstractC48951OaY.A0N(c2kw, c48946OaR.A0A, null), A113);
            }
            A112.add(new C2LR(A003, null, null, null, null, c2lq, null, null, null, A113, false));
            if (!z5) {
                A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A07, c48946OaR.A0Q ? C47357Nlk.A00 : C47358Nll.A00(C2LC.A0f(i)), charSequence2, null, null, null, null, null, null, 0, 0, 0, false, false, AnonymousClass001.A1U(c48946OaR.A05, EnumC47603Npi.A03), false));
            }
            A11.add(new C43342Ky(c1Yw2, null, null, null, c2lq2, null, null, null, A112, false));
            A0o.add(new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false));
            String A004 = AbstractC65047Vll.A00(713);
            OLY oly = new OLY(new C1X4(), A004);
            List list = c48946OaR.A0F;
            int size = list.size();
            ArrayList<C1HM> A0w2 = AbstractC213719y.A0w(list);
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                OUI oui = (OUI) obj2;
                float A04 = i3 == size + (-1) ? AbstractC48951OaY.A04(c2kw, oui.A06) : 0.0f;
                if (oui.A09 != C0PC.A00) {
                    CharSequence charSequence5 = oui.A08;
                    if (charSequence5 == null) {
                        A0w = C92368fay.A00;
                        break;
                    }
                    c46632NUr = new C46632NUr(new C1Yw(null, null).A00(C23K.A0R(c1Yw2, A004)).A00(AbstractC43162Ke.A0N(c1Yw2, AbstractC23097Baf.A0j(A04))), oui.A02, oui.A01, charSequence5, C0PC.A01, new PNK(A0J, oui, oly, 14), oui.A0C);
                    A0w2.add(c46632NUr);
                    i3 = i4;
                } else {
                    EnumC106775Ua enumC106775Ua4 = oui.A00;
                    if (enumC106775Ua4 == null) {
                        A0w = C92368fay.A00;
                        break;
                    }
                    EnumC47742Nry enumC47742Nry3 = oui.A03;
                    String str = oui.A0A;
                    int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry3, null);
                    EnumC47742Nry enumC47742Nry4 = oui.A01;
                    Integer A0N2 = enumC47742Nry4 != null ? AbstractC48951OaY.A0N(c2kw, enumC47742Nry4, null) : null;
                    int A012 = (int) AbstractC48951OaY.A01(c2kw, oui.A04);
                    boolean z8 = oui.A0C;
                    C1Yw A10 = AbstractC43162Ke.A10(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0f(42)), AbstractC23096Bae.A0l(8.0f), null, null, null, null, AbstractC23097Baf.A0j(A04 + 8.0f), null);
                    EnumC47741Nrx enumC47741Nrx2 = oui.A05;
                    c46632NUr = new C46686NWu(C23K.A0R(AbstractC23096Bae.A0J(A10, enumC47741Nrx2 != null ? AbstractC48951OaY.A09(c2kw, enumC47741Nrx2) : AbstractC166118Or.A09()), A004), enumC106775Ua4, A0N2, Integer.valueOf(A062), str, new C58243Slw(60, A0J, oly, oui), A012, 1, z8);
                    A0w2.add(c46632NUr);
                    i3 = i4;
                }
            }
            A0w = AbstractC213719y.A0w(A0w2);
            for (C1HM c1hm : A0w2) {
                C1X4 c1x4 = oly.A00;
                C65054Vlt.A17(c1hm, 0);
                c1hm.mHandle = c1x4;
                A0w.add(c1hm);
            }
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A0o, it);
            }
            AbstractC24801Rh abstractC24801Rh = c48946OaR.A02;
            if (abstractC24801Rh != null) {
                A0o.add(abstractC24801Rh);
            }
            return new C2LR(A0P, c1z2, null, null, null, c2lq, null, null, null, A0o, false);
        } finally {
            c2kw.A08();
        }
    }
}
