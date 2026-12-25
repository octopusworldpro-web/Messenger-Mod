package X;

import com.fbpay.w3c.CardDetails;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.aqm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76522aqm {
    /* JADX WARN: Code restructure failed: missing block: B:140:0x00d8, code lost:
    
        if (r13 != null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x00e1, code lost:
    
        if (r4 < 5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0069 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C76339am8 c76339am8, C76689avF c76689avF, C76698avQ c76698avQ, CardDetails cardDetails, String str) {
        C75928ad5 c75928ad5;
        C75941adJ c75941adJ;
        C75907acf c75907acf;
        String str2;
        String str3;
        String str4;
        boolean z;
        Integer num;
        Integer num2;
        String str5;
        int intValue;
        C75940adI c75940adI;
        C76316alc c76316alc;
        CardDetails A06;
        String A05;
        String str6;
        String str7;
        String str8;
        C75884acC c75884acC;
        String str9;
        String str10;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C59132yq c59132yq = AbstractC75439aRQ.A0Q;
        if (!C1227266c.A00((C1227266c) abstractC76874b3s, c59132yq, true)) {
            C76698avQ c76698avQ2 = c76689avF.A0J;
            c75928ad5 = c76698avQ2.A09;
            c75941adJ = c76698avQ2.A04;
            c75907acf = c76698avQ2.A06;
        } else {
            if (c76698avQ == null) {
                return;
            }
            c75928ad5 = c76698avQ.A09;
            c75941adJ = c76698avQ.A04;
            c75907acf = c76698avQ.A06;
        }
        String str11 = c75907acf.A02;
        if (c75941adJ.A05 == null && (str.equals("PAGE_START") || str.equals("ALL_NAVIGATION"))) {
            return;
        }
        C76698avQ c76698avQ3 = c76689avF.A0J;
        C65054Vlt.A17(c76698avQ3, 0);
        String str12 = c76339am8 != null ? c76339am8.A01 : null;
        String str13 = cardDetails.A0I;
        if (str13 == null) {
            if (str12 == null) {
                str2 = "UNDETECTED_CC_NUMBER";
            } else if (str12.length() == 0) {
                str2 = "FORM_INCOMPLETE_CC_NUMBER";
            }
            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str2, true);
            String str14 = c76339am8 == null ? c76339am8.A03 : null;
            str3 = cardDetails.A0K;
            if (str3 == null) {
                int length = str3.length();
                if (length != 0) {
                    if (3 <= length) {
                    }
                }
                str4 = "INVALID_CC_CSC";
                AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str4, true);
                z = false;
                if ((c76339am8 != null ? c76339am8.A05 : null) == null) {
                }
                if (c76339am8 != null) {
                }
                num = cardDetails.A07;
                if (num != null) {
                }
                if (num == null) {
                }
                if (num != null) {
                }
                str5 = "INVALID_CC_EXP";
                AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str5, true);
                if (c76339am8 != null) {
                }
                C74537aC0 c74537aC0 = c76689avF.A0H;
                c75940adI = c74537aC0.A06;
                int i = c75940adI.A01;
                if (c75940adI.A05 == EnumC73503Zth.A04) {
                }
                c76316alc = c74537aC0.A0D;
                C65054Vlt.A0w(c76316alc);
                if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A0A(c76316alc.A00)) != null) {
                }
                if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A03(c76316alc.A00)) != null) {
                }
                C65054Vlt.A17(abstractC76874b3s, 0);
                A06 = AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, true));
                if (A06 != null) {
                }
                if (c75928ad5.A04) {
                }
                A03(c76689avF, "NO_PROMPT_SAVE_REASONS_FOR_INTERNAL_SETTINGS", c75928ad5.A02);
                A05 = FZX.A05(str11);
                if (!str.equals("PAGE_START")) {
                }
                if (!str.equals("ALL_NAVIGATION")) {
                }
                A01(c76689avF, c76698avQ, A05, str6, str7);
                return;
            }
            if (str14 == null) {
                str4 = "UNDETECTED_CC_CSC";
                AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str4, true);
                z = false;
                boolean z2 = (c76339am8 != null ? c76339am8.A05 : null) == null || !(c76339am8 == null || c76339am8.A04 == null);
                if (c76339am8 != null && (c76339am8.A06 != null || c76339am8.A04 != null)) {
                    z = true;
                }
                num = cardDetails.A07;
                if (num != null && ((c76339am8 == null || c76339am8.A05 == null) && cardDetails.A08 == null && (c76339am8 == null || (c76339am8.A06 == null && c76339am8.A04 == null)))) {
                    str5 = "UNDETECTED_CC_EXP";
                } else {
                    if ((num == null || !z2) && !((num2 = cardDetails.A08) == null && z)) {
                        if (num != null || 1 > (intValue = num.intValue()) || intValue >= 13 || num2 == null || num2.intValue() < 2000 || !UA4.A00(num, num2)) {
                            str5 = "INVALID_CC_EXP";
                        }
                        if (c76339am8 != null && (str10 = c76339am8.A05) != null && num == null) {
                            try {
                                if (new SimpleDateFormat("MMM", AbstractC74965aJI.A00()).parse(str10) != null) {
                                    AbstractC74948aIz.A00(c76698avQ3, c76698avQ, "ANDROID_MISSING_SHORT_MONTH_HANDLING", true);
                                }
                            } catch (NullPointerException | ParseException unused) {
                            }
                        }
                        C74537aC0 c74537aC02 = c76689avF.A0H;
                        c75940adI = c74537aC02.A06;
                        int i2 = c75940adI.A01;
                        if (c75940adI.A05 == EnumC73503Zth.A04) {
                            if (i2 != 1000) {
                                str9 = i2 < 1000 ? "USER_OPTED_OUT_FROM_DECLINES" : "USER_OPTED_OUT_FROM_BROWSER_SETTINGS";
                            }
                            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str9, true);
                        }
                        c76316alc = c74537aC02.A0D;
                        C65054Vlt.A0w(c76316alc);
                        if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A0A(c76316alc.A00)) != null) {
                            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, "BOUND_CARD_EXIST", true);
                        }
                        if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A03(c76316alc.A00)) != null) {
                            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, "UNBOUND_CARD_EXIST", true);
                        }
                        C65054Vlt.A17(abstractC76874b3s, 0);
                        A06 = AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, true));
                        if (A06 != null && (str8 = A06.A0J) != null) {
                            if (C1227266c.A00((C1227266c) abstractC76874b3s, c59132yq, true)) {
                                c75884acC = c76698avQ3.A01;
                            } else if (c76698avQ != null) {
                                c75884acC = c76698avQ.A01;
                            } else {
                                c75884acC = new C75884acC();
                                c75884acC.A01 = false;
                                c75884acC.A00 = null;
                            }
                            if (str8.equals(c75884acC.A00)) {
                                AbstractC74948aIz.A00(c76698avQ3, c76698avQ, "ACCEPTED_ADS_BILLING_USAGE", true);
                            }
                        }
                        if (c75928ad5.A04) {
                            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, "DECLINED_SAVE_ONCE", true);
                        }
                        A03(c76689avF, "NO_PROMPT_SAVE_REASONS_FOR_INTERNAL_SETTINGS", c75928ad5.A02);
                        A05 = FZX.A05(str11);
                        if (!str.equals("PAGE_START") && !c75928ad5.A02.isEmpty()) {
                            A01(c76689avF, c76698avQ, A05, null, "NO_PROMPTED_SAVE");
                            C75928ad5 c75928ad52 = c76698avQ3.A09;
                            C92366faw c92366faw = C92366faw.A00;
                            c75928ad52.A02 = c92366faw;
                            if (c76698avQ != null) {
                                c76698avQ.A09.A02 = c92366faw;
                                return;
                            }
                            return;
                        }
                        if (!str.equals("ALL_NAVIGATION")) {
                            str6 = "AUTOFILL_ALL_NAVIGATION_FORM_COMPLETE";
                            str7 = "AUTOFILL_ALL_NAVIGATION";
                        } else if (str.equals("IAB_CLOSE")) {
                            str6 = "AUTOFILL_IAB_CLOSE_FORM_COMPLETE";
                            str7 = "AUTOFILL_IAB_CLOSE";
                        } else {
                            if (!str.equals("IAB_PAUSE")) {
                                return;
                            }
                            str6 = "AUTOFILL_IAB_PAUSE_FORM_COMPLETE";
                            str7 = "AUTOFILL_IAB_PAUSE";
                        }
                        A01(c76689avF, c76698avQ, A05, str6, str7);
                        return;
                    }
                    str5 = "FORM_INCOMPLETE_CC_EXP";
                }
                AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str5, true);
                if (c76339am8 != null) {
                    if (new SimpleDateFormat("MMM", AbstractC74965aJI.A00()).parse(str10) != null) {
                    }
                }
                C74537aC0 c74537aC022 = c76689avF.A0H;
                c75940adI = c74537aC022.A06;
                int i22 = c75940adI.A01;
                if (c75940adI.A05 == EnumC73503Zth.A04) {
                }
                c76316alc = c74537aC022.A0D;
                C65054Vlt.A0w(c76316alc);
                if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A0A(c76316alc.A00)) != null) {
                }
                if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A03(c76316alc.A00)) != null) {
                }
                C65054Vlt.A17(abstractC76874b3s, 0);
                A06 = AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, true));
                if (A06 != null) {
                    if (C1227266c.A00((C1227266c) abstractC76874b3s, c59132yq, true)) {
                    }
                    if (str8.equals(c75884acC.A00)) {
                    }
                }
                if (c75928ad5.A04) {
                }
                A03(c76689avF, "NO_PROMPT_SAVE_REASONS_FOR_INTERNAL_SETTINGS", c75928ad5.A02);
                A05 = FZX.A05(str11);
                if (!str.equals("PAGE_START")) {
                }
                if (!str.equals("ALL_NAVIGATION")) {
                }
                A01(c76689avF, c76698avQ, A05, str6, str7);
                return;
            }
            str4 = "FORM_INCOMPLETE_CC_CSC";
            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str4, true);
            z = false;
            if ((c76339am8 != null ? c76339am8.A05 : null) == null) {
            }
            if (c76339am8 != null) {
                z = true;
            }
            num = cardDetails.A07;
            if (num != null) {
            }
            if (num == null) {
            }
            if (num != null) {
            }
            str5 = "INVALID_CC_EXP";
            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str5, true);
            if (c76339am8 != null) {
            }
            C74537aC0 c74537aC0222 = c76689avF.A0H;
            c75940adI = c74537aC0222.A06;
            int i222 = c75940adI.A01;
            if (c75940adI.A05 == EnumC73503Zth.A04) {
            }
            c76316alc = c74537aC0222.A0D;
            C65054Vlt.A0w(c76316alc);
            if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A0A(c76316alc.A00)) != null) {
            }
            if (AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A03(c76316alc.A00)) != null) {
            }
            C65054Vlt.A17(abstractC76874b3s, 0);
            A06 = AbstractC76718aw0.A06(cardDetails, AbstractC76720aw4.A07(abstractC76874b3s, c76316alc, true));
            if (A06 != null) {
            }
            if (c75928ad5.A04) {
            }
            A03(c76689avF, "NO_PROMPT_SAVE_REASONS_FOR_INTERNAL_SETTINGS", c75928ad5.A02);
            A05 = FZX.A05(str11);
            if (!str.equals("PAGE_START")) {
            }
            if (!str.equals("ALL_NAVIGATION")) {
            }
            A01(c76689avF, c76698avQ, A05, str6, str7);
            return;
        }
        if (!AbstractC76718aw0.A0A(cardDetails)) {
            AbstractC74948aIz.A00(c76698avQ3, c76698avQ, "INVALID_CC_NUMBER", true);
        }
        if (str13 != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int length2 = str13.length();
            for (int i3 = 0; i3 < length2; i3++) {
                AbstractC32166Gq1.A1R(str13, A0s, i3);
            }
            String obj = A0s.toString();
            if (obj.length() == 15) {
                Iterator it = new C1IL(0, 9).iterator();
                while (it.hasNext()) {
                    if (AbstractC75113aLx.A00(C0PJ.A0V(obj, C5N9.A05(it)))) {
                        str2 = "ANDROID_MISSING_LAST_DIGIT_CARD_NUMBER";
                        AbstractC74948aIz.A00(c76698avQ3, c76698avQ, str2, true);
                        break;
                    }
                }
            }
        }
        if (c76339am8 == null) {
        }
        str3 = cardDetails.A0K;
        if (str3 == null) {
        }
    }

    public static final void A01(C76689avF c76689avF, C76698avQ c76698avQ, String str, String str2, String str3) {
        C75928ad5 c75928ad5;
        if (!C76689avF.A07(c76689avF)) {
            c75928ad5 = c76689avF.A0J.A09;
        } else if (c76698avQ == null) {
            return;
        } else {
            c75928ad5 = c76698avQ.A09;
        }
        if (c75928ad5.A02.isEmpty() && str2 != null) {
            AbstractC74948aIz.A00(c76689avF.A0J, c76698avQ, str2, false);
        }
        C74756aFk A00 = AbstractC76028afU.A00(c76689avF, str3, null);
        A00.A0A = str;
        AbstractC76660auS.A01(c76689avF, A00);
        C75928ad5 c75928ad52 = c76689avF.A0J.A09;
        C92366faw c92366faw = C92366faw.A00;
        c75928ad52.A02 = c92366faw;
        if (c76698avQ != null) {
            c76698avQ.A09.A02 = c92366faw;
        }
    }

    public static final void A02(C76689avF c76689avF, Integer num) {
        if (num != null) {
            C75947adP c75947adP = c76689avF.A0J.A0A;
            java.util.Map map = c75947adP.A0F;
            String A00 = AbstractC74945aIw.A00(num);
            c75947adP.A0F = AbstractC71803Yog.A0s(C0PJ.A0c("NO_AUTOFILL_PROMPT_REASON_", A00), A00, map);
            C76698avQ A08 = c76689avF.A08();
            if (A08 != null) {
                C75947adP c75947adP2 = A08.A0A;
                c75947adP2.A0F = AbstractC71803Yog.A0s(C0PJ.A0c("NO_AUTOFILL_PROMPT_REASON_", A00), A00, c75947adP2.A0F);
            }
        }
    }

    public static final void A03(C76689avF c76689avF, String str, java.util.Map map) {
        C65054Vlt.A14(map);
        if (map.isEmpty()) {
            return;
        }
        LinkedHashMap A0s = AbstractC71803Yog.A0s("user_action", str, map);
        FTU.A00().A05(c76689avF.A01, A0s);
    }
}
