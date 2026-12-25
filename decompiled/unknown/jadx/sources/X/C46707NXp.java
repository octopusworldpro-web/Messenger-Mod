package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46707NXp extends AbstractC24801Rh {
    public static final Integer A0F = C0PC.A06;
    public final PTU A00;
    public final InterfaceC51766PlI A01;
    public final C45225Moj A02;
    public final EnumC47742Nry A03;
    public final EnumC47739Nrv A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final List A08;
    public final OZw A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final Integer A0D;
    public final boolean A0E;

    public C46707NXp(PTU ptu, InterfaceC51766PlI interfaceC51766PlI, C45225Moj c45225Moj, EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, Integer num, Integer num2, Integer num3, String str, List list, OZw oZw, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1E(c45225Moj, ptu, oZw);
        C65054Vlt.A0z(enumC47739Nrv);
        this.A07 = str;
        this.A08 = list;
        this.A02 = c45225Moj;
        this.A00 = ptu;
        this.A09 = oZw;
        this.A04 = enumC47739Nrv;
        this.A0A = z;
        this.A0B = z2;
        this.A06 = num;
        this.A01 = interfaceC51766PlI;
        this.A0E = z3;
        this.A03 = enumC47742Nry;
        this.A05 = num2;
        this.A0C = z4;
        this.A0D = num3;
    }

    public static final SpannableString A06(InterfaceC65031VlT interfaceC65031VlT, OUG oug) {
        C65054Vlt.A17(interfaceC65031VlT, 0);
        String str = oug.A06;
        if (str == null) {
            str = C2a9.A0H(interfaceC65031VlT, 2132030488);
        }
        Integer num = oug.A05;
        int intValue = num != null ? num.intValue() : AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1z, null);
        SpannableString valueOf = SpannableString.valueOf(str);
        valueOf.setSpan(new C45435MsN(intValue), 0, str.length(), 34);
        SpannableString valueOf2 = SpannableString.valueOf(new SpannableStringBuilder().append((CharSequence) C2a9.A0H(interfaceC65031VlT, 2132030481)).append((CharSequence) " ").append((CharSequence) valueOf));
        C65054Vlt.A0r(valueOf2);
        return valueOf2;
    }

    public static final AbstractC24801Rh A07(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C1Yw c1Yw, C46707NXp c46707NXp, CharSequence charSequence, InterfaceC51763PlF interfaceC51763PlF, boolean z) {
        C1Yw c1Yw2;
        C1Yw c1Yw3;
        OUG oug;
        OUG oug2;
        EnumC47732Nro enumC47732Nro;
        if (z) {
            C45225Moj c45225Moj = c46707NXp.A02;
            if (!c45225Moj.A1Y && !c46707NXp.A0E) {
                C65054Vlt.A13(c45225Moj);
                if (!AbstractC166128Os.A1S(c46212Zw) && (enumC47732Nro = c45225Moj.A0k) == EnumC47732Nro.A0A) {
                    C65054Vlt.A17(charSequence, 0);
                    if (charSequence instanceof Spanned) {
                        Object[] spans = ((Spanned) charSequence).getSpans(0, charSequence.length(), C45432MsK.class);
                        C65054Vlt.A0r(spans);
                        if (spans.length != 0) {
                            C31537GeQ c31537GeQ = new C31537GeQ(14, c46212Zw, c46707NXp, interfaceC51763PlF, c1Yw, c46212Zw2);
                            NNY nny = new NNY();
                            nny.A00 = charSequence;
                            nny.A02 = enumC47732Nro;
                            nny.A01 = c31537GeQ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return nny;
                        }
                    }
                }
            }
        }
        C45225Moj c45225Moj2 = c46707NXp.A02;
        EnumC47739Nrv enumC47739Nrv = c46707NXp.A04;
        C65054Vlt.A13(c45225Moj2);
        if (!AbstractC166128Os.A1S(c46212Zw) || (oug2 = c45225Moj2.A07) == null) {
            c1Yw2 = C1Yw.A02;
            c1Yw3 = c1Yw2;
        } else {
            SpannableString A06 = A06(interfaceC65031VlT, oug2);
            c1Yw3 = C1Yw.A02;
            c1Yw2 = AbstractC23098Bag.A0M(c1Yw3, EnumC167228Ub.A03, new C49654Onr(A06, interfaceC51763PlF), new Object[]{charSequence}, PNP.A04(94));
        }
        C1Yw A00 = c1Yw.A00(c1Yw2);
        C65054Vlt.A17(c45225Moj2, 0);
        C1Yw A002 = A00.A00(c1Yw3);
        EnumC47742Nry enumC47742Nry = c46707NXp.A03;
        if (enumC47742Nry == null) {
            enumC47742Nry = c46707NXp.A0B ? EnumC47742Nry.A2h : EnumC47742Nry.A2e;
        }
        SpannableString spannableString = null;
        C49661Ony c49661Ony = c46707NXp.A0A ? new C49661Ony() : null;
        Integer num = c46707NXp.A0D;
        String str = c45225Moj2.A0S;
        boolean A003 = C1VY.A00(AbstractC23093Bab.A04(interfaceC65031VlT));
        Integer num2 = OYm.A00;
        InterfaceC83324Cg interfaceC83324Cg = A003 ? C1VG.A02 : C1VG.A01;
        C65054Vlt.A13(c46707NXp.A02);
        AbstractC166128Os.A1S(c46212Zw);
        C65054Vlt.A13(c46707NXp.A02);
        if (AbstractC166128Os.A1S(c46212Zw) && (oug = c45225Moj2.A07) != null) {
            spannableString = A06(interfaceC65031VlT, oug);
        }
        C65054Vlt.A13(c46707NXp.A02);
        return new NW8(null, interfaceC83324Cg, A002, C1T4.TEXT_START, c49661Ony, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, charSequence, spannableString, 0, num, null, null, str, 0, 0, 0, AbstractC166128Os.A1S(c46212Zw), false, false, c46707NXp.A0E);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC51763PlF interfaceC51763PlF;
        AbstractC24801Rh abstractC24801Rh;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        PTU ptu = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(ptu, 1, 147920);
        c2kw.A0B(2140517499, 0);
        try {
            C45225Moj c45225Moj = this.A02;
            java.util.Map map = c45225Moj.A0V;
            boolean z2 = c45225Moj.A16;
            C48596OGc c48596OGc = (C48596OGc) C2KY.A00(c2kw, new C44294MZc(A02, this, 14), new Object[]{ptu, map, Boolean.valueOf(z2)});
            c2kw.A08();
            c2kw.A0B(2140517500, 0);
            AbstractC45134MnD.A1H(c2kw, c48596OGc, new Object[]{c48596OGc}, 36);
            c2kw.A08();
            Iterator A03 = OZw.A03(InterfaceC51763PlF.class, this.A09);
            while (true) {
                if (!A03.hasNext()) {
                    interfaceC51763PlF = null;
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A03);
                InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                Object value = A1B.getValue();
                if (AbstractC45134MnD.A1T(InterfaceC51763PlF.class, A1J)) {
                    if (!(value instanceof InterfaceC51763PlF)) {
                        value = null;
                    }
                    interfaceC51763PlF = (InterfaceC51763PlF) value;
                }
            }
            boolean z3 = this.A0B;
            EnumC47742Nry enumC47742Nry = z3 ? EnumC47742Nry.A2h : EnumC47742Nry.A2e;
            String str = c45225Moj.A0S;
            int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
            int A062 = AbstractC48951OaY.A06(c2kw, z3 ? EnumC47742Nry.A0T : EnumC47742Nry.A0S, str);
            int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0U, str);
            int A064 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2c, str);
            int A065 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2r, str);
            int A066 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1y, str);
            C25611Wa c25611Wa = c2kw.A0E;
            C5UY c5uy = (C5UY) c25611Wa.A0L(C5UY.class);
            InterfaceC50962PUa interfaceC50962PUa = c5uy != null ? c5uy.A01 : null;
            float f = AbstractC23095Bad.A06(c25611Wa).scaledDensity * AbstractC48951OaY.A0F(c2kw, this.A04).A00;
            Float valueOf = z2 ? Float.valueOf(c25611Wa.A0E.A02(r8)) : null;
            float f2 = c45225Moj.A02;
            float f3 = c45225Moj.A01;
            if (OYg.A04(c2kw)) {
                f2 = f3;
            }
            c2kw.A0B(2140517501, 0);
            RichResponseInlineEntityManagerImpl richResponseInlineEntityManagerImpl = (RichResponseInlineEntityManagerImpl) C2KY.A00(c2kw, new PMX(c2kw, c48596OGc, interfaceC50962PUa, this, valueOf, f, f2, A06, A062, A063, A064, A065, A066), new Object[]{Integer.valueOf(A06), Float.valueOf(f2), Integer.valueOf(A062), Integer.valueOf(A063), Integer.valueOf(A064), Integer.valueOf(A065), Integer.valueOf(A066), Float.valueOf(f), valueOf, c48596OGc});
            c2kw.A08();
            c2kw.A0B(2140517502, 0);
            C50709PKf c50709PKf = new C50709PKf(this, 40);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c50709PKf, objArr);
            c2kw.A0B(2140517503, 0);
            C46212Zw A032 = PNP.A03(c2kw, objArr, 96);
            c2kw.A0B(2140517504, 0);
            Unit unit = Unit.INSTANCE;
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C50709PKf(this, 39), new Object[]{unit});
            int A067 = AbstractC48951OaY.A06(c2kw, z3 ? EnumC47742Nry.A2h : EnumC47742Nry.A2e, str);
            c2kw.A0B(2140517505, 0);
            C49992OuV c49992OuV = (C49992OuV) C2KY.A00(c2kw, new VR0(c2kw, this, 46), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(2140517506, 0);
            PSL psl = (PSL) C2KY.A00(c2kw, new C58177Skr(A067, 28, c49992OuV, this), new Object[]{Integer.valueOf(A067)});
            c2kw.A08();
            C65054Vlt.A16(psl);
            boolean z4 = c45225Moj.A1c;
            EnumC47742Nry enumC47742Nry2 = this.A03;
            if (enumC47742Nry2 == null) {
                enumC47742Nry2 = z3 ? EnumC47742Nry.A2h : EnumC47742Nry.A2e;
            }
            int A068 = AbstractC48951OaY.A06(c2kw, enumC47742Nry2, str);
            c2kw.A0B(2140517507, 0);
            String str2 = this.A07;
            List list = this.A08;
            Boolean valueOf2 = Boolean.valueOf(z4);
            EnumC47732Nro enumC47732Nro = c45225Moj.A0k;
            SpannedString spannedString = (SpannedString) C2KY.A00(c2kw, new PMD(c2kw, c49992OuV, richResponseInlineEntityManagerImpl, psl, this, A068, z4, A1Z), new Object[]{str2, list, richResponseInlineEntityManagerImpl, valueOf2, enumC47732Nro, Boolean.valueOf(c45225Moj.A1T), this.A05, Boolean.valueOf(this.A0C), Integer.valueOf(A068)});
            c2kw.A08();
            c2kw.A0B(2140517508, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58126Sk1(spannedString, 75), objArr);
            c2kw.A0B(1931533108, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C65091VmZ(47), objArr);
            c2kw.A0B(1931533109, 0);
            AbstractC52622mL.A00(c2kw, new C45263MpM(richResponseInlineEntityManagerImpl, spannedString, c2kw, c48596OGc, this, A0K2, null, 12), new Object[]{spannedString, list, richResponseInlineEntityManagerImpl});
            SpannedString spannedString2 = (SpannedString) AbstractC45133MnC.A0v(c2kw, A0K2);
            boolean A00 = C1VY.A00(c25611Wa.A0B);
            c2kw.A0B(1931533110, 0);
            SpannedString spannedString3 = (SpannedString) C2KY.A00(c2kw, new C58221Sla(43, spannedString2, this, A00), new Object[]{spannedString2, this.A06, enumC47732Nro, Boolean.valueOf(A00)});
            c2kw.A08();
            C48721OMh c48721OMh = c45225Moj.A0j;
            boolean z5 = c48721OMh.A08;
            boolean z6 = c45225Moj.A1Y;
            if (z5) {
                long j = c48721OMh.A02;
                boolean z7 = c48721OMh.A09;
                long j2 = c48721OMh.A01;
                if (!c48721OMh.A07 && !z2) {
                    if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (it.next() instanceof C47229Njg) {
                            }
                        }
                    }
                    z = false;
                    int i = c48721OMh.A05;
                    int i2 = c48721OMh.A00;
                    C64238VWl c64238VWl = new C64238VWl(11, A032, interfaceC51763PlF, A0K, this, c2kw);
                    C65054Vlt.A17(spannedString3, 0);
                    C46557NRu c46557NRu = new C46557NRu();
                    c46557NRu.A05 = spannedString3;
                    c46557NRu.A07 = z6;
                    c46557NRu.A04 = j;
                    c46557NRu.A09 = z7;
                    c46557NRu.A03 = j2;
                    c46557NRu.A08 = z;
                    c46557NRu.A01 = i;
                    c46557NRu.A02 = A068;
                    c46557NRu.A00 = i2;
                    c46557NRu.A06 = c64238VWl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC24801Rh = c46557NRu;
                }
                z = true;
                int i3 = c48721OMh.A05;
                int i22 = c48721OMh.A00;
                C64238VWl c64238VWl2 = new C64238VWl(11, A032, interfaceC51763PlF, A0K, this, c2kw);
                C65054Vlt.A17(spannedString3, 0);
                C46557NRu c46557NRu2 = new C46557NRu();
                c46557NRu2.A05 = spannedString3;
                c46557NRu2.A07 = z6;
                c46557NRu2.A04 = j;
                c46557NRu2.A09 = z7;
                c46557NRu2.A03 = j2;
                c46557NRu2.A08 = z;
                c46557NRu2.A01 = i3;
                c46557NRu2.A02 = A068;
                c46557NRu2.A00 = i22;
                c46557NRu2.A06 = c64238VWl2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC24801Rh = c46557NRu2;
            } else {
                abstractC24801Rh = z6 ? new C59898TXp(spannedString3, ptu, new C64197VUw(19, c2kw, interfaceC51763PlF, this, A032, A0K), A068, 24, 0L) : A07(c2kw, A0K, A032, C1Yw.A02, this, spannedString3, interfaceC51763PlF, true);
            }
            return new C43342Ky(AbstractC46272aC.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), new C64191VUq(12, c2kw, spannedString3, A0K3, this), 0.0f, 0.0f), null, null, null, null, null, null, null, AbstractC213619x.A0m(abstractC24801Rh), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
