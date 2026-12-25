package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.afV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76029afV {
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0226, code lost:
    
        if (r6 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0241, code lost:
    
        if (r11.equals(r4 != null ? r4.A05 : null) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0158, code lost:
    
        if (X.C65054Vlt.areEqual(r10, (r4 == null || (r9 = X.C5NA.A0y(r4)) == null) ? null : X.C5NB.A11(X.AbstractC27617Dvx.A0s("\\s+").A02(r9, " "))) != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C75885acD A00(C76327alu c76327alu, ContactEntryModel contactEntryModel, C76689avF c76689avF) {
        Integer num;
        C75885acD c75885acD;
        CardDetails A06;
        boolean z;
        EnumC1228566s enumC1228566s;
        ContactValuesModel contactValuesModel;
        AbstractC76378amx abstractC76378amx;
        String A00;
        C02460Cn A002;
        C64077VQf c64077VQf;
        int i;
        String str;
        String str2;
        Function1 c71836YpS;
        String str3;
        String str4;
        CardDetails A062;
        String str5;
        boolean z2;
        C76240ajp c76240ajp;
        CardDetails cardDetails;
        ZtN ztN;
        C76339am8 A003 = AbstractC76405ank.A00(c76689avF.A0J, c76689avF.A08());
        if (A003 == null) {
            return new C75885acD(false, C0PC.A02);
        }
        String str6 = c76689avF.A09().A06.A01;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        CardDetails A03 = AbstractC76718aw0.A03(C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC1229367h.A0A, true) ? AbstractC76048afo.A01(c76689avF) : null, A003, str6);
        if (!C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0Z, true)) {
            AbstractC76525aqp.A03(c76689avF, System.currentTimeMillis());
            AbstractC76526aqq.A00(c76327alu, c76689avF);
        }
        boolean z3 = c76689avF.A09().A09.A04;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        boolean z4 = c74537aC0.A06.A09;
        C76339am8 A004 = AbstractC76405ank.A00(c76689avF.A0J, c76689avF.A08());
        if (A004 == null) {
            num = C0PC.A02;
        } else {
            C76698avQ A09 = c76689avF.A09();
            C74537aC0 c74537aC02 = c76689avF.A0H;
            C74753aFh c74753aFh = c74537aC02.A04;
            boolean z5 = c74753aFh.A0A;
            C75941adJ c75941adJ = A09.A04;
            AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
            C65054Vlt.A17(abstractC76874b3s2, 0);
            if (!C1227266c.A01((C1227266c) abstractC76874b3s2, AbstractC75215aNe.A00, true) || c74753aFh.A09) {
                C75907acf c75907acf = A09.A06;
                if (aJ9.A00(c76689avF, c75907acf.A02)) {
                    num = C0PC.A05;
                } else if (z3) {
                    num = C0PC.A06;
                } else {
                    CardDetails A032 = AbstractC76718aw0.A03(null, A004, c75907acf.A01);
                    boolean A0B = AbstractC76718aw0.A0B(A032);
                    if (A0B || AbstractC76718aw0.A0A(A032)) {
                        String str7 = A09.A0A.A09;
                        if (str7 != null) {
                            List list = c76689avF.A0H.A0D.A00;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    CardDetails cardDetails2 = ((W3CCardDetail) it.next()).A00;
                                    if (str7.equals(cardDetails2.A0J) && C65054Vlt.areEqual(cardDetails2.A09, C68K.A02.value)) {
                                        num = C0PC.A0M;
                                        break;
                                    }
                                }
                            }
                        }
                        List list2 = c76689avF.A0H.A0D.A00;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                CardDetails cardDetails3 = ((W3CCardDetail) it2.next()).A00;
                                if (AbstractC71804Yoh.A1Q(cardDetails3) && C65054Vlt.areEqual(cardDetails3.A0L, A032.A0L) && C65054Vlt.areEqual(cardDetails3.A07, A032.A07) && C65054Vlt.areEqual(cardDetails3.A08, A032.A08)) {
                                    num = C0PC.A0B;
                                    break;
                                }
                            }
                        }
                        if (!A0B || (A06 = AbstractC76718aw0.A06(A032, AbstractC76720aw4.A03(c76689avF.A0H.A0D.A00))) == null || A06.A0J == null || A032.A0I == null) {
                            EnumC73503Zth enumC73503Zth = c74537aC02.A06.A05;
                            EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A04;
                            if (enumC73503Zth == enumC73503Zth2 && !z4) {
                                num = C0PC.A04;
                            } else if (!abstractC76874b3s2.EXI(true)) {
                                num = C0PC.A1M;
                            } else if (enumC73503Zth == enumC73503Zth2 || AbstractC76718aw0.A06(A032, AbstractC76720aw4.A05(c76689avF.A0F, c76689avF.A0H.A0D)) == null) {
                                String str8 = A09.A01.A00;
                                if (str8 != null) {
                                    CardDetails A063 = AbstractC76718aw0.A06(A032, AbstractC76720aw4.A07(c76689avF.A0F, c76689avF.A0H.A0D, true));
                                    if (str8.equals(A063 != null ? A063.A0J : null)) {
                                        num = C0PC.A0A;
                                    }
                                }
                                if (A0B && !z5) {
                                    C75875ac0 c75875ac0 = c74537aC02.A08;
                                    C65054Vlt.A14(c75875ac0);
                                    if (!c74753aFh.A0A && AbstractC76645au1.A02(abstractC76874b3s2, c75875ac0, true)) {
                                        num = C0PC.A01;
                                    }
                                }
                                if (!A09.A09.A05 || (!A0B && !AbstractC76718aw0.A0B(AbstractC76718aw0.A02(c75941adJ, c76689avF, A09, A032)))) {
                                    c75885acD = new C75885acD(true, null);
                                    c76689avF.A0P.A00(abstractC76874b3s, "iab_autofill_payment_save_prompt", c74537aC0.A04.A06);
                                    if (c75885acD.A01) {
                                        Integer num2 = c75885acD.A00;
                                        if (num2 == null) {
                                            num2 = C0PC.A00;
                                        }
                                        AbstractC76522aqm.A00(C76698avQ.A00(c76689avF).A03, c76689avF, c76689avF.A08(), A03, "PAGE_START");
                                        int intValue = num2.intValue();
                                        if (intValue == 1) {
                                            if (contactEntryModel != null) {
                                                z = !AbstractC76694avL.A07(contactEntryModel, c76689avF);
                                                if (z) {
                                                    enumC1228566s = EnumC1228566s.A04;
                                                    String str9 = 1 - (c76689avF.A0H.A06.A05 == EnumC73503Zth.A03 ? C0PC.A0C : C0PC.A01).intValue() == 0 ? "SHOW_OPT_IN_DIALOG" : "SHOW_SAVE_DIALOG";
                                                    Integer num3 = C0PC.A01;
                                                    AbstractC76028afU.A01(enumC1228566s, c76689avF, str9);
                                                    contactValuesModel = null;
                                                    if (z && contactEntryModel != null) {
                                                        contactValuesModel = contactEntryModel.A00;
                                                    }
                                                    c76689avF.A0C(new GWN(contactValuesModel, enumC1228566s, 0));
                                                    if (C76546arD.A01(enumC1228566s, c76689avF)) {
                                                        AbstractC76528aqs.A01(c76327alu, c76689avF, num3);
                                                        return c75885acD;
                                                    }
                                                    AbstractC76528aqs.A01(c76327alu, c76689avF, C0PC.A0u);
                                                    if (!z || contactEntryModel == null) {
                                                        abstractC76378amx = c76689avF.A0K;
                                                        Context context = c76689avF.A00;
                                                        if (context == null) {
                                                            return c75885acD;
                                                        }
                                                        A00 = AbstractC76645au1.A00(c76689avF);
                                                        A002 = C02460Cn.A00(context.getString(2132017698), new GVI(3, c76689avF, A03, contactEntryModel, c76327alu));
                                                        c64077VQf = new C64077VQf(c76689avF, c76327alu, 13);
                                                        i = 14;
                                                    } else {
                                                        abstractC76378amx = c76689avF.A0K;
                                                        Context context2 = c76689avF.A00;
                                                        if (context2 == null) {
                                                            return c75885acD;
                                                        }
                                                        A00 = AbstractC76645au1.A00(c76689avF);
                                                        A002 = C02460Cn.A00(context2.getString(2132017698), new GVI(2, c76689avF, A03, contactEntryModel, c76327alu));
                                                        c64077VQf = new C64077VQf(c76689avF, c76327alu, 11);
                                                        i = 12;
                                                    }
                                                    AbstractC76378amx.A01(c76689avF, abstractC76378amx, A00, A002, c64077VQf, new C64077VQf(c76689avF, c76327alu, i), null);
                                                    return c75885acD;
                                                }
                                            } else {
                                                z = false;
                                            }
                                            enumC1228566s = EnumC1228566s.A06;
                                            if (1 - (c76689avF.A0H.A06.A05 == EnumC73503Zth.A03 ? C0PC.A0C : C0PC.A01).intValue() == 0) {
                                            }
                                            Integer num32 = C0PC.A01;
                                            AbstractC76028afU.A01(enumC1228566s, c76689avF, str9);
                                            contactValuesModel = null;
                                            if (z) {
                                                contactValuesModel = contactEntryModel.A00;
                                            }
                                            c76689avF.A0C(new GWN(contactValuesModel, enumC1228566s, 0));
                                            if (C76546arD.A01(enumC1228566s, c76689avF)) {
                                            }
                                        } else {
                                            if (intValue == 17) {
                                                CardDetails A064 = AbstractC76718aw0.A06(A03, AbstractC76720aw4.A03(c76689avF.A0H.A0D.A00));
                                                if (A064 == null || (str = A064.A0J) == null || (str2 = A03.A0I) == null) {
                                                    return c75885acD;
                                                }
                                                Integer num4 = C0PC.A00;
                                                C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A0u, C0PC.A0E, num4, num4);
                                                A01.A01("credential_id", str);
                                                AbstractC57878Sfx.A1D(c76689avF, A01, "binding_source", "silent_binding");
                                                new C72133Yw2(((ZPm) ((C74717aF7) C76460apG.A00().A02.DrS()).A04).A07(null, str, str2, "IAB_AUTOFILL_SILENT_BINDING"));
                                                return c75885acD;
                                            }
                                            if (intValue == 16) {
                                                if (!AbstractC76718aw0.A0B(A03)) {
                                                    C76698avQ A092 = c76689avF.A09();
                                                    A03 = AbstractC76718aw0.A02(A092.A04, c76689avF, A092, A03);
                                                }
                                                c76689avF.A0J.A09.A06 = true;
                                                C76698avQ A08 = c76689avF.A08();
                                                if (A08 != null) {
                                                    A08.A09.A06 = true;
                                                }
                                                AbstractC76399ane.A01(null, EnumC73530ZuW.A05, null, c76689avF, A03, null, null);
                                            } else {
                                                if (intValue != 11 || (str3 = A03.A0I) == null || (str4 = A03.A0K) == null || (A062 = AbstractC76718aw0.A06(A03, AbstractC76720aw4.A0A(c76689avF.A0H.A0D.A00))) == null) {
                                                    return c75885acD;
                                                }
                                                C76249ajz c76249ajz = new C76249ajz(A062);
                                                c76249ajz.A0I = str3;
                                                c76249ajz.A0K = str4;
                                                CardDetails cardDetails4 = new CardDetails(c76249ajz);
                                                boolean A0A = AbstractC76707avi.A0A(c76689avF, cardDetails4);
                                                String str10 = A03.A0E;
                                                if (str10 != null && (str5 = C5NA.A0y(str10)) != null && str5.length() > 0) {
                                                    String A0y = C5NA.A0y(str5);
                                                    String A11 = A0y != null ? C5NB.A11(AbstractC27617Dvx.A0s("\\s+").A02(A0y, " ")) : null;
                                                    String str11 = A062.A0E;
                                                }
                                                str5 = null;
                                                if (A0A) {
                                                    Address A012 = AbstractC76707avi.A01(c76689avF);
                                                    if (A012 == null) {
                                                        cardDetails = cardDetails4;
                                                    } else {
                                                        String str12 = A012.A05;
                                                        if (str12 != null) {
                                                            z2 = true;
                                                            if (!AbstractC27628Dw9.A1J(str12)) {
                                                                Address address = cardDetails4.A00;
                                                            }
                                                        }
                                                        z2 = false;
                                                        Address address2 = cardDetails4.A00;
                                                        C76249ajz c76249ajz2 = new C76249ajz(cardDetails4);
                                                        if (address2 == null) {
                                                            c76240ajp = new C76240ajp(A012);
                                                        } else {
                                                            c76240ajp = new C76240ajp(address2);
                                                            String str13 = A012.A00;
                                                            if (str13 == null) {
                                                                str13 = address2.A00;
                                                            }
                                                            c76240ajp.A00 = str13;
                                                            if (str12 == null) {
                                                                str12 = address2.A05;
                                                            }
                                                            c76240ajp.A05 = str12;
                                                            c76240ajp.A06 = z2 ? A012.A06 : address2.A06;
                                                            String str14 = A012.A01;
                                                            if (str14 == null) {
                                                                str14 = address2.A01;
                                                            }
                                                            c76240ajp.A01 = str14;
                                                            String str15 = A012.A04;
                                                            if (str15 == null) {
                                                                str15 = address2.A04;
                                                            }
                                                            c76240ajp.A04 = str15;
                                                            String str16 = A012.A07;
                                                            if (str16 == null) {
                                                                str16 = address2.A07;
                                                            }
                                                            c76240ajp.A07 = str16;
                                                        }
                                                        c76249ajz2.A00 = new Address(c76240ajp);
                                                        cardDetails = new CardDetails(c76249ajz2);
                                                    }
                                                } else {
                                                    if (str5 == null) {
                                                        return c75885acD;
                                                    }
                                                    cardDetails = cardDetails4;
                                                }
                                                C76249ajz c76249ajz3 = new C76249ajz(cardDetails);
                                                c76249ajz3.A0E = str5;
                                                cardDetails = new CardDetails(c76249ajz3);
                                                c76689avF.A0J.A09.A06 = true;
                                                C76698avQ A082 = c76689avF.A08();
                                                if (A082 != null) {
                                                    A082.A09.A06 = true;
                                                }
                                                if (A0A) {
                                                    Address A013 = AbstractC76707avi.A01(c76689avF);
                                                    if (A013 != null && AbstractC76707avi.A0A(c76689avF, cardDetails4)) {
                                                        Address address3 = cardDetails4.A00;
                                                        List asList = Arrays.asList(C02460Cn.A00(address3 != null ? address3.A00 : null, A013.A00), C02460Cn.A00(address3 != null ? address3.A05 : null, A013.A05), C02460Cn.A00(address3 != null ? address3.A01 : null, A013.A01), C02460Cn.A00(address3 != null ? address3.A04 : null, A013.A04), C02460Cn.A00(address3 != null ? address3.A07 : null, A013.A07));
                                                        if (!(asList instanceof Collection) || !asList.isEmpty()) {
                                                            Iterator it3 = asList.iterator();
                                                            while (it3.hasNext()) {
                                                                C02460Cn A1B = AbstractC213519w.A1B(it3);
                                                                String str17 = (String) A1B.first;
                                                                String str18 = (String) A1B.second;
                                                                if (str17 == null || AbstractC27628Dw9.A1J(str17)) {
                                                                    if (str18 != null && !AbstractC27628Dw9.A1J(str18)) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        ztN = ZtN.A03;
                                                    }
                                                    ztN = ZtN.A02;
                                                    break;
                                                }
                                                ztN = null;
                                                AbstractC76399ane.A01(ztN, EnumC73530ZuW.A05, null, c76689avF, cardDetails, str5 != null ? C0PC.A00 : null, null);
                                            }
                                            c71836YpS = new C71836YpS(0);
                                        }
                                    } else {
                                        if (contactEntryModel == null || !(!AbstractC76694avL.A07(contactEntryModel, c76689avF))) {
                                            AbstractC76399ane.A00(c76327alu, contactEntryModel, c76689avF, A03);
                                        } else {
                                            AbstractC74918aIT.A00(c76327alu, contactEntryModel, c76689avF, A03);
                                        }
                                        c76689avF.A0C(new C71836YpS(0));
                                        C75875ac0 c75875ac02 = c76689avF.A0H.A08;
                                        AbstractC76874b3s abstractC76874b3s3 = c76689avF.A0F;
                                        C65054Vlt.A17(c75875ac02, 0);
                                        C65054Vlt.A17(abstractC76874b3s3, 1);
                                        if (!AbstractC76645au1.A01(abstractC76874b3s3, c75875ac02, false) || AbstractC76645au1.A02(abstractC76874b3s3, c75875ac02, false) || !AbstractC76718aw0.A0B(A03) || contactEntryModel == null) {
                                            return c75885acD;
                                        }
                                        c71836YpS = new C71866Yq1(0);
                                    }
                                    c76689avF.A0C(c71836YpS);
                                    return c75885acD;
                                }
                                num = C0PC.A08;
                            } else {
                                num = C0PC.A03;
                            }
                        } else {
                            num = C0PC.A09;
                        }
                    } else {
                        num = C0PC.A07;
                    }
                }
            } else {
                num = C0PC.A15;
            }
        }
        c75885acD = new C75885acD(false, num);
        c76689avF.A0P.A00(abstractC76874b3s, "iab_autofill_payment_save_prompt", c74537aC0.A04.A06);
        if (c75885acD.A01) {
        }
        c76689avF.A0C(c71836YpS);
        return c75885acD;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x024b, code lost:
    
        if (X.AbstractC76660auS.A05(new com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel(X.EnumC1228566s.A03, null, X.C0PC.A00, X.C0PC.A01), r12) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x025e, code lost:
    
        if (X.C65054Vlt.A1L(r8.get(r9)) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x04a2, code lost:
    
        if ((r0 != null ? r0.A01 : null) == X.C0PC.A01) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x04cf, code lost:
    
        if (X.AbstractC76694avL.A07(r2, r51) != false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x04ee, code lost:
    
        if (X.AbstractC76694avL.A07(r2, r51) == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0500, code lost:
    
        if ((!X.AnonymousClass693.A09(r7.A00, r2.A00)) != false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (X.C5NA.A1X(r25, X.AbstractC75437aRO.A0P) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d7, code lost:
    
        if (X.C5NA.A1X(r11, X.AbstractC75437aRO.A0Q) == false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x041a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C76327alu c76327alu, ContactEntryModel contactEntryModel, C76689avF c76689avF) {
        String str;
        String str2;
        Integer num;
        Integer num2;
        boolean z;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        C75885acD c75885acD;
        C74756aFk A00;
        Integer num3;
        int i;
        Object obj;
        String str9;
        Object obj2;
        ContactEntryModel A002;
        ContactValuesModel contactValuesModel = contactEntryModel.A00;
        String str10 = contactValuesModel.A0C;
        if (str10 != null) {
            str = C5NB.A11(str10);
        }
        str = null;
        String str11 = contactValuesModel.A01;
        String str12 = str11;
        if (str11 == null || AbstractC27628Dw9.A1J(str12)) {
            str12 = null;
        }
        String str13 = contactValuesModel.A00;
        String str14 = str13;
        if (str13 == null || AbstractC27628Dw9.A1J(str14)) {
            str14 = null;
        }
        String str15 = contactValuesModel.A02;
        String str16 = str15;
        if (str15 == null || AbstractC27628Dw9.A1J(str16)) {
            str16 = null;
        }
        String str17 = contactValuesModel.A07;
        String str18 = str17;
        if (str17 == null || AbstractC27628Dw9.A1J(str18)) {
            str18 = null;
        }
        String str19 = contactValuesModel.A08;
        String str20 = str19;
        if (str19 == null || AbstractC27628Dw9.A1J(str20)) {
            str20 = null;
        }
        String str21 = contactValuesModel.A09;
        String str22 = str21;
        if (str21 == null || AbstractC27628Dw9.A1J(str22)) {
            str22 = null;
        }
        String str23 = contactValuesModel.A03;
        String str24 = str23;
        if (str23 == null || AbstractC27628Dw9.A1J(str24)) {
            str24 = null;
        }
        String str25 = contactValuesModel.A04;
        String str26 = str25;
        if (str25 == null || AbstractC27628Dw9.A1J(str26)) {
            str26 = null;
        }
        String str27 = contactValuesModel.A05;
        if (str27 == null || AbstractC27628Dw9.A1J(str27)) {
            str27 = null;
        }
        String str28 = contactValuesModel.A06;
        if (str28 == null || AbstractC27628Dw9.A1J(str28)) {
            str28 = null;
        }
        String str29 = contactValuesModel.A0D;
        if (str29 == null || AbstractC27628Dw9.A1J(str29)) {
            str29 = null;
        }
        String str30 = contactValuesModel.A0E;
        if (str30 == null || AbstractC27628Dw9.A1J(str30)) {
            str30 = null;
        }
        String str31 = contactValuesModel.A0F;
        if (str31 != null) {
            str2 = AbstractC27617Dvx.A0s("(?<!^)\\+").A02(AbstractC27617Dvx.A0s("[^\\d+]").A02(str31, ""), "");
        }
        str2 = null;
        String str32 = contactValuesModel.A0G;
        if (str32 == null || AbstractC27628Dw9.A1J(str32)) {
            str32 = null;
        }
        String str33 = contactValuesModel.A0H;
        if (str33 == null || AbstractC27628Dw9.A1J(str33)) {
            str33 = null;
        }
        String str34 = contactValuesModel.A0I;
        if (str34 == null || AbstractC27628Dw9.A1J(str34)) {
            str34 = null;
        }
        String str35 = contactValuesModel.A0J;
        if (str35 == null || AbstractC27628Dw9.A1J(str35)) {
            str35 = null;
        }
        String str36 = contactValuesModel.A0K;
        if (str36 == null || AbstractC27628Dw9.A1J(str36)) {
            str36 = null;
        }
        String str37 = contactValuesModel.A0L;
        if (str37 == null || AbstractC27628Dw9.A1J(str37)) {
            str37 = null;
        }
        String str38 = contactValuesModel.A0A;
        if (str38 == null || AbstractC27628Dw9.A1J(str38)) {
            str38 = null;
        }
        String str39 = contactValuesModel.A0B;
        if (str39 == null || AbstractC27628Dw9.A1J(str39)) {
            str39 = null;
        }
        ContactValuesModel contactValuesModel2 = new ContactValuesModel(str, str12, str14, str16, str18, str20, str22, str24, str26, str27, str28, str29, str30, str2, str32, str33, str34, str35, str36, str37, str38, str39);
        if (!AnonymousClass693.A08(contactValuesModel2)) {
            ContactEntryModel contactEntryModel2 = new ContactEntryModel(contactValuesModel2, null, C68K.A03, null, null, null, null, null, null);
            String str40 = C76698avQ.A03(c76689avF).A01;
            if (str40 != null) {
                C75919acu c75919acu = c76689avF.A0H.A0C;
                if (!c75919acu.A04.contains(str40)) {
                    Iterator it = c75919acu.A01.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        } else {
                            obj2 = it.next();
                            if (str40.equals(((ContactEntryModel) obj2).A04)) {
                                break;
                            }
                        }
                    }
                    ContactEntryModel contactEntryModel3 = (ContactEntryModel) obj2;
                    if (contactEntryModel3 != null && AnonymousClass693.A09(contactEntryModel3.A00, contactEntryModel2.A00) && (A002 = AbstractC76045afl.A00(contactEntryModel3)) != null && !C75940adI.A00(c76689avF) && C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75439aRQ.A0G, true)) {
                        c75919acu.A04 = AbstractC59482zW.A01(str40, c75919acu.A04);
                        new Z07(new C76895b4E(c76689avF, 0), A002, EnumC73530ZuW.A05, (C1227166b) c76689avF.A0E, C0PC.A01).A03(new Void[0]);
                    }
                }
            }
            C75907acf c75907acf = c76689avF.A0J.A06;
            InterfaceC32023Gmk interfaceC32023Gmk = c76689avF.A0V;
            String str41 = interfaceC32023Gmk != null ? ((E0B) interfaceC32023Gmk).A12 : null;
            String str42 = "";
            if (str41 == null) {
                str41 = "";
            }
            c75907acf.A02 = str41;
            C76698avQ A08 = c76689avF.A08();
            if (A08 != null) {
                C75907acf c75907acf2 = A08.A06;
                InterfaceC32023Gmk interfaceC32023Gmk2 = c76689avF.A0V;
                if (interfaceC32023Gmk2 != null && (str9 = ((E0B) interfaceC32023Gmk2).A12) != null) {
                    str42 = str9;
                }
                c75907acf2.A02 = str42;
            }
            C76698avQ A09 = c76689avF.A09();
            boolean z2 = c76689avF.A0H.A04.A0A;
            C65054Vlt.A0w(A09);
            String A05 = FZX.A05(A09.A06.A02);
            C75934adB c75934adB = A09.A08;
            java.util.Map map = c75934adB.A04;
            boolean z3 = map.containsKey(A05);
            boolean z4 = map.containsKey(A05);
            Integer num4 = c76327alu.A01;
            String str43 = c75934adB.A01;
            ContactEntryModel contactEntryModel4 = null;
            if (str43 != null) {
                Iterator it2 = c76689avF.A0H.A0C.A01.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it2.next();
                        if (str43.equals(((ContactEntryModel) obj).A04)) {
                            break;
                        }
                    }
                }
                ContactEntryModel contactEntryModel5 = (ContactEntryModel) obj;
                if (contactEntryModel5 != null) {
                    contactEntryModel4 = AbstractC76409ano.A00(contactEntryModel5, A09, num4);
                }
            }
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            C74537aC0 c74537aC0 = c76689avF.A0H;
            C74753aFh c74753aFh = c74537aC0.A04;
            C65054Vlt.A17(abstractC76874b3s, 0);
            C65054Vlt.A17(c74753aFh, 1);
            if (!C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC75215aNe.A00, true) || c74753aFh.A09) {
                String str44 = c75934adB.A01;
                if (str44 != null) {
                    List list = c76689avF.A0H.A0C.A01;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            ContactEntryModel A0I = AbstractC71804Yoh.A0I(it3);
                            if (str44.equals(A0I.A04) && A0I.A02 == C68K.A02) {
                                num2 = C0PC.A0M;
                                break;
                            }
                        }
                    }
                }
                if (C76546arD.A00(contactEntryModel2)) {
                    C75919acu c75919acu2 = c74537aC0.A0C;
                    if (!z3) {
                        if (c75919acu2.A01.isEmpty()) {
                            C75876ac1 c75876ac1 = A09.A0B;
                            C75875ac0 c75875ac0 = c74537aC0.A08;
                            if (!z2) {
                                C65054Vlt.A0v(c75875ac0);
                                if (!c74753aFh.A0A) {
                                    if (!AbstractC76645au1.A01(abstractC76874b3s, c75875ac0, true)) {
                                        java.util.Map map2 = c75876ac1.A00;
                                        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
                                        if (map2.containsKey(enumC1228566s)) {
                                            C74629aDZ c74629aDZ = (C74629aDZ) c75876ac1.A00.get(enumC1228566s);
                                        }
                                    }
                                    num2 = C0PC.A01;
                                }
                            }
                            ContactValuesModel contactValuesModel3 = contactEntryModel2.A00;
                            String str45 = contactValuesModel3.A02;
                            if ((str45 != null && str45.length() != 0) || (((str3 = contactValuesModel3.A01) != null && str3.length() != 0) || (((str4 = contactValuesModel3.A00) != null && str4.length() != 0) || (((str5 = contactValuesModel3.A0C) != null && str5.length() != 0) || (((str6 = contactValuesModel3.A0F) != null && str6.length() != 0) || (((str7 = contactValuesModel3.A0E) != null && str7.length() != 0) || ((str8 = contactValuesModel3.A07) != null && str8.length() != 0))))))) {
                                c75885acD = new C75885acD(true, null);
                                C1227366d c1227366d = c76689avF.A0P;
                                AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
                                C74537aC0 c74537aC02 = c76689avF.A0H;
                                c1227366d.A00(abstractC76874b3s2, "iab_autofill_contact_save_prompt", c74537aC02.A04.A06);
                                if (c75885acD.A01) {
                                    Integer num5 = c75885acD.A00;
                                    if (num5 == null) {
                                        num5 = C0PC.A00;
                                    }
                                    num = C0PC.A01;
                                    if (num5 != num) {
                                        AbstractC76528aqs.A01(c76327alu, c76689avF, num5);
                                    }
                                    int intValue = num5.intValue();
                                    if (intValue == 23) {
                                        num3 = C0PC.A0C;
                                    } else if (intValue == 24) {
                                        num3 = C0PC.A0N;
                                    } else {
                                        if (intValue != 1) {
                                            return;
                                        }
                                        AbstractC76523aqn.A02(c76689avF);
                                        EnumC1228566s enumC1228566s2 = EnumC1228566s.A03;
                                        AbstractC76028afU.A01(enumC1228566s2, c76689avF, "SHOW_SAVE_DIALOG");
                                        ZsW zsW = c76327alu.A00;
                                        C74537aC0 c74537aC03 = c76689avF.A0H;
                                        AbstractC76874b3s abstractC76874b3s3 = c76689avF.A0F;
                                        C65054Vlt.A13(c74537aC03);
                                        C65054Vlt.A14(abstractC76874b3s3);
                                        C75885acD A003 = A00(new C76327alu(zsW, c74537aC03.A0G != null ? C0PC.A00 : num, c76327alu.A02), contactEntryModel2, c76689avF);
                                        Integer num6 = C0PC.A00;
                                        Integer num7 = A003.A00;
                                        if ((num7 != null && num7 == num) || A003.A01) {
                                            return;
                                        }
                                        if (num7 == null) {
                                            num7 = num6;
                                        }
                                        if (num7 == C0PC.A08) {
                                            return;
                                        }
                                        c76689avF.A0C(new GWN(contactEntryModel2.A00, enumC1228566s2, 0));
                                        if (C76546arD.A01(enumC1228566s2, c76689avF)) {
                                            AbstractC76528aqs.A01(c76327alu, c76689avF, C0PC.A0u);
                                            AbstractC76378amx abstractC76378amx = c76689avF.A0K;
                                            Context context = c76689avF.A00;
                                            if (context != null) {
                                                AbstractC76874b3s abstractC76874b3s4 = c76689avF.A0F;
                                                String A0y = C5N9.A0y(((C1227266c) abstractC76874b3s4).A00, 36874231285088615L);
                                                C65054Vlt.A16(A0y);
                                                if ("with_meta_pay".equals(A0y)) {
                                                    i = 2132017693;
                                                    if (C1227266c.A00((C1227266c) abstractC76874b3s4, AbstractC75439aRQ.A0S, true)) {
                                                        i = 2132017694;
                                                    }
                                                } else {
                                                    i = 2132017692;
                                                }
                                                AbstractC76378amx.A01(c76689avF, abstractC76378amx, context.getString(i), C02460Cn.A00(context.getString(2132017698), new C50730PLa(0, c76689avF, contactEntryModel2, c76327alu)), new C64077VQf(c76689avF, c76327alu, 9), new C64077VQf(c76689avF, c76327alu, 10), null);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    if (C75940adI.A00(c76689avF)) {
                                        return;
                                    }
                                    C75870abv c75870abv = c76689avF.A0G;
                                    Integer num8 = C0PC.A0C;
                                    A00 = C75870abv.A00(c75870abv, num3 == num8 ? "PROMPTED_UPDATE" : "PROMPTED_OVERWRITE");
                                    c75870abv.A01(A00);
                                    C75885acD A004 = A00(new C76327alu(c76327alu.A00, num, c76327alu.A02), contactEntryModel2, c76689avF);
                                    Integer num9 = C0PC.A00;
                                    Integer num10 = A004.A00;
                                    if (num10 != null && num10 == num) {
                                        return;
                                    }
                                    if (!A004.A01) {
                                        if (num10 == null) {
                                            num10 = num9;
                                        }
                                        if (num10 != C0PC.A08) {
                                            if (C75940adI.A00(c76689avF) || !C76546arD.A00(contactEntryModel2)) {
                                                return;
                                            }
                                            C75675aVL c75675aVL = c76689avF.A0J.A07;
                                            c75675aVL.A03 = true;
                                            C76698avQ A082 = c76689avF.A08();
                                            if (A082 != null) {
                                                A082.A07.A03 = true;
                                            }
                                            if (num3 != num8) {
                                                if (num3 == C0PC.A0N) {
                                                    num9 = num;
                                                }
                                                new Z07(new C76895b4E(c76689avF, 2), contactEntryModel2, EnumC73530ZuW.A05, (C1227166b) c76689avF.A0E, null).A03(new Void[0]);
                                                return;
                                            }
                                            c75675aVL.A01 = num9;
                                            C76698avQ A083 = c76689avF.A08();
                                            if (A083 != null) {
                                                A083.A07.A01 = num9;
                                            }
                                            new Z07(new C76895b4E(c76689avF, 2), contactEntryModel2, EnumC73530ZuW.A05, (C1227166b) c76689avF.A0E, null).A03(new Void[0]);
                                            return;
                                        }
                                    }
                                } else {
                                    ZsW zsW2 = c76327alu.A00;
                                    C65054Vlt.A13(c74537aC02);
                                    C65054Vlt.A14(abstractC76874b3s2);
                                    C75885acD A005 = A00(new C76327alu(zsW2, c74537aC02.A0G != null ? C0PC.A00 : C0PC.A01, c76327alu.A02), contactEntryModel2, c76689avF);
                                    Integer num11 = C0PC.A00;
                                    Integer num12 = A005.A00;
                                    Integer num13 = num12;
                                    if (num12 == null) {
                                        num13 = num11;
                                    }
                                    if (num13 == C0PC.A01) {
                                        return;
                                    }
                                    if (!A005.A01) {
                                        if (num12 == null) {
                                            num12 = num11;
                                        }
                                        if (num12 != C0PC.A08) {
                                            AbstractC76523aqn.A01(c76327alu, contactEntryModel2, c76689avF);
                                            return;
                                        }
                                    }
                                    C75870abv c75870abv2 = c76689avF.A0G;
                                    A00 = C75870abv.A00(c75870abv2, "PROMPTED_SAVE");
                                    A00.A07 = C76698avQ.A00(c76689avF).A07;
                                    A00.A0M = C75940adI.A00(c76689avF);
                                    c75870abv2.A01(A00);
                                }
                                AbstractC76660auS.A01(c76689avF, A00);
                                return;
                            }
                        } else {
                            z = true;
                        }
                    }
                    z = false;
                    boolean z5 = z4 && (contactEntryModel4 == null || (AnonymousClass693.A09(contactEntryModel4.A00, contactEntryModel2.A00) ^ true));
                    if (z || z5) {
                        num2 = C0PC.A0G;
                    } else {
                        boolean z6 = z3 ? false : true;
                        boolean z7 = z4 && contactEntryModel4 != null;
                        num2 = (z6 || z7) ? C0PC.A0F : C0PC.A0H;
                    }
                }
                num2 = C0PC.A0E;
            } else {
                num2 = C0PC.A15;
            }
            c75885acD = new C75885acD(false, num2);
            C1227366d c1227366d2 = c76689avF.A0P;
            AbstractC76874b3s abstractC76874b3s22 = c76689avF.A0F;
            C74537aC0 c74537aC022 = c76689avF.A0H;
            c1227366d2.A00(abstractC76874b3s22, "iab_autofill_contact_save_prompt", c74537aC022.A04.A06);
            if (c75885acD.A01) {
            }
            AbstractC76660auS.A01(c76689avF, A00);
            return;
        }
        num = C0PC.A0L;
        AbstractC76528aqs.A01(c76327alu, c76689avF, num);
    }
}
