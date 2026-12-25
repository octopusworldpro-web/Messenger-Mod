package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.AIImagineMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.SideBySideSurveyMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC116275ps {
    @NeverInline
    public static final EnumC25931Cvq A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            return EnumC25931Cvq.TEXT;
        }
        if (interfaceC57532Sa7 instanceof C115225nh) {
            return EnumC25931Cvq.XMA;
        }
        if (interfaceC57532Sa7 instanceof C115155na) {
            return EnumC25931Cvq.IMAGE;
        }
        return null;
    }

    public static final BotResponseMetadata A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 != null) {
            return (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00);
        }
        return null;
    }

    public static final InterfaceC57532Sa7 A02(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
            if (!A0I(interfaceC57532Sa7) && A09(interfaceC57532Sa7)) {
                return interfaceC57532Sa7;
            }
        }
        return null;
    }

    public static final Long A03(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        BotResponseMetadata A01;
        List list;
        AIImagineMediaInfo aIImagineMediaInfo;
        Long l;
        List list2;
        AIImagineMediaInfo aIImagineMediaInfo2;
        BotResponseMetadata A012 = A01(interfaceC57532Sa7);
        Long l2 = (A012 == null || (list2 = A012.A0P) == null || (aIImagineMediaInfo2 = (AIImagineMediaInfo) AbstractC65056Vlv.A0k(list2)) == null) ? null : aIImagineMediaInfo2.A01;
        if (interfaceC57532Sa7 instanceof C115155na) {
            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
            if (immutableList.size() > 1 && str != null) {
                Iterator<E> it = immutableList.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (str.equals(((Photo) it.next()).A0D)) {
                        if (i <= -1 || (A01 = A01(interfaceC57532Sa7)) == null || (list = A01.A0P) == null || (aIImagineMediaInfo = (AIImagineMediaInfo) AbstractC65056Vlv.A0p(list, i)) == null || (l = aIImagineMediaInfo.A01) == null) {
                            break;
                        }
                        return l;
                    }
                    i++;
                }
            }
        }
        return l2;
    }

    @NeverInline
    public static final String A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        if (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null) {
            return null;
        }
        return botResponseMetadata.A0D;
    }

    @NeverInline
    public static final String A05(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        if (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null) {
            return null;
        }
        return botResponseMetadata.A0G;
    }

    public static final String A06(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        if (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null || botResponseMetadata.A03 == null) {
            return null;
        }
        return botResponseMetadata.A0G;
    }

    public static final boolean A07(FbUserSession fbUserSession, String str) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (str == null) {
                return false;
            }
            String DYP = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DYP(C59152yt.A0A, 36884689512302117L);
            if (DYP != null) {
                if (DYP.length() <= 0) {
                    DYP = null;
                }
                return str.equals(DYP);
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A08(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return (interfaceC57532Sa7 == null || interfaceC57532Sa7.CZl(C113195ji.A00) == null) ? false : true;
    }

    public static final boolean A09(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        String str;
        return (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null || (str = botResponseMetadata.A0G) == null || AbstractC27628Dw9.A1J(str) || botResponseMetadata.A09 != C0PC.A00) ? false : true;
    }

    @NeverInline
    public static final boolean A0A(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata A01;
        List list;
        AIImagineMediaInfo aIImagineMediaInfo;
        return (!A0C(interfaceC57532Sa7) || (A01 = A01(interfaceC57532Sa7)) == null || (list = A01.A0P) == null || (aIImagineMediaInfo = (AIImagineMediaInfo) AbstractC65056Vlv.A0k(list)) == null || !aIImagineMediaInfo.A04) ? false : true;
    }

    public static final boolean A0B(InterfaceC57532Sa7 interfaceC57532Sa7) {
        List list;
        BotResponseMetadata A01 = A01(interfaceC57532Sa7);
        if (A01 != null && !A01.A0R) {
            if (A01.A09 == C0PC.A01) {
                return true;
            }
            String str = A01.A0G;
            if ((str == null || AbstractC27628Dw9.A1J(str)) && (list = A01.A0P) != null && !list.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r1.A09 != X.C0PC.A00) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0C(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        String str;
        boolean z = (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null || (str = botResponseMetadata.A0G) == null || AbstractC27628Dw9.A1J(str)) ? false : true;
        if (!z || !(interfaceC57532Sa7 instanceof C115155na)) {
            return false;
        }
        ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
        return (immutableList.isEmpty() || ((Photo) immutableList.get(0)).A0P) ? false : true;
    }

    public static final boolean A0D(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (A09(interfaceC57532Sa7)) {
            BotResponseMetadata A01 = A01(interfaceC57532Sa7);
            if ((A01 != null ? A01.A00 : null) == EnumC192849eK.A02) {
                return true;
            }
        }
        if (A0E(interfaceC57532Sa7)) {
            return true;
        }
        if (!A09(interfaceC57532Sa7)) {
            return false;
        }
        BotResponseMetadata A012 = A01(interfaceC57532Sa7);
        return (A012 != null ? A012.A00 : null) == EnumC192849eK.A03;
    }

    public static final boolean A0E(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        String str;
        if (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null || (str = botResponseMetadata.A0G) == null || AbstractC27628Dw9.A1J(str) || botResponseMetadata.A09 != C0PC.A00) {
            return false;
        }
        BotResponseMetadata A01 = A01(interfaceC57532Sa7);
        return (A01 != null ? A01.A00 : null) == EnumC192849eK.A04;
    }

    @NeverInline
    public static final boolean A0F(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C137746vM c137746vM;
        if (interfaceC57532Sa7 == null || (c137746vM = (C137746vM) interfaceC57532Sa7.CZl(C137736vL.A00)) == null) {
            return false;
        }
        return c137746vM.A00;
    }

    public static final boolean A0G(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        SideBySideSurveyMetadata sideBySideSurveyMetadata;
        return (interfaceC57532Sa7 == null || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) == null || (sideBySideSurveyMetadata = botResponseMetadata.A04) == null || !sideBySideSurveyMetadata.A00) ? false : true;
    }

    public static final boolean A0H(InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata botResponseMetadata;
        return interfaceC57532Sa7 != null && (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00)) != null && botResponseMetadata.A09 == C0PC.A01 && botResponseMetadata.A03 == null;
    }

    public static final boolean A0I(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C137246uS c137246uS;
        C136816tX c136816tX;
        List list;
        PRV prv = null;
        if (interfaceC57532Sa7 != null && (c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00)) != null && (list = c136816tX.A00) != null) {
            C136806tW c136806tW = (C136806tW) (list.isEmpty() ? null : list.get(0));
            if (c136806tW != null) {
                prv = c136806tW.A01;
            }
        }
        if (!(prv instanceof C137246uS) || (c137246uS = (C137246uS) prv) == null) {
            return false;
        }
        return "survey_platform_invite".equals(c137246uS.A01);
    }

    public static final boolean A0J(InterfaceC64471VcI interfaceC64471VcI, String str) {
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C193169er c193169er = (C193169er) interfaceC64471VcI.DD3().CZh().A05(C193169er.A01);
        if (c193169er == null ? BfK == null : c193169er.A00.equals(BfK)) {
            if (!"1487573339411070".equals(BfK.CVE().A0B) && A0F(BfK)) {
                BotResponseMetadata A01 = A01(BfK);
                if (str.equals(A01 != null ? A01.A0E : null) && !A0I(BfK) && !A0G(BfK)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0K(String str) {
        return "156025504001094".equals(str) || "1487573339411070".equals(str);
    }
}
