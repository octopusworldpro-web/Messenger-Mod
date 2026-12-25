package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Doi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27250Doi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27250Doi(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String A0H;
        C02390Ce A0D;
        Object A02;
        int i;
        C48725OMm c48725OMm;
        String str;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) this.A00;
                CLM clm = (CLM) this.A01;
                MigColorScheme migColorScheme = clm.A04;
                int i2 = clm.A00;
                Function1 function1 = clm.A07;
                List list = D9E.A00;
                int i3 = AbstractC190709aV.A00;
                C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132018722);
                A0g.A02(migColorScheme);
                A0g.A00 = i2;
                A0g.A09 = "folder_detail_more_options";
                return AbstractC23094Bac.A0P(new C26572Db1(migColorScheme, function1, 6), A0g);
            case 1:
                TUY tuy = (TUY) this.A01;
                String str2 = tuy.A07;
                List list2 = tuy.A08;
                int GAC = tuy.A06.GAC(EnumC43312Kv.A09);
                Function1 function12 = (Function1) this.A00;
                if (tuy.A0C == null) {
                    function12 = null;
                }
                return AbstractC68769XbT.A01(str2, list2, function12, GAC, false);
            case 2:
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                TUY tuy2 = (TUY) this.A01;
                return spannableStringBuilder.append("… ", new ForegroundColorSpan(tuy2.A06.GAC(EnumC43312Kv.A0D)), 33).append(C2a9.A0H((C2KW) this.A00, tuy2.A02), new ForegroundColorSpan(tuy2.A06.GAC(tuy2.A04)), 33);
            case 3:
                C46534NQx c46534NQx = (C46534NQx) this.A01;
                String str3 = c46534NQx.A02;
                List list3 = c46534NQx.A03;
                int GAC2 = c46534NQx.A01.GAC(EnumC43312Kv.A0C);
                Function1 function13 = (Function1) this.A00;
                if (c46534NQx.A06 == null) {
                    function13 = null;
                }
                if (list3.isEmpty() || function13 == null) {
                    return str3;
                }
                SpannableString A07 = AbstractC23093Bab.A07(str3);
                int i4 = 0;
                for (D32 d32 : AbstractC23863Bq4.A0B(list3, 2)) {
                    int i5 = d32.A01;
                    if (i5 >= i4 && i5 < A07.length() && (i = d32.A00) > 0 && i <= A07.length() - i5) {
                        i4 = i5 + i;
                        A07.setSpan(new C25210CbK(d32, A07.subSequence(i5, i4).toString(), function13, GAC2), i5, i4, 33);
                    }
                }
                return A07;
            case 4:
                NVZ nvz = (NVZ) this.A01;
                Integer num = nvz.A04;
                if (num == null) {
                    return null;
                }
                C2KW c2kw2 = (C2KW) this.A00;
                int intValue = num.intValue();
                int i6 = AbstractC190709aV.A00;
                C190719aW A0g2 = AbstractC23096Bae.A0g(c2kw2, 2132026308);
                A0g2.A02(nvz.A03);
                A0g2.A00 = intValue;
                A0g2.A0A = "homebase_calendar_create";
                return Collections.singletonList(AbstractC23094Bac.A0P(new C49565OmN(nvz, 2), A0g2));
            case 5:
                NWA nwa = (NWA) this.A01;
                if (!nwa.A0N) {
                    return null;
                }
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                C2KW c2kw3 = (C2KW) this.A00;
                AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
                int i7 = AbstractC190709aV.A00;
                C190719aW A0g3 = AbstractC23096Bae.A0g(c2kw3, 2132026391);
                A0g3.A02(nwa.A06);
                C190719aW.A01(EnumC34401pt.A5U, anonymousClass2352, A0g3);
                A0g3.A0A = "homebase_dashboard_create_button";
                C190729aX A0P = AbstractC23094Bac.A0P(new C49565OmN(nwa, 3), A0g3);
                C190719aW A0g4 = AbstractC23096Bae.A0g(c2kw3, 2132026653);
                A0g4.A02(nwa.A06);
                C190719aW.A01(EnumC34401pt.A6H, anonymousClass235, A0g4);
                return Arrays.asList(A0P, AbstractC23094Bac.A0P(new C49565OmN(nwa, 4), A0g4));
            case 6:
                C53212QRv c53212QRv = (C53212QRv) this.A01;
                C2KW c2kw4 = (C2KW) this.A00;
                FbUserSession fbUserSession = c53212QRv.A01;
                String A0H2 = C2a9.A0H(c2kw4, c53212QRv.A07 ? 2132036300 : 2132036299);
                A0H = C2a9.A0H(c2kw4, 2132036081);
                C23862Bq3 A00 = C23862Bq3.A00();
                C25611Wa c25611Wa = c2kw4.A0E;
                A0D = AbstractC23097Baf.A0D(c25611Wa, A0H2);
                A02 = A00.A02(c25611Wa.A0B, ViewOnClickListenerC26392DUr.A00(fbUserSession, c2kw4, 30), c53212QRv.A03);
                break;
            case 7:
                Object A01 = C57822wX.A01(66453);
                C24768CFq c24768CFq = (C24768CFq) this.A01;
                C2KW c2kw5 = (C2KW) this.A00;
                FbUserSession fbUserSession2 = c24768CFq.A00;
                MigColorScheme migColorScheme2 = c24768CFq.A02;
                String A0H3 = C2a9.A0H(c2kw5, 2132036301);
                A0H = C2a9.A0H(c2kw5, 2132036081);
                A0D = AbstractC23097Baf.A0D(c2kw5.A0E, A0H3);
                A02 = new C24271Bxt(2, A01, c2kw5, fbUserSession2, migColorScheme2);
                break;
            case 8:
                Object A012 = C57822wX.A01(66453);
                C53188QQx c53188QQx = (C53188QQx) this.A01;
                C2KW c2kw6 = (C2KW) this.A00;
                FbUserSession fbUserSession3 = c53188QQx.A00;
                MigColorScheme migColorScheme3 = c53188QQx.A04;
                String A0H4 = C2a9.A0H(c2kw6, c53188QQx.A07 ? 2132036303 : 2132036302);
                A0H = C2a9.A0H(c2kw6, 2132036081);
                C23862Bq3 A002 = C23862Bq3.A00();
                C25611Wa c25611Wa2 = c2kw6.A0E;
                A0D = AbstractC23097Baf.A0D(c25611Wa2, A0H4);
                A02 = A002.A02(c25611Wa2.A0B, new ViewOnClickListenerC26391DUq(10, fbUserSession3, c2kw6, A012), migColorScheme3);
                break;
            case 9:
                EnumC34401pt enumC34401pt = EnumC34401pt.A7P;
                C2KW c2kw7 = (C2KW) this.A00;
                String A0H5 = C2a9.A0H(c2kw7, 2132036993);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C23I c23i = C23I.A0D;
                C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H5, null, false);
                C26357DOb c26357DOb2 = new C26357DOb(EnumC34401pt.A2s, enumC43312Kv, c23i, null, C2a9.A0H(c2kw7, 2132036990), null, false);
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A43;
                long j = CN4.A03;
                C02390Ce A0B = AbstractC23096Bae.A0B(c2kw7.A0E);
                AbstractC23094Bac.A1L(A0B, c2kw7, 2132036989);
                return Arrays.asList(c26357DOb, c26357DOb2, new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, null, C5NB.A0O(A0B, new URLSpan("https://transparency.meta.com/policies/community-standards/"), "[[community_standards]]", C2a9.A0H(c2kw7, 2132036988), 33), null, false), new C26357DOb(EnumC34401pt.A4d, enumC43312Kv, c23i, null, C2a9.A0H(c2kw7, 2132036991), null, false));
            case 10:
                CLI cli = (CLI) this.A01;
                C2KW c2kw8 = (C2KW) this.A00;
                MigColorScheme migColorScheme4 = cli.A02;
                String str4 = cli.A04;
                String str5 = cli.A03;
                C73a c73a = cli.A01;
                if (str5 == null) {
                    return str4;
                }
                C02390Ce A0D2 = AbstractC23097Baf.A0D(c2kw8.A0E, str4);
                A0D2.A02(" ");
                A0D2.A04(new C24270Bxs(6, migColorScheme4, c2kw8, c73a), 33);
                return AbstractC23097Baf.A07(A0D2, str5);
            default:
                CharSequence charSequence = (CharSequence) this.A00;
                List<AbstractC48212Nzn> list4 = (List) this.A01;
                C65054Vlt.A13(charSequence);
                C65054Vlt.A14(list4);
                SpannableString A072 = AbstractC23093Bab.A07(charSequence);
                for (AbstractC48212Nzn abstractC48212Nzn : list4) {
                    if ((abstractC48212Nzn instanceof C47229Njg) && (str = (c48725OMm = ((C47229Njg) abstractC48212Nzn).A00).A09) != null) {
                        int A03 = AbstractC213719y.A03(c48725OMm.A05);
                        Integer num2 = c48725OMm.A04;
                        float intValue2 = A03 / (num2 != null ? num2.intValue() : 1);
                        String obj = charSequence.toString();
                        ArrayList A11 = AnonymousClass001.A11();
                        int A0X = AbstractC27628Dw9.A0X(obj, str, 0, false);
                        while (A0X >= 0) {
                            Integer valueOf = Integer.valueOf(A0X);
                            int length = str.length() + A0X;
                            AbstractC213619x.A1Q(valueOf, Integer.valueOf(length), A11);
                            A0X = AbstractC27628Dw9.A0X(obj, str, length, false);
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            int A003 = AnonymousClass001.A00(A1B.first);
                            int A004 = AnonymousClass001.A00(A1B.second);
                            Float valueOf2 = Float.valueOf(intValue2);
                            C45434MsM c45434MsM = new C45434MsM();
                            c45434MsM.A01 = valueOf2;
                            c45434MsM.A03 = null;
                            c45434MsM.A02 = null;
                            c45434MsM.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A072.setSpan(c45434MsM, A003, A004, 33);
                        }
                    }
                }
                return A072;
        }
        return C5NB.A0O(A0D, A02, "[[learn-more]]", A0H, 33);
    }
}
