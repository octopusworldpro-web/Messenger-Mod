package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.util.TypedValue;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OXU {
    public static int A00(Resources resources, InterfaceC65031VlT interfaceC65031VlT, EnumC47741Nrx enumC47741Nrx) {
        return C23H.A02(TypedValue.applyDimension(1, AbstractC48951OaY.A04(interfaceC65031VlT, enumC47741Nrx), resources.getDisplayMetrics()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x01c7, code lost:
    
        if (X.AbstractC48951OaY.A0R(r43, X.EnumC47738Nru.A0e) != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SpannableStringBuilder A01(InterfaceC65031VlT interfaceC65031VlT, PTU ptu, PTV ptv, EnumC47739Nrv enumC47739Nrv, CharSequence charSequence, Integer num, Integer num2, EnumC47732Nro enumC47732Nro, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        float f2;
        C58627Sso c58627Sso;
        java.util.Map map;
        int i;
        O4U o4u;
        float f3 = AbstractC48951OaY.A0F(interfaceC65031VlT, enumC47739Nrv).A00;
        Resources A04 = interfaceC65031VlT.BXp().A04();
        float f4 = f3 * A04.getDisplayMetrics().scaledDensity;
        PQX pqx = AbstractC48951OaY.A0F(interfaceC65031VlT, enumC47739Nrv).A02;
        if (pqx instanceof C51312jz) {
            f2 = ((C51312jz) pqx).A00 * A04.getDisplayMetrics().scaledDensity;
        } else {
            if (!(pqx instanceof C45371MrG)) {
                throw AbstractC213519w.A1A();
            }
            f2 = ((C45371MrG) pqx).A00 * f4;
        }
        int i2 = (int) f2;
        boolean A1U = AnonymousClass001.A1U(enumC47732Nro, EnumC47732Nro.A02);
        if (!z || (enumC47732Nro != EnumC47732Nro.A0A && enumC47732Nro != EnumC47732Nro.A0B)) {
            c58627Sso = null;
        } else {
            if (ptu == null) {
                throw AnonymousClass001.A0P("WhatsApp Markdown links require a session");
            }
            c58627Sso = new C58627Sso(z5 ? EnumC47541Noi.A0D : EnumC47541Noi.A05, ptu, 18);
        }
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Context context = BXp.A0B;
        boolean A0R = AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A1A);
        boolean A0R2 = AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A19);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null);
        Integer valueOf = OYg.A04(interfaceC65031VlT) ? Integer.valueOf(AbstractC48951OaY.A05(interfaceC65031VlT, EnumC47603Npi.A04, enumC47742Nry)) : null;
        int A062 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1O, null);
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
        int A063 = AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry2, null);
        int A064 = AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry2, null);
        int i3 = z2 ? i2 / 2 : 0;
        Integer valueOf2 = A1U ? Integer.valueOf(C23H.A02(TypedValue.applyDimension(1, AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0n), AbstractC23095Bad.A06(BXp)))) : null;
        EnumC47580NpL enumC47580NpL = EnumC47580NpL.A02;
        float A042 = AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0i);
        Resources A043 = BXp.A04();
        C02460Cn A00 = C02460Cn.A00(enumC47580NpL, new OLL(C23H.A02(TypedValue.applyDimension(1, A042, A043.getDisplayMetrics())), A00(A043, interfaceC65031VlT, EnumC47741Nrx.A0h)));
        EnumC47580NpL enumC47580NpL2 = EnumC47580NpL.A03;
        C02460Cn A002 = C02460Cn.A00(enumC47580NpL2, new OLL(A00(A043, interfaceC65031VlT, EnumC47741Nrx.A0k), A00(A043, interfaceC65031VlT, EnumC47741Nrx.A0j)));
        EnumC47580NpL enumC47580NpL3 = EnumC47580NpL.A04;
        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A0m;
        int A003 = A00(A043, interfaceC65031VlT, enumC47741Nrx);
        EnumC47741Nrx enumC47741Nrx2 = EnumC47741Nrx.A0l;
        C02460Cn A004 = C02460Cn.A00(enumC47580NpL3, new OLL(A003, A00(A043, interfaceC65031VlT, enumC47741Nrx2)));
        EnumC47580NpL enumC47580NpL4 = EnumC47580NpL.A05;
        C02460Cn A005 = C02460Cn.A00(enumC47580NpL4, new OLL(A00(A043, interfaceC65031VlT, enumC47741Nrx), A00(A043, interfaceC65031VlT, enumC47741Nrx2)));
        EnumC47580NpL enumC47580NpL5 = EnumC47580NpL.A06;
        C02460Cn A006 = C02460Cn.A00(enumC47580NpL5, new OLL(A00(A043, interfaceC65031VlT, enumC47741Nrx), A00(A043, interfaceC65031VlT, enumC47741Nrx2)));
        EnumC47580NpL enumC47580NpL6 = EnumC47580NpL.A07;
        C02460Cn[] c02460CnArr = {A00, A002, A004, A005, A006, C02460Cn.A00(enumC47580NpL6, new OLL(A00(A043, interfaceC65031VlT, enumC47741Nrx), A00(A043, interfaceC65031VlT, enumC47741Nrx2)))};
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(6);
        int i4 = 0;
        do {
            C02460Cn c02460Cn = c02460CnArr[i4];
            anonymousClass050.put(c02460Cn.first, c02460Cn.second);
            i4++;
        } while (i4 < 6);
        if (A1U) {
            OTW A03 = A03(interfaceC65031VlT, EnumC47739Nrv.A0C);
            OTW otw = new OTW(null, A03.A00, A03.A01);
            OTW A032 = A03(interfaceC65031VlT, EnumC47739Nrv.A0A);
            OTW otw2 = new OTW(null, A032.A00, A032.A01);
            map = AbstractC45141MnL.A0M(C02460Cn.A00(enumC47580NpL, otw), C02460Cn.A00(enumC47580NpL2, otw), C02460Cn.A00(enumC47580NpL3, otw2), C02460Cn.A00(enumC47580NpL4, otw2), C02460Cn.A00(enumC47580NpL5, otw2), C02460Cn.A00(enumC47580NpL6, otw2));
        } else if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0c)) {
            OTW otw3 = new OTW(null, AbstractC48951OaY.A0F(interfaceC65031VlT, enumC47739Nrv).A00, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
            Integer num3 = otw3.A02;
            map = AbstractC45141MnL.A0M(OTW.A00(num3, enumC47580NpL, 24.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), OTW.A00(num3, enumC47580NpL2, 20.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), C02460Cn.A00(enumC47580NpL3, otw3), C02460Cn.A00(enumC47580NpL4, otw3), C02460Cn.A00(enumC47580NpL5, otw3), C02460Cn.A00(enumC47580NpL6, otw3));
        } else if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0f)) {
            C02460Cn A007 = C02460Cn.A00(enumC47580NpL, A03(interfaceC65031VlT, EnumC47739Nrv.A0Z));
            C02460Cn A008 = C02460Cn.A00(enumC47580NpL2, A03(interfaceC65031VlT, EnumC47739Nrv.A0b));
            C02460Cn A009 = C02460Cn.A00(enumC47580NpL3, A03(interfaceC65031VlT, EnumC47739Nrv.A0d));
            C02460Cn A0010 = C02460Cn.A00(enumC47580NpL4, A03(interfaceC65031VlT, EnumC47739Nrv.A0f));
            java.util.Map map2 = OMV.A06;
            map = AbstractC45141MnL.A0M(A007, A008, A009, A0010, C02460Cn.A00(enumC47580NpL5, AbstractC45141MnL.A08(enumC47580NpL5, map2)), C02460Cn.A00(enumC47580NpL6, AbstractC45141MnL.A08(enumC47580NpL6, map2)));
        } else {
            map = OMV.A06;
        }
        OMV omv = new OMV();
        omv.A02 = i3;
        omv.A01 = i3;
        omv.A03 = valueOf2;
        omv.A00 = 6;
        omv.A04 = anonymousClass050;
        omv.A05 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A0R3 = AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0g);
        if (!A1U) {
            i = -1;
        }
        i = i2;
        float applyDimension = TypedValue.applyDimension(2, AbstractC48951OaY.A0F(interfaceC65031VlT, enumC47739Nrv).A00, A043.getDisplayMetrics());
        EnumC47738Nru enumC47738Nru = EnumC47738Nru.A0d;
        int A0011 = AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru) ? A00(A043, interfaceC65031VlT, EnumC47741Nrx.A0t) : 0;
        int A0012 = AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru) ? A00(A043, interfaceC65031VlT, EnumC47741Nrx.A0q) : 0;
        EnumC47738Nru enumC47738Nru2 = EnumC47738Nru.A0h;
        Float valueOf3 = AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru2) ? Float.valueOf(AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A0l)) : null;
        Float valueOf4 = AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru2) ? Float.valueOf(AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0s)) : null;
        C48376O6x c48376O6x = new C48376O6x();
        c48376O6x.A0A = true;
        c48376O6x.A08 = true;
        c48376O6x.A07 = A0R3;
        c48376O6x.A03 = i;
        c48376O6x.A00 = applyDimension;
        c48376O6x.A09 = true;
        c48376O6x.A04 = A0011;
        c48376O6x.A02 = A0012;
        c48376O6x.A05 = valueOf3;
        c48376O6x.A06 = valueOf4;
        c48376O6x.A01 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!z4) {
            EnumC47741Nrx enumC47741Nrx3 = EnumC47741Nrx.A0u;
            if (AbstractC48951OaY.A04(interfaceC65031VlT, enumC47741Nrx3) != 0.0f || AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0r) != 0.0f) {
                int A02 = C23H.A02(TypedValue.applyDimension(1, AbstractC48951OaY.A04(interfaceC65031VlT, enumC47741Nrx3), A043.getDisplayMetrics()));
                int A0013 = A00(A043, interfaceC65031VlT, EnumC47741Nrx.A0r);
                o4u = new O4U();
                o4u.A01 = A02;
                o4u.A00 = A0013;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C68894Xdr c68894Xdr = new C68894Xdr(context, ptv, c48376O6x, omv, o4u, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A1y, null), valueOf, num, c58627Sso, A06, A062, A063, A064, true, z, A0R, true, true, true, true, true, z3, false, A0R2);
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence);
                c68894Xdr.A04(A08, num2);
                return A08;
            }
        }
        o4u = null;
        C68894Xdr c68894Xdr2 = new C68894Xdr(context, ptv, c48376O6x, omv, o4u, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A1y, null), valueOf, num, c58627Sso, A06, A062, A063, A064, true, z, A0R, true, true, true, true, true, z3, false, A0R2);
        SpannableStringBuilder A082 = AbstractC23093Bab.A08(charSequence);
        c68894Xdr2.A04(A082, num2);
        return A082;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final SpannableStringBuilder A02(InterfaceC65031VlT interfaceC65031VlT, PTU ptu, PTV ptv, EnumC47739Nrv enumC47739Nrv, CharSequence charSequence, Integer num, Integer num2, EnumC47732Nro enumC47732Nro, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C45165Mnk c45165Mnk;
        SpannedString spannedString;
        C65054Vlt.A17(interfaceC65031VlT, 0);
        AbstractC166118Or.A1J(charSequence, 1, enumC47739Nrv);
        if (!z4 || ptu == null) {
            return A01(interfaceC65031VlT, ptu, ptv, enumC47739Nrv, charSequence, num, num2, enumC47732Nro, f, z, z2, z3, z5, z6);
        }
        Resources resources = AbstractC23093Bab.A04(interfaceC65031VlT).getResources();
        Configuration configuration = resources.getConfiguration();
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(configuration.uiMode & 48);
        A0s.append('|');
        A0s.append(configuration.fontScale);
        A0s.append('|');
        A0s.append(resources.getDisplayMetrics().densityDpi);
        A0s.append('|');
        A0s.append(configuration.getLayoutDirection());
        A0s.append('|');
        A0s.append(AbstractC45136MnF.A0q());
        String obj = A0s.toString();
        OFP ofp = (OFP) AbstractC21971Cx.A06(ptu, 147849);
        Object[] objArr = {enumC47739Nrv, enumC47732Nro, Boolean.valueOf(z6), true, true, true, true, false, Boolean.valueOf(z), true, true, true, true, null, 6, false, false, Boolean.valueOf(z2), Boolean.valueOf(z3), obj, false, Float.valueOf(f), num, Boolean.valueOf(z5), num2};
        StringBuilder sb = new StringBuilder(charSequence.length() + 64);
        sb.append(charSequence);
        for (int i = 0; i < 25; i++) {
            Object obj2 = objArr[i];
            sb.append((char) 1);
            sb.append(String.valueOf(obj2));
        }
        String obj3 = sb.toString();
        Object obj4 = ofp.A01;
        synchronized (obj4) {
            c45165Mnk = ofp.A00;
            spannedString = (SpannedString) c45165Mnk.get(obj3);
        }
        if (spannedString != null) {
            return AbstractC23093Bab.A08(spannedString);
        }
        SpannedString spannedString2 = new SpannedString(A01(interfaceC65031VlT, ptu, ptv, enumC47739Nrv, charSequence, num, num2, enumC47732Nro, f, z, z2, z3, z5, z6));
        synchronized (obj4) {
            c45165Mnk.put(obj3, spannedString2);
        }
        return AbstractC23093Bab.A08(spannedString2);
    }

    public static final OTW A03(InterfaceC65031VlT interfaceC65031VlT, EnumC47739Nrv enumC47739Nrv) {
        float f;
        C51352k3 A0F = AbstractC48951OaY.A0F(interfaceC65031VlT, enumC47739Nrv);
        PQX pqx = A0F.A02;
        if (pqx instanceof C51312jz) {
            f = TypedValue.applyDimension(2, ((C51312jz) pqx).A00, AbstractC23095Bad.A06(interfaceC65031VlT.BXp()));
        } else {
            if (!(pqx instanceof C45371MrG)) {
                throw AbstractC213519w.A1A();
            }
            f = ((C45371MrG) pqx).A00 * A0F.A00;
        }
        int A02 = C23H.A02(f);
        int A00 = O7K.A00(A0F.A03);
        return new OTW(Integer.valueOf(A02), A0F.A00, A00);
    }
}
