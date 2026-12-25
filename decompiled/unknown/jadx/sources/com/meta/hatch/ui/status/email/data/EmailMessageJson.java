package com.meta.hatch.ui.status.email.data;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC34831qr;
import X.AbstractC89542emH;
import X.AbstractC98254hc9;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C0T4;
import X.C1vQ;
import X.C27635DwG;
import X.C27636DwH;
import X.C28173EJr;
import X.C31017GMw;
import X.C31068GPr;
import X.C55452s0;
import X.C57872wd;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C85058dRz;
import X.C92368fay;
import X.EVE;
import X.EfP;
import X.F4M;
import X.FKT;
import X.FRR;
import X.GOK;
import X.GUO;
import X.InterfaceC102337j43;
import X.InterfaceC81182cHm;
import X.YSR;
import android.text.Html;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.io.IOException;
import java.io.StringReader;
import java.io.UncheckedIOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EmailMessageJson {
    public static final C0T4[] A0G;
    public static final Companion Companion = new Companion();
    public double A00;
    public EmailAuthenticationJson A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public List A0F;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31017GMw.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0G = new C0T4[]{null, null, null, null, C27635DwG.A00(num, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), null, null, null, C27635DwG.A00(num, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), null, null, null, null, C27635DwG.A00(num, 286), C27636DwH.A00(num, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), null};
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00be, code lost:
    
        if ((!X.AbstractC27628Dw9.A1J(r14)) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0160, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x030c A[LOOP:8: B:182:0x0306->B:184:0x030c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0329 A[LOOP:9: B:187:0x0323->B:189:0x0329, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02f0 A[EDGE_INSN: B:221:0x02f0->B:217:0x02f0 BREAK  A[LOOP:11: B:211:0x02da->B:220:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EVE A00(boolean z) {
        boolean z2;
        String str;
        Object obj;
        List list;
        Iterator it;
        EmailForwardedJson emailForwardedJson;
        Iterator it2;
        Iterator<E> it3;
        ArrayList A13;
        Object next;
        int length;
        char charValue;
        char charValue2;
        String str2 = null;
        StringBuilder sb = null;
        String str3 = null;
        String str4 = null;
        if (z) {
            String str5 = this.A07;
            String str6 = this.A0B;
            String str7 = this.A04;
            List<EmailForwardedJson> list2 = this.A0C;
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            ArrayList A0w = AbstractC213719y.A0w(list2);
            for (EmailForwardedJson emailForwardedJson2 : list2) {
                String str8 = emailForwardedJson2.A00;
                String str9 = emailForwardedJson2.A02;
                C65054Vlt.A13(str8);
                C65054Vlt.A14(str9);
                A0w.add(new C28173EJr());
            }
            String str10 = str5;
            if (str5 != null && (length = str5.length()) <= 2097152 && !AbstractC27628Dw9.A1J(str5)) {
                if (str6 != null) {
                    if (!AbstractC27628Dw9.A1J(str6)) {
                        new FKT(0);
                        new GOK(0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C85058dRz c85058dRz = AbstractC89542emH.A01;
                        StringReader stringReader = new StringReader("");
                        C85058dRz c85058dRz2 = AbstractC89542emH.A00;
                        char[] cArr = (char[]) c85058dRz2.A00();
                        C85058dRz c85058dRz3 = AbstractC89542emH.A01;
                        Object A00 = c85058dRz.A00();
                        int i = 0;
                        try {
                            do {
                                try {
                                    int read = stringReader.read(cArr, i, cArr.length - i);
                                    if (read != -1 && read != 0) {
                                        i += read;
                                    }
                                    break;
                                } catch (IOException e) {
                                    throw new UncheckedIOException(e);
                                }
                            } while (i < 2048);
                            break;
                            stringReader.close();
                        } catch (IOException unused) {
                        } finally {
                            Arrays.fill(cArr, (char) 0);
                            c85058dRz2.A01(cArr);
                            c85058dRz3.A01(A00);
                        }
                    }
                }
                if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < length) {
                        int A0Q = AbstractC27628Dw9.A0Q(str5, '<', i2);
                        if (A0Q < 0) {
                            break;
                        }
                        i2 = A0Q + 1;
                        if (str5.startsWith("<!--", A0Q)) {
                            int A0X = AbstractC27628Dw9.A0X(str5, "-->", A0Q + 4, false);
                            i2 = A0X + 3;
                            if (A0X < 0) {
                                i2 = length;
                            }
                        } else {
                            String str11 = "script";
                            if (!FRR.A01(str5, i2, "script")) {
                                str11 = "style";
                                if (!FRR.A01(str5, i2, "style")) {
                                    Character A04 = C55452s0.A04(str5, i2);
                                    if (A04 != null && (('a' <= (charValue = A04.charValue()) && charValue < '{') || (('A' <= (charValue2 = A04.charValue()) && charValue2 < '[') || AbstractC27628Dw9.A1L("/!?", A04.charValue())))) {
                                        i2 = FRR.A00(str5, i2);
                                    }
                                }
                            }
                            if (sb == null) {
                                sb = new StringBuilder(length);
                            }
                            sb.append((CharSequence) str5, i3, A0Q);
                            int length2 = str11.length();
                            i3 = FRR.A00(str5, i2 + length2);
                            while (true) {
                                if (i3 >= length) {
                                    break;
                                }
                                int A0Q2 = AbstractC27628Dw9.A0Q(str5, '<', i3);
                                if (A0Q2 < 0) {
                                    i3 = length;
                                    break;
                                }
                                i3 = A0Q2 + 1;
                                Character A042 = C55452s0.A04(str5, i3);
                                if (A042 != null && A042.charValue() == '/') {
                                    int i4 = A0Q2 + 2;
                                    if (FRR.A01(str5, i4, str11)) {
                                        i3 = FRR.A00(str5, i4 + length2);
                                        break;
                                    }
                                }
                            }
                            i2 = i3;
                        }
                    }
                    if (sb != null) {
                        sb.append((CharSequence) str5, i3, length);
                        str10 = sb.toString();
                    }
                    str2 = C55452s0.A07(C5NA.A0y(Html.fromHtml(str10, 0).toString()), CursorWindow.sDefaultCursorWindowSize);
                    str3 = str5;
                    z2 = true;
                    String str12 = this.A08;
                    double d = this.A00;
                    String str13 = this.A05;
                    String str14 = this.A06;
                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(this.A0E);
                    String str15 = this.A0A;
                    C57872wd c57872wd = EfP.A00;
                    C65054Vlt.A17(str15, 0);
                    String str16 = null;
                    String A09 = AbstractC34831qr.A09(" ", null, AbstractC34831qr.A0E(GUO.A00, new YSR(new C31068GPr(str15, null, c57872wd, 0), 0)));
                    String str17 = this.A03;
                    String str18 = this.A02;
                    InterfaceC102337j43 A003 = AbstractC98254hc9.A00(this.A0D);
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    str = this.A0B;
                    obj = null;
                    if ((str != null || str.length() <= 0) && (str = this.A04) == null) {
                        str = "";
                    }
                    list = this.A0C;
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    if (str != null && str.length() != 0) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            EmailForwardedJson emailForwardedJson3 = (EmailForwardedJson) obj2;
                            if ("INLINE".equals(emailForwardedJson3.A00) && emailForwardedJson3.A02.length() > 0) {
                                A11.add(obj2);
                            }
                        }
                        A13 = AnonymousClass001.A13(A11);
                        while (!A13.isEmpty()) {
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it4 = A13.iterator();
                            while (it4.hasNext()) {
                                EmailForwardedJson emailForwardedJson4 = (EmailForwardedJson) it4.next();
                                int A0X2 = AbstractC27628Dw9.A0X(str, emailForwardedJson4.A02, 0, false);
                                Integer valueOf = Integer.valueOf(A0X2);
                                if (A0X2 >= 0) {
                                    AbstractC213619x.A1Q(valueOf, emailForwardedJson4, A112);
                                }
                            }
                            Iterator it5 = A112.iterator();
                            if (it5.hasNext()) {
                                next = it5.next();
                                if (it5.hasNext()) {
                                    int A004 = AnonymousClass001.A00(((C02460Cn) next).first);
                                    do {
                                        Object next2 = it5.next();
                                        int A005 = AnonymousClass001.A00(((C02460Cn) next2).first);
                                        if (A004 > A005) {
                                            next = next2;
                                            A004 = A005;
                                        }
                                    } while (it5.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            C02460Cn c02460Cn = (C02460Cn) next;
                            if (c02460Cn == null) {
                                break;
                            }
                            int A006 = AnonymousClass001.A00(c02460Cn.first);
                            EmailForwardedJson emailForwardedJson5 = (EmailForwardedJson) c02460Cn.second;
                            A0C.add(new F4M(str.substring(0, A006), false));
                            String str19 = emailForwardedJson5.A02;
                            A0C.add(new F4M(str19, true));
                            str = str.substring(A006 + str19.length());
                            A13.remove(emailForwardedJson5);
                        }
                    }
                    A0C.add(new F4M(str, false));
                    if (str != null || str.length() == 0) {
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                break;
                            }
                            Object next3 = it.next();
                            if ("INLINE".equals(((EmailForwardedJson) next3).A00)) {
                                obj = next3;
                                break;
                            }
                        }
                        emailForwardedJson = (EmailForwardedJson) obj;
                        if (emailForwardedJson != null) {
                            A0C.add(new F4M(emailForwardedJson.A02, true));
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj3 : list) {
                        C5NB.A1V(((EmailForwardedJson) obj3).A00, obj3, AnonymousClass000.A00(677), A113);
                    }
                    it2 = A113.iterator();
                    while (it2.hasNext()) {
                        A0C.add(new F4M(((EmailForwardedJson) it2.next()).A02, true));
                    }
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    ArrayList A114 = AnonymousClass001.A11();
                    it3 = A0E.iterator();
                    while (it3.hasNext()) {
                        Object next4 = it3.next();
                        if (((F4M) next4).A00.length() > 0) {
                            A114.add(next4);
                        }
                    }
                    InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A114);
                    EmailAuthenticationJson emailAuthenticationJson = this.A01;
                    String str20 = emailAuthenticationJson == null ? emailAuthenticationJson.A00 : null;
                    if (z2) {
                        str16 = str3;
                        str4 = str2;
                    }
                    C5NA.A19(0, str12, str13, str14);
                    C5NB.A1U(A002, A09, str17);
                    C65054Vlt.A11(A003);
                    C65054Vlt.A12(A007);
                    EVE eve = new EVE();
                    eve.A09 = str12;
                    eve.A00 = d;
                    eve.A04 = str13;
                    eve.A05 = str14;
                    eve.A0D = A002;
                    eve.A0A = A09;
                    eve.A03 = str17;
                    eve.A02 = str18;
                    eve.A0C = A003;
                    eve.A0B = A007;
                    eve.A01 = str20;
                    eve.A0E = false;
                    eve.A06 = str16;
                    eve.A08 = null;
                    eve.A07 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return eve;
                }
            }
        }
        z2 = false;
        String str122 = this.A08;
        double d2 = this.A00;
        String str132 = this.A05;
        String str142 = this.A06;
        InterfaceC102337j43 A0022 = AbstractC98254hc9.A00(this.A0E);
        String str152 = this.A0A;
        C57872wd c57872wd2 = EfP.A00;
        C65054Vlt.A17(str152, 0);
        String str162 = null;
        String A092 = AbstractC34831qr.A09(" ", null, AbstractC34831qr.A0E(GUO.A00, new YSR(new C31068GPr(str152, null, c57872wd2, 0), 0)));
        String str172 = this.A03;
        String str182 = this.A02;
        InterfaceC102337j43 A0032 = AbstractC98254hc9.A00(this.A0D);
        C1vQ A0C2 = AbstractC23863Bq4.A0C();
        str = this.A0B;
        obj = null;
        if (str != null) {
        }
        str = "";
        list = this.A0C;
        if (list == null) {
        }
        if (str != null) {
            ArrayList A115 = AnonymousClass001.A11();
            while (r15.hasNext()) {
            }
            A13 = AnonymousClass001.A13(A115);
            while (!A13.isEmpty()) {
            }
        }
        A0C2.add(new F4M(str, false));
        if (str != null) {
        }
        it = list.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        emailForwardedJson = (EmailForwardedJson) obj;
        if (emailForwardedJson != null) {
        }
        ArrayList A1132 = AnonymousClass001.A11();
        while (r4.hasNext()) {
        }
        it2 = A1132.iterator();
        while (it2.hasNext()) {
        }
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C2);
        ArrayList A1142 = AnonymousClass001.A11();
        it3 = A0E2.iterator();
        while (it3.hasNext()) {
        }
        InterfaceC102337j43 A0072 = AbstractC98254hc9.A00(A1142);
        EmailAuthenticationJson emailAuthenticationJson2 = this.A01;
        if (emailAuthenticationJson2 == null) {
        }
        if (z2) {
        }
        C5NA.A19(0, str122, str132, str142);
        C5NB.A1U(A0022, A092, str172);
        C65054Vlt.A11(A0032);
        C65054Vlt.A12(A0072);
        EVE eve2 = new EVE();
        eve2.A09 = str122;
        eve2.A00 = d2;
        eve2.A04 = str132;
        eve2.A05 = str142;
        eve2.A0D = A0022;
        eve2.A0A = A092;
        eve2.A03 = str172;
        eve2.A02 = str182;
        eve2.A0C = A0032;
        eve2.A0B = A0072;
        eve2.A01 = str20;
        eve2.A0E = false;
        eve2.A06 = str162;
        eve2.A08 = null;
        eve2.A07 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eve2;
    }
}
