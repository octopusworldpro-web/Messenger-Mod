package X;

import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;
import libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo;
import libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap;

/* renamed from: X.fbe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92406fbe implements InterfaceC101295ij6 {
    public static void A00(AbstractC92380fbA abstractC92380fbA, AbstractC92406fbe abstractC92406fbe, AbstractCollection abstractCollection) {
        Object Ftm = abstractC92406fbe.Ftm(abstractC92380fbA);
        if (Ftm != null) {
            abstractCollection.add(Ftm);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v31, types: [X.hQm] */
    /* JADX WARN: Type inference failed for: r4v33, types: [X.hR2] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.hFT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.hF7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.hEq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.hFm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.hFU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo] */
    /* JADX WARN: Type inference failed for: r7v6, types: [libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap] */
    /* JADX WARN: Type inference failed for: r7v7, types: [libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher] */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.hFn, java.lang.Object] */
    public Object A01(AbstractC92380fbA abstractC92380fbA) {
        Object c97392hFT;
        C97374hF7 c97374hF7;
        String A00;
        String A002;
        String A003;
        String A004;
        String A005;
        String A006;
        String A007;
        String A008;
        String A009;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        String A0010;
        C97357hEq c97357hEq;
        HashMap A02;
        Object c97904hQm;
        String A0011;
        if (this instanceof C92488fdJ) {
            C65054Vlt.A13(abstractC92380fbA);
            A0010 = null;
            c97904hQm = new C97917hR2("", "", "", C92368fay.A00);
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A01 = AbstractC89844e3.A01(abstractC92380fbA);
                switch (A01.hashCode()) {
                    case -1815906495:
                        if (A01.equals("obfuscated_identity_id")) {
                            A0011 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0011 == null) {
                                AbstractC89844e3.A03(A0011);
                                throw C0PS.createAndThrow();
                            }
                            c97904hQm.A02 = A0011;
                        } else {
                            continue;
                        }
                        abstractC92380fbA.A1r();
                    case 562535963:
                        if (A01.equals("identity_type")) {
                            A0011 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0011 == null) {
                                AbstractC89844e3.A03(A0011);
                                throw C0PS.createAndThrow();
                            }
                            c97904hQm.A01 = A0011;
                        } else {
                            continue;
                        }
                        abstractC92380fbA.A1r();
                    case 1381589052:
                        if (A01.equals("identity_id")) {
                            A0011 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0011 == null) {
                                AbstractC89844e3.A03(A0011);
                                throw C0PS.createAndThrow();
                            }
                            c97904hQm.A00 = A0011;
                        } else {
                            continue;
                        }
                        abstractC92380fbA.A1r();
                    case 1628289554:
                        if (!A01.equals("surface_to_xpost_eligibilities")) {
                            continue;
                        } else {
                            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_ARRAY) {
                                AbstractC89844e3.A03(A0010);
                                throw C0PS.createAndThrow();
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                                if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
                                    A00(abstractC92380fbA, C94870gRq.A00, A11);
                                }
                            }
                            c97904hQm.A03 = A11;
                        }
                        abstractC92380fbA.A1r();
                    default:
                        abstractC92380fbA.A1r();
                }
            }
            return c97904hQm;
        }
        if (this instanceof C92487fdI) {
            C65054Vlt.A13(abstractC92380fbA);
            A02 = null;
            c97904hQm = new C97904hQm("", C92368fay.A00);
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A012 = AbstractC89844e3.A01(abstractC92380fbA);
                if (A012.equals("source_identity_id")) {
                    A0010 = AbstractC89844e3.A00(abstractC92380fbA);
                    if (A0010 != null) {
                        c97904hQm.A00 = A0010;
                    } else {
                        AbstractC89844e3.A03(A0010);
                    }
                } else if (!A012.equals("destination_identities")) {
                    continue;
                } else if (abstractC92380fbA.A1Q() == EnumC28671dv.START_ARRAY) {
                    ArrayList A112 = AnonymousClass001.A11();
                    while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                        if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
                            A00(abstractC92380fbA, C92488fdJ.A00, A112);
                        }
                    }
                    c97904hQm.A01 = A112;
                } else {
                    AbstractC89844e3.A03(A02);
                }
                abstractC92380fbA.A1r();
            }
            return c97904hQm;
        }
        if (this instanceof C92486fdH) {
            C65054Vlt.A13(abstractC92380fbA);
            C92368fay c92368fay = C92368fay.A00;
            HashMap A14 = AnonymousClass001.A14();
            long currentTimeMillis = System.currentTimeMillis();
            c97392hFT = new C97411hFn();
            c97392hFT.A02 = "";
            c97392hFT.A04 = c92368fay;
            c97392hFT.A03 = A14;
            c97392hFT.A01 = null;
            c97392hFT.A00 = currentTimeMillis;
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A013 = AbstractC89844e3.A01(abstractC92380fbA);
                switch (A013.hashCode()) {
                    case -1953003262:
                        if (A013.equals("custom_service_data") && abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL && (c97357hEq = (C97357hEq) C94868gRo.A00.Ftm(abstractC92380fbA)) != null) {
                            c97392hFT.A01 = c97357hEq;
                        }
                        abstractC92380fbA.A1r();
                        break;
                    case -1778017352:
                        if (A013.equals("custom_data")) {
                            A02 = AbstractC89844e3.A02(abstractC92380fbA);
                            if (A02 == null) {
                                AbstractC89844e3.A03(A02);
                                break;
                            } else {
                                c97392hFT.A03 = A02;
                            }
                        } else {
                            continue;
                        }
                        abstractC92380fbA.A1r();
                    case -892481550:
                        if (A013.equals("status")) {
                            A0010 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0010 == null) {
                                AbstractC89844e3.A03(A0010);
                                break;
                            } else {
                                c97392hFT.A02 = A0010;
                            }
                        } else {
                            continue;
                        }
                        abstractC92380fbA.A1r();
                    case 1237226061:
                        if (!A013.equals("identity_mapping")) {
                            continue;
                        } else if (abstractC92380fbA.A1Q() != EnumC28671dv.START_ARRAY) {
                            AbstractC89844e3.A03(null);
                            break;
                        } else {
                            ArrayList A113 = AnonymousClass001.A11();
                            while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                                if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
                                    A00(abstractC92380fbA, C92487fdI.A00, A113);
                                }
                            }
                            c97392hFT.A04 = A113;
                        }
                        abstractC92380fbA.A1r();
                    case 2017309611:
                        if (A013.equals("last_update_time_ms")) {
                            c97392hFT.A00 = abstractC92380fbA.A1H();
                        }
                        abstractC92380fbA.A1r();
                    default:
                        abstractC92380fbA.A1r();
                }
            }
        } else if (this instanceof C94871gRr) {
            C65054Vlt.A17(abstractC92380fbA, 0);
            C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
            C92368fay c92368fay2 = C92368fay.A00;
            long currentTimeMillis2 = System.currentTimeMillis();
            EnumC89834e1 enumC89834e1 = EnumC89834e1.A0A;
            long currentTimeMillis3 = System.currentTimeMillis();
            EnumC89874eA enumC89874eA = EnumC89874eA.A04;
            EnumC89884eC enumC89884eC = EnumC89884eC.A03;
            c97392hFT = new FxCalAccountLinkageInfoForSwitcher("", c92368fay2, enumC89834e1, EnumC89894eE.A04, EnumC89904eG.A04, enumC89874eA, enumC89884eC, 0, 0, currentTimeMillis2, currentTimeMillis3, 0L, 0L);
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A014 = AbstractC89844e3.A01(abstractC92380fbA);
                ArrayList arrayList = null;
                EnumC89904eG enumC89904eG = null;
                EnumC89894eE enumC89894eE = null;
                EnumC89884eC enumC89884eC2 = null;
                EnumC89874eA enumC89874eA2 = null;
                switch (A014.hashCode()) {
                    case -2137146394:
                        if (!A014.equals("accounts")) {
                            break;
                        } else {
                            if (abstractC92380fbA.A1Q() == EnumC28671dv.START_ARRAY) {
                                arrayList = AnonymousClass001.A11();
                                while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                                    if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
                                        A00(abstractC92380fbA, C94872gRs.A00, arrayList);
                                    }
                                }
                            }
                            AbstractC89844e3.A03(arrayList);
                            c97392hFT.A07 = arrayList;
                            break;
                        }
                    case -1439485231:
                        if (!A014.equals("whatsapp_badge_count_fetch_count")) {
                            break;
                        } else {
                            c97392hFT.A01 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -1358068330:
                        if (!A014.equals("whatsapp_badge_count_last_attempt_time_ms")) {
                            break;
                        } else {
                            c97392hFT.A03 = abstractC92380fbA.A1H();
                            break;
                        }
                    case -1333894576:
                        if (!A014.equals("data_source")) {
                            break;
                        } else {
                            String A0012 = AbstractC89844e3.A00(abstractC92380fbA);
                            EnumC89834e1 valueOf = A0012 != null ? EnumC89834e1.valueOf(A0012) : null;
                            AbstractC89844e3.A03(valueOf);
                            c97392hFT.A08 = valueOf;
                            break;
                        }
                    case 141714715:
                        if (!A014.equals("whatsapp_badge_count_last_outcome_time_ms")) {
                            break;
                        } else {
                            c97392hFT.A04 = abstractC92380fbA.A1H();
                            break;
                        }
                    case 561696770:
                        if (!A014.equals("whatsapp_badge_count_last_outcome")) {
                            break;
                        } else {
                            String A0013 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0013 != null) {
                                Iterator<E> it = EnumC89874eA.A01.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj = it.next();
                                        if (AbstractC45134MnD.A1U((EnumC89874eA) obj, A0013)) {
                                        }
                                    } else {
                                        obj = null;
                                    }
                                }
                                enumC89874eA2 = (EnumC89874eA) obj;
                                if (enumC89874eA2 == null) {
                                    enumC89874eA2 = enumC89874eA;
                                }
                            }
                            AbstractC89844e3.A03(enumC89874eA2);
                            c97392hFT.A0B = enumC89874eA2;
                            break;
                        }
                    case 608312936:
                        if (!A014.equals("whatsapp_badge_count_last_trigger")) {
                            break;
                        } else {
                            String A0014 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0014 != null) {
                                Iterator<E> it2 = EnumC89884eC.A01.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        obj2 = it2.next();
                                        if (AbstractC45134MnD.A1U((EnumC89884eC) obj2, A0014)) {
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                enumC89884eC2 = (EnumC89884eC) obj2;
                                if (enumC89884eC2 == null) {
                                    enumC89884eC2 = enumC89884eC;
                                }
                            }
                            AbstractC89844e3.A03(enumC89884eC2);
                            c97392hFT.A0C = enumC89884eC2;
                            break;
                        }
                    case 1044311518:
                        if (!A014.equals("whatsapp_badge_count_fetch_day")) {
                            break;
                        } else {
                            String A0015 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0015);
                            c97392hFT.A06 = A0015;
                            break;
                        }
                    case 1223764018:
                        if (!A014.equals("whatsapp_badge_count_last_update_time_ms")) {
                            break;
                        } else {
                            c97392hFT.A05 = abstractC92380fbA.A1H();
                            break;
                        }
                    case 1945159238:
                        if (!A014.equals("whatsapp_badge_count")) {
                            break;
                        } else {
                            c97392hFT.A00 = abstractC92380fbA.A1D();
                            break;
                        }
                    case 2017309611:
                        if (!A014.equals("last_update_time_ms")) {
                            break;
                        } else {
                            c97392hFT.A02 = abstractC92380fbA.A1H();
                            break;
                        }
                    case 2055918356:
                        if (!A014.equals("whatsapp_badge_count_last_error_code")) {
                            break;
                        } else {
                            String A0016 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0016 != null) {
                                Iterator<E> it3 = EnumC89894eE.A01.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        obj3 = it3.next();
                                        if (AbstractC45134MnD.A1U((EnumC89894eE) obj3, A0016)) {
                                        }
                                    } else {
                                        obj3 = null;
                                    }
                                }
                                enumC89894eE = (EnumC89894eE) obj3;
                                if (enumC89894eE == null) {
                                    enumC89894eE = EnumC89894eE.A03;
                                }
                            }
                            AbstractC89844e3.A03(enumC89894eE);
                            c97392hFT.A09 = enumC89894eE;
                            break;
                        }
                    case 2079050291:
                        if (!A014.equals("whatsapp_badge_count_last_error_sub_code")) {
                            break;
                        } else {
                            String A0017 = AbstractC89844e3.A00(abstractC92380fbA);
                            if (A0017 != null) {
                                Iterator<E> it4 = EnumC89904eG.A01.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        obj4 = it4.next();
                                        if (AbstractC45134MnD.A1U((EnumC89904eG) obj4, A0017)) {
                                        }
                                    } else {
                                        obj4 = null;
                                    }
                                }
                                enumC89904eG = (EnumC89904eG) obj4;
                                if (enumC89904eG == null) {
                                    enumC89904eG = EnumC89904eG.A03;
                                }
                            }
                            AbstractC89844e3.A03(enumC89904eG);
                            c97392hFT.A0A = enumC89904eG;
                            break;
                        }
                }
                abstractC92380fbA.A1r();
            }
        } else if (this instanceof C94873gRt) {
            C65054Vlt.A17(abstractC92380fbA, 0);
            c97392hFT = new SwitcherCategorizedNotifMap(0, 0, 0, 0, 0, 0, 0, 0, 0);
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A015 = AbstractC89844e3.A01(abstractC92380fbA);
                switch (A015.hashCode()) {
                    case -1813145531:
                        if (!A015.equals("friend_requests")) {
                            break;
                        } else {
                            c97392hFT.A04 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -1600621825:
                        if (!A015.equals("birthday_reminders")) {
                            break;
                        } else {
                            c97392hFT.A00 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -1122997398:
                        if (!A015.equals("reactions")) {
                            break;
                        } else {
                            c97392hFT.A08 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -683001118:
                        if (!A015.equals("follows")) {
                            break;
                        } else {
                            c97392hFT.A03 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -602415628:
                        if (!A015.equals("comments")) {
                            break;
                        } else {
                            c97392hFT.A02 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -183202038:
                        if (!A015.equals("group_updates")) {
                            break;
                        } else {
                            c97392hFT.A06 = abstractC92380fbA.A1D();
                            break;
                        }
                    case 94623771:
                        if (!A015.equals("chats")) {
                            break;
                        } else {
                            c97392hFT.A01 = abstractC92380fbA.A1D();
                            break;
                        }
                    case 102974396:
                        if (!A015.equals("likes")) {
                            break;
                        } else {
                            c97392hFT.A07 = abstractC92380fbA.A1D();
                            break;
                        }
                    case 2075071529:
                        if (!A015.equals("friend_updates")) {
                            break;
                        } else {
                            c97392hFT.A05 = abstractC92380fbA.A1D();
                            break;
                        }
                }
                abstractC92380fbA.A1r();
            }
        } else if (this instanceof C94872gRs) {
            C65054Vlt.A17(abstractC92380fbA, 0);
            c97392hFT = new FxCalAccountWithSwitcherInfo("", "", "", "", "", "", "", "", "", "", new SwitcherCategorizedNotifMap(0, 0, 0, 0, 0, 0, 0, 0, 0), 0, 0, 0, 0, false, false, false);
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A016 = AbstractC89844e3.A01(abstractC92380fbA);
                switch (A016.hashCode()) {
                    case -1942985979:
                        if (!A016.equals("is_excluded_from_shared_filtering")) {
                            break;
                        } else {
                            c97392hFT.A0H = abstractC92380fbA.A21();
                            break;
                        }
                    case -1190848239:
                        if (!A016.equals("ig_l28")) {
                            break;
                        } else {
                            c97392hFT.A02 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -1161057282:
                        if (!A016.equals("is_ig_ai_profile")) {
                            break;
                        } else {
                            c97392hFT.A0I = abstractC92380fbA.A21();
                            break;
                        }
                    case -867317389:
                        if (!A016.equals("badge_count")) {
                            break;
                        } else {
                            c97392hFT.A00 = abstractC92380fbA.A1D();
                            break;
                        }
                    case -265713450:
                        if (A016.equals("username") && (A00 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A0E = A00;
                            break;
                        }
                        break;
                    case -213906314:
                        if (A016.equals("obfuscated_id") && (A002 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A09 = A002;
                            break;
                        }
                        break;
                    case -169582748:
                        if (!A016.equals("unfiltered_badge_count")) {
                            break;
                        } else {
                            c97392hFT.A04 = abstractC92380fbA.A1D();
                            break;
                        }
                    case 159753693:
                        if (!A016.equals("threads_badge_count")) {
                            break;
                        } else {
                            c97392hFT.A03 = abstractC92380fbA.A1D();
                            break;
                        }
                    case 436554106:
                        if (A016.equals("unpacked_notifications") && (A003 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A0D = A003;
                            break;
                        }
                        break;
                    case 715085080:
                        if (A016.equals("profile_picture_url") && (A004 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A0A = A004;
                            break;
                        }
                        break;
                    case 818126556:
                        if (!A016.equals("switcher_category_notif_data")) {
                            break;
                        } else {
                            SwitcherCategorizedNotifMap switcherCategorizedNotifMap = abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL ? null : (SwitcherCategorizedNotifMap) C94873gRt.A00.Ftm(abstractC92380fbA);
                            AbstractC89844e3.A03(switcherCategorizedNotifMap);
                            c97392hFT.A0F = switcherCategorizedNotifMap;
                            break;
                        }
                    case 1091239261:
                        if (A016.equals("account_name") && (A005 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A08 = A005;
                            break;
                        }
                        break;
                    case 1091441164:
                        if (!A016.equals("account_type")) {
                            break;
                        } else {
                            String A0018 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0018);
                            c97392hFT.A05 = A0018;
                            break;
                        }
                    case 1185969164:
                        if (A016.equals("link_state") && (A006 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A07 = A006;
                            break;
                        }
                        break;
                    case 1287078307:
                        if (!A016.equals("ig_days_since_last_active")) {
                            break;
                        } else {
                            c97392hFT.A01 = abstractC92380fbA.A1D();
                            break;
                        }
                    case 1336913303:
                        if (A016.equals("threads_user_igid") && (A007 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A0C = A007;
                            break;
                        }
                        break;
                    case 1801232370:
                        if (!A016.equals("has_threads_account")) {
                            break;
                        } else {
                            c97392hFT.A0G = abstractC92380fbA.A21();
                            break;
                        }
                    case 1955669890:
                        if (A016.equals("threads_profile_picture_url") && (A008 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A0B = A008;
                            break;
                        }
                        break;
                    case 2087769546:
                        if (A016.equals("current_account_status") && (A009 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                            c97392hFT.A06 = A009;
                            break;
                        }
                        break;
                }
                abstractC92380fbA.A1r();
            }
        } else if (this instanceof C94870gRq) {
            C65054Vlt.A13(abstractC92380fbA);
            c97392hFT = new C97393hFU();
            c97392hFT.A01 = "unknown";
            c97392hFT.A02 = true;
            c97392hFT.A00 = "";
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A017 = AbstractC89844e3.A01(abstractC92380fbA);
                int hashCode = A017.hashCode();
                if (hashCode != -1853231955) {
                    if (hashCode != -634286772) {
                        if (hashCode == 872958439 && A017.equals("ineligible_reason")) {
                            String A0019 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0019);
                            c97392hFT.A00 = A0019;
                        }
                    } else if (A017.equals(AbstractC27616Dvw.A00(5))) {
                        c97392hFT.A02 = abstractC92380fbA.A21();
                    }
                } else if (A017.equals("surface")) {
                    String A0020 = AbstractC89844e3.A00(abstractC92380fbA);
                    AbstractC89844e3.A03(A0020);
                    c97392hFT.A01 = A0020;
                }
                abstractC92380fbA.A1r();
            }
        } else if (this instanceof C94869gRp) {
            C65054Vlt.A13(abstractC92380fbA);
            c97392hFT = new C97410hFm();
            c97392hFT.A02 = "";
            c97392hFT.A01 = "";
            c97392hFT.A03 = "";
            c97392hFT.A04 = "";
            c97392hFT.A00 = "";
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A018 = AbstractC89844e3.A01(abstractC92380fbA);
                switch (A018.hashCode()) {
                    case -1762249104:
                        if (!A018.equals("destination_app")) {
                            break;
                        } else {
                            String A0021 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0021);
                            c97392hFT.A01 = A0021;
                            break;
                        }
                    case -1260803485:
                        if (!A018.equals("account_privacy_type")) {
                            break;
                        } else {
                            String A0022 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0022);
                            c97392hFT.A00 = A0022;
                            break;
                        }
                    case -1194122575:
                        if (!A018.equals("destination_profile_url_link")) {
                            break;
                        } else {
                            String A0023 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0023);
                            c97392hFT.A03 = A0023;
                            break;
                        }
                    case -894381961:
                        if (!A018.equals("remix_setting_status")) {
                            break;
                        } else {
                            String A0024 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0024);
                            c97392hFT.A04 = A0024;
                            break;
                        }
                    case 1205225500:
                        if (!A018.equals("destination_name")) {
                            break;
                        } else {
                            String A0025 = AbstractC89844e3.A00(abstractC92380fbA);
                            AbstractC89844e3.A03(A0025);
                            c97392hFT.A02 = A0025;
                            break;
                        }
                }
                abstractC92380fbA.A1r();
            }
        } else if (this instanceof C94868gRo) {
            C65054Vlt.A13(abstractC92380fbA);
            c97392hFT = new C97357hEq();
            c97392hFT.A00 = null;
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                if (AbstractC89844e3.A01(abstractC92380fbA).equals("cross_posting_custom_service_data") && abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL && (c97374hF7 = (C97374hF7) C94867gRn.A00.Ftm(abstractC92380fbA)) != null) {
                    c97392hFT.A00 = c97374hF7;
                }
                abstractC92380fbA.A1r();
            }
        } else if (this instanceof C94867gRn) {
            C65054Vlt.A13(abstractC92380fbA);
            C92368fay c92368fay3 = C92368fay.A00;
            c97392hFT = new C97374hF7();
            c97392hFT.A01 = c92368fay3;
            c97392hFT.A00 = c92368fay3;
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A019 = AbstractC89844e3.A01(abstractC92380fbA);
                ArrayList arrayList2 = null;
                if (A019.equals("metadata_for_destinations")) {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.START_ARRAY) {
                        arrayList2 = AnonymousClass001.A11();
                        while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                            if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
                                A00(abstractC92380fbA, C94869gRp.A00, arrayList2);
                            }
                        }
                    }
                    AbstractC89844e3.A03(arrayList2);
                    c97392hFT.A01 = arrayList2;
                } else if (A019.equals("auto_xpost_setting")) {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.START_ARRAY) {
                        arrayList2 = AnonymousClass001.A11();
                        while (abstractC92380fbA.A1R() != EnumC28671dv.END_ARRAY) {
                            if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
                                A00(abstractC92380fbA, C94866gRm.A00, arrayList2);
                            }
                        }
                    }
                    AbstractC89844e3.A03(arrayList2);
                    c97392hFT.A00 = arrayList2;
                }
                abstractC92380fbA.A1r();
            }
        } else {
            C65054Vlt.A17(abstractC92380fbA, 0);
            c97392hFT = new C97392hFT();
            c97392hFT.A01 = "";
            c97392hFT.A02 = false;
            c97392hFT.A00 = "";
            if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
                abstractC92380fbA.A1r();
                return null;
            }
            while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
                String A0110 = AbstractC89844e3.A01(abstractC92380fbA);
                int hashCode2 = A0110.hashCode();
                if (hashCode2 != -1762249104) {
                    if (hashCode2 != -923160439) {
                        if (hashCode2 == -6398201 && A0110.equals("is_auto_crosspost_enabled")) {
                            c97392hFT.A02 = abstractC92380fbA.A21();
                        }
                    } else if (A0110.equals("source_surface")) {
                        String A0026 = AbstractC89844e3.A00(abstractC92380fbA);
                        AbstractC89844e3.A03(A0026);
                        c97392hFT.A01 = A0026;
                    }
                } else if (A0110.equals("destination_app")) {
                    String A0027 = AbstractC89844e3.A00(abstractC92380fbA);
                    AbstractC89844e3.A03(A0027);
                    c97392hFT.A00 = A0027;
                }
                abstractC92380fbA.A1r();
            }
        }
        return c97392hFT;
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101295ij6
    public final Object Ftm(AbstractC92380fbA abstractC92380fbA) {
        C65054Vlt.A13(abstractC92380fbA);
        try {
            return A01(abstractC92380fbA);
        } catch (IOException e) {
            throw e;
        } catch (Exception e2) {
            throw new C94865gRl(e2);
        }
    }
}
