package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eUI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88480eUI implements InterfaceC91380fJz {
    public final InterfaceC07180bk A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function1 A03;

    public C88480eUI(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A13(interfaceC07180bk);
        C91027fDn c91027fDn = C91027fDn.A00;
        C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
        C57896SgG c57896SgG2 = new C57896SgG(229);
        this.A00 = interfaceC07180bk;
        this.A03 = c91027fDn;
        this.A02 = c57896SgG;
        this.A01 = c57896SgG2;
    }

    public static void A00(AbstractC07240bq abstractC07240bq, C81854cTD c81854cTD, AbstractCollection abstractCollection) {
        abstractC07240bq.A06(AbstractC27616Dvw.A00(111), Long.valueOf(c81854cTD.A01));
        abstractC07240bq.A06(AbstractC27616Dvw.A00(112), Long.valueOf(c81854cTD.A00));
        abstractCollection.add(abstractC07240bq);
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x03e6, code lost:
    
        if (r8 != 0) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x01de, code lost:
    
        if (r1.equals("fb_non_personalized_following_feed") != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01d5, code lost:
    
        if (r1.equals(r0) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e0, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b4 A[LOOP:11: B:125:0x02ae->B:127:0x02b4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02ce A[LOOP:12: B:130:0x02c8->B:132:0x02ce, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02e8 A[LOOP:13: B:135:0x02e2->B:137:0x02e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0302 A[LOOP:14: B:140:0x02fc->B:142:0x0302, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x031c A[LOOP:15: B:145:0x0316->B:147:0x031c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05f7 A[LOOP:20: B:313:0x05f1->B:315:0x05f7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0617 A[LOOP:21: B:318:0x0611->B:320:0x0617, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0637 A[LOOP:22: B:323:0x0631->B:325:0x0637, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f5 A[Catch: 4oW | IOException -> 0x021b, TryCatch #0 {4oW | IOException -> 0x021b, blocks: (B:76:0x01e3, B:77:0x01ef, B:79:0x01f5, B:88:0x0206, B:84:0x020e, B:91:0x0212), top: B:75:0x01e3 }] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0bp, X.2Sn] */
    /* JADX WARN: Type inference failed for: r8v17, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r8v23, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.util.Map] */
    @Override // X.InterfaceC91380fJz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fpl(C71R c71r, C87002e09 c87002e09, C84947dQA c84947dQA, C85175dTw c85175dTw, String str, boolean z) {
        boolean z2;
        C85065dS7 c85065dS7;
        String str2;
        InterfaceC91706fPx interfaceC91706fPx;
        java.util.Map map;
        EnumC84126dB7 enumC84126dB7;
        Iterator it;
        ArrayList A11;
        Iterator it2;
        ArrayList A112;
        Iterator it3;
        ArrayList A113;
        Iterator it4;
        ArrayList A114;
        Iterator it5;
        Iterator it6;
        Iterator it7;
        Iterator it8;
        List list;
        InterfaceC91706fPx interfaceC91706fPx2;
        Boolean bool;
        C86402dox c86402dox;
        InterfaceC91706fPx interfaceC91706fPx3;
        ?? r8;
        int length;
        int length2;
        int length3;
        C160657zT c160657zT;
        C86678dtt c86678dtt;
        String str3;
        String str4;
        EnumC58433SpV enumC58433SpV;
        Integer num;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        Boolean bool2;
        Iterator A17;
        String str10;
        int i = 0;
        if (str == null) {
            C15700sj.A0E("MerlinLoggerV2", "No origin provided to merlin logger");
        } else if (z) {
            ?? r3 = (C44912Sn) this.A03.invoke(this.A00);
            if (InterfaceC07190bl.A00(r3)) {
                r3.A0F("origin", str);
                AbstractC07240bq abstractC07240bq = (AbstractC07240bq) this.A02.invoke();
                C87002e09 c87002e092 = c84947dQA.A00;
                C65054Vlt.A17(c87002e092, 0);
                List list2 = c87002e092.A08;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it9 = list2.iterator();
                while (it9.hasNext()) {
                    AbstractC81186cHq.A1O(A0w, it9);
                }
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it10 = A0w.iterator();
                while (it10.hasNext()) {
                    AbstractC65058Vlx.A1b(((C81853cTC) it10.next()).A07, A115);
                }
                abstractC07240bq.A08("t_0", AbstractC85308dW8.A00(A115, new C57953ShB(15)));
                C87002e09 c87002e093 = c84947dQA.A00;
                C65054Vlt.A17(c87002e093, 0);
                List list3 = c87002e093.A08;
                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                Iterator it11 = list3.iterator();
                while (it11.hasNext()) {
                    AbstractC81186cHq.A1O(A0w2, it11);
                }
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it12 = A0w2.iterator();
                while (it12.hasNext()) {
                    AbstractC65058Vlx.A1b(((C81853cTC) it12.next()).A02, A116);
                }
                abstractC07240bq.A08("t_50", AbstractC85308dW8.A00(A116, new C57953ShB(17)));
                if (!c84947dQA.A00().isEmpty()) {
                    abstractC07240bq.A08("t_75", c84947dQA.A00());
                }
                C87002e09 c87002e094 = c84947dQA.A00;
                C65054Vlt.A17(c87002e094, 0);
                List list4 = c87002e094.A08;
                ArrayList A0w3 = AbstractC213719y.A0w(list4);
                Iterator it13 = list4.iterator();
                while (it13.hasNext()) {
                    AbstractC81186cHq.A1O(A0w3, it13);
                }
                ArrayList A117 = AnonymousClass001.A11();
                Iterator it14 = A0w3.iterator();
                while (it14.hasNext()) {
                    AbstractC65058Vlx.A1b(((C81853cTC) it14.next()).A04, A117);
                }
                abstractC07240bq.A08("t_100", AbstractC85308dW8.A00(A117, new C57953ShB(16)));
                AbstractC07240bq abstractC07240bq2 = (AbstractC07240bq) this.A01.invoke();
                C87002e09 c87002e095 = c84947dQA.A00;
                C65054Vlt.A17(c87002e095, 0);
                List list5 = c87002e095.A08;
                ArrayList A0w4 = AbstractC213719y.A0w(list5);
                Iterator it15 = list5.iterator();
                while (it15.hasNext()) {
                    AbstractC81186cHq.A1O(A0w4, it15);
                }
                ArrayList A118 = AnonymousClass001.A11();
                Iterator it16 = A0w4.iterator();
                while (it16.hasNext()) {
                    AbstractC65058Vlx.A1b(((C81853cTC) it16.next()).A03, A118);
                }
                abstractC07240bq2.A08("t_50", AbstractC85308dW8.A00(A118, new C57953ShB(14)));
                C87002e09 c87002e096 = c84947dQA.A00;
                C65054Vlt.A17(c87002e096, 0);
                List list6 = c87002e096.A08;
                ArrayList A0w5 = AbstractC213719y.A0w(list6);
                Iterator it17 = list6.iterator();
                while (it17.hasNext()) {
                    AbstractC81186cHq.A1O(A0w5, it17);
                }
                ArrayList A119 = AnonymousClass001.A11();
                Iterator it18 = A0w5.iterator();
                while (it18.hasNext()) {
                    AbstractC65058Vlx.A1b(((C81853cTC) it18.next()).A05, A119);
                }
                abstractC07240bq2.A08("t_100", AbstractC85308dW8.A00(A119, new C57953ShB(13)));
                C82445cdU c82445cdU = new C82445cdU();
                C87002e09 c87002e097 = c84947dQA.A00;
                String str11 = c84947dQA.A01;
                if (str11 != null) {
                    switch (str11.hashCode()) {
                        case 801998612:
                            str10 = "fb_newsfeed";
                            break;
                        case 816295092:
                            str10 = "fb_mostRecentTab";
                            break;
                        case 1843744367:
                            str10 = "fb_friendly_feed";
                            break;
                        case 2048593126:
                            break;
                        default:
                            z2 = false;
                            break;
                    }
                    C65054Vlt.A17(c87002e097, 0);
                    c85065dS7 = c87002e097.A01;
                    str2 = "";
                    if (c85065dS7 != null && !c85065dS7.A01()) {
                        HashMap A00 = c85065dS7.A00();
                        try {
                            AnonymousClass296 A002 = AnonymousClass296.A00();
                            C2L7 A0K = A002.A0K();
                            A17 = AnonymousClass001.A17(A00);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                String A0r = AnonymousClass001.A0r(A1B);
                                String A0q = AnonymousClass001.A0q(A1B);
                                if (A0q == null) {
                                    A0q = "";
                                }
                                if (z2) {
                                    A0K.A0l(A002.A0H(A0q), A0r);
                                } else {
                                    A0K.A0u(A0r, A0q);
                                }
                            }
                            String A0W = A002.A0W(A0K);
                            C65054Vlt.A0r(A0W);
                            str2 = A0W;
                        } catch (C4oW | IOException e) {
                            C15700sj.A0H("MerlinInternal", "Error while creating the json string", e);
                        }
                    }
                    c82445cdU.A07("placeholder_payload", str2);
                    interfaceC91706fPx = c87002e097.A02;
                    if (interfaceC91706fPx != null && (interfaceC91706fPx instanceof C89510ele)) {
                        C89510ele c89510ele = (C89510ele) interfaceC91706fPx;
                        C65054Vlt.A17(c89510ele, 0);
                        C82446cdV c82446cdV = new C82446cdV();
                        num = c89510ele.A02;
                        if (num != null) {
                            c82446cdV.A06(AbstractC166098Op.A00(1394), AbstractC213719y.A0j(num));
                        }
                        str5 = c89510ele.A03;
                        if (str5 != null) {
                            c82446cdV.A07(AnonymousClass000.A00(472), str5);
                        }
                        str6 = c89510ele.A04;
                        if (str6 != null) {
                            c82446cdV.A07("graphQLID", str6);
                        }
                        str7 = c89510ele.A05;
                        if (str7 != null) {
                            c82446cdV.A07("impression_module", str7);
                        }
                        str8 = c89510ele.A09;
                        if (str8 != null) {
                            c82446cdV.A07("nav_chain", str8);
                        }
                        str9 = c89510ele.A0B;
                        if (str9 != null) {
                            c82446cdV.A08("tracking", Collections.singletonList(str9));
                        }
                        bool2 = c89510ele.A01;
                        if (bool2 != null) {
                            c82446cdV.A03("first_seen", bool2);
                        }
                        c82445cdU.A02(c82446cdV, "vpv");
                    }
                    map = c87002e097.A00.A00;
                    enumC84126dB7 = EnumC84126dB7.A06;
                    if (map.containsKey(enumC84126dB7)) {
                        map.get(enumC84126dB7);
                    }
                    List list7 = c84947dQA.A00.A08;
                    C65054Vlt.A17(list7, 0);
                    ArrayList A0w6 = AbstractC213719y.A0w(list7);
                    it = list7.iterator();
                    while (it.hasNext()) {
                        A0w6.add(((C155527pE) it.next()).A00);
                    }
                    A11 = AnonymousClass001.A11();
                    it2 = A0w6.iterator();
                    while (it2.hasNext()) {
                        AbstractC65058Vlx.A1b(((C81853cTC) it2.next()).A07, A11);
                    }
                    A112 = AnonymousClass001.A11();
                    it3 = A0w6.iterator();
                    while (it3.hasNext()) {
                        AbstractC65058Vlx.A1b(((C81853cTC) it3.next()).A02, A112);
                    }
                    A113 = AnonymousClass001.A11();
                    it4 = A0w6.iterator();
                    while (it4.hasNext()) {
                        AbstractC65058Vlx.A1b(((C81853cTC) it4.next()).A06, A113);
                    }
                    A114 = AnonymousClass001.A11();
                    it5 = A0w6.iterator();
                    while (it5.hasNext()) {
                        AbstractC65058Vlx.A1b(((C81853cTC) it5.next()).A04, A114);
                    }
                    if (A11.isEmpty() || !A113.isEmpty() || !A112.isEmpty() || !A114.isEmpty()) {
                        C82440cdP c82440cdP = new C82440cdP();
                        ArrayList A0w7 = AbstractC213719y.A0w(A11);
                        it6 = A11.iterator();
                        while (it6.hasNext()) {
                            A00(new C82441cdQ(), (C81854cTD) it6.next(), A0w7);
                        }
                        c82440cdP.A08("t_0", A0w7);
                        ArrayList A0w8 = AbstractC213719y.A0w(A114);
                        it7 = A114.iterator();
                        while (it7.hasNext()) {
                            A00(new C82442cdR(), (C81854cTD) it7.next(), A0w8);
                        }
                        c82440cdP.A08("t_100", A0w8);
                        ArrayList A0w9 = AbstractC213719y.A0w(A112);
                        it8 = A112.iterator();
                        while (it8.hasNext()) {
                            A00(new C82443cdS(), (C81854cTD) it8.next(), A0w9);
                        }
                        c82440cdP.A08("t_50", A0w9);
                        if (!A113.isEmpty()) {
                            ArrayList A0w10 = AbstractC213719y.A0w(A113);
                            Iterator it19 = A113.iterator();
                            while (it19.hasNext()) {
                                A00(new C82444cdT(), (C81854cTD) it19.next(), A0w10);
                            }
                            c82440cdP.A08("t_75", A0w10);
                        }
                        r3.A0C(c82440cdP, "nested_item_visibility_percent_ts");
                    }
                    list = c84947dQA.A00.A08;
                    if (!list.isEmpty()) {
                        Long valueOf = Long.valueOf(((C155527pE) list.get(0)).A01.A00);
                        if (valueOf.longValue() > 0) {
                            r3.A0E(C5N8.A00(1517), valueOf);
                        }
                    }
                    C65054Vlt.A17(c84947dQA.A00, 0);
                    C87002e09 c87002e098 = c84947dQA.A00;
                    C65054Vlt.A17(c87002e098, 0);
                    interfaceC91706fPx2 = c87002e098.A02;
                    bool = false;
                    Boolean bool3 = bool;
                    if (interfaceC91706fPx2 != null && (interfaceC91706fPx2 instanceof C89510ele)) {
                        bool = null;
                    }
                    if (AbstractC213719y.A1X(bool, true)) {
                        C87002e09 c87002e099 = c84947dQA.A00;
                        C65054Vlt.A17(c87002e099, 0);
                        InterfaceC91706fPx interfaceC91706fPx4 = c87002e099.A02;
                        if (interfaceC91706fPx4 != null && (interfaceC91706fPx4 instanceof C89510ele)) {
                            bool3 = null;
                        }
                        r3.A0D("is_double_logging", bool3);
                    }
                    c86402dox = c87002e09.A03;
                    if (c86402dox != null && (enumC58433SpV = c86402dox.A00) != null) {
                        C82436cdL c82436cdL = new C82436cdL();
                        c82436cdL.A07("framework", enumC58433SpV.serializedName);
                        r3.A0C(c82436cdL, "internal");
                    }
                    interfaceC91706fPx3 = c87002e09.A02;
                    if (interfaceC91706fPx3 == null) {
                        String DyG = interfaceC91706fPx3.DyG();
                        if (DyG != null) {
                            r3.A0F("visible_trigger", DyG);
                        }
                        String CG6 = interfaceC91706fPx3.CG6();
                        if (CG6 != null) {
                            r3.A0F("invisible_trigger", CG6);
                        }
                        if (interfaceC91706fPx3 instanceof C89510ele) {
                            C89510ele c89510ele2 = (C89510ele) interfaceC91706fPx3;
                            String str12 = c89510ele2.A0A;
                            if (str12 != null) {
                                r3.A0F("object_id", str12);
                            }
                            r8 = c89510ele2.A0D;
                        }
                        c160657zT = c87002e09.A04;
                        if (c160657zT != null && (c160657zT.A00 != null || c160657zT.A01 != null || c160657zT.A04 != null || c160657zT.A05 != null || c160657zT.A06 != null || c160657zT.A07 != null || c160657zT.A02 != null || c160657zT.A03 != null)) {
                            C82447cdW c82447cdW = new C82447cdW();
                            Integer num2 = c160657zT.A05;
                            c82447cdW.A06("root_view_width", num2 == null ? AbstractC213719y.A0j(num2) : null);
                            Integer num3 = c160657zT.A04;
                            c82447cdW.A06("root_view_height", num3 == null ? AbstractC213719y.A0j(num3) : null);
                            Integer num4 = c160657zT.A07;
                            c82447cdW.A06(AbstractC213419v.A00(57), num4 == null ? AbstractC213719y.A0j(num4) : null);
                            Integer num5 = c160657zT.A06;
                            c82447cdW.A06(AbstractC213419v.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), num5 == null ? AbstractC213719y.A0j(num5) : null);
                            Integer num6 = c160657zT.A01;
                            c82447cdW.A06(AbstractC65047Vll.A00(553), num6 == null ? AbstractC213719y.A0j(num6) : null);
                            Integer num7 = c160657zT.A00;
                            c82447cdW.A06(AbstractC65047Vll.A00(551), num7 == null ? AbstractC213719y.A0j(num7) : null);
                            Integer num8 = c160657zT.A03;
                            c82447cdW.A06("content_max_visible_width", num8 == null ? AbstractC213719y.A0j(num8) : null);
                            Integer num9 = c160657zT.A02;
                            c82447cdW.A06("content_max_visible_height", num9 != null ? AbstractC213719y.A0j(num9) : null);
                            r3.A0C(c82447cdW, C5N8.A00(1998));
                        }
                        if (c85175dTw != null && (c86678dtt = c85175dTw.A00) != null && (str3 = c86678dtt.A07) != null) {
                            C82437cdM c82437cdM = new C82437cdM();
                            c82437cdM.A07("nav_chain", str3);
                            if (c85175dTw.A04) {
                                AbstractC07240bq c82439cdO = new C82439cdO();
                                C86678dtt c86678dtt2 = c85175dTw.A00;
                                C85170dTr c85170dTr = c85175dTw.A01;
                                List<C2P9> list8 = c85175dTw.A03;
                                c82439cdO.A06("visible_ts", c85170dTr.A02);
                                c82439cdO.A06("invisible_ts", c85170dTr.A01);
                                c82439cdO.A07("input_module", c85170dTr.A03);
                                c82439cdO.A07("input_module_class", c85175dTw.A02);
                                c82439cdO.A06("retrieval_timestamp", Long.valueOf(c85170dTr.A00));
                                if (c86678dtt2 != null) {
                                    Integer num10 = c86678dtt2.A03;
                                    c82439cdO.A06("chain_index", num10 != null ? AbstractC213719y.A0j(num10) : null);
                                    switch (c86678dtt2.A04.intValue()) {
                                        case 1:
                                            str4 = "latest_chain_updated_long_b4_invisible";
                                            break;
                                        case 2:
                                            str4 = "non_latest_chain_updated_long_b4_invisible";
                                            break;
                                        case 3:
                                            str4 = "latest_chain";
                                            break;
                                        default:
                                            str4 = "module_match";
                                            break;
                                    }
                                    c82439cdO.A07("chainSelectionReason", str4);
                                    c82439cdO.A06("overlapped_duration", Long.valueOf(c86678dtt2.A02));
                                }
                                if (!list8.isEmpty()) {
                                    ArrayList A0w11 = AbstractC213719y.A0w(list8);
                                    for (C2P9 c2p9 : list8) {
                                        C82438cdN c82438cdN = new C82438cdN();
                                        c82438cdN.A07("chain", c2p9.A04);
                                        c82438cdN.A07("module", c2p9.A03);
                                        c82438cdN.A07(AbstractC213419v.A00(3102), c2p9.A02);
                                        c82438cdN.A06(AbstractC166098Op.A00(FilterIds.VIDEO_SUPER_CUT), Long.valueOf(c2p9.A01));
                                        c82438cdN.A06("ended_time", Long.valueOf(c2p9.A00));
                                        A0w11.add(c82438cdN);
                                    }
                                    c82439cdO.A08("cached_chains", A0w11);
                                }
                                c82437cdM.A02(c82439cdO, "nav_chain_debug_data");
                            }
                            r3.A0C(c82437cdM, "managed_fields");
                        }
                        r3.A0F(AbstractC23092Baa.A00(58), c84947dQA.A00.A05);
                        r3.A0C(abstractC07240bq, C5N8.A00(1455));
                        r3.A0C(abstractC07240bq2, C5N8.A00(1855));
                        r3.A0C(c82445cdU, "payload");
                        r3.A0B(c71r, "purpose");
                        r3.Eg3();
                        return true;
                    }
                    C87002e09 c87002e0910 = c84947dQA.A00;
                    C65054Vlt.A17(c87002e0910, 0);
                    C85065dS7 c85065dS72 = c87002e0910.A01;
                    if (c85065dS72 == null || c85065dS72.A01()) {
                        r8 = C92366faw.A00;
                    } else {
                        r8 = AnonymousClass001.A14();
                        C84535dIe[] c84535dIeArr = c85065dS72.A00;
                        if (c84535dIeArr != null && (length3 = c84535dIeArr.length) != 0) {
                            int i2 = 0;
                            do {
                                r8.putAll(c84535dIeArr[i2].A01);
                                i2++;
                            } while (i2 < length3);
                        }
                        C84535dIe[] c84535dIeArr2 = c85065dS72.A02;
                        if (c84535dIeArr2 != null && (length2 = c84535dIeArr2.length) != 0) {
                            int i3 = 0;
                            do {
                                r8.putAll(c84535dIeArr2[i3].A01);
                                i3++;
                            } while (i3 < length2);
                        }
                        C84535dIe[] c84535dIeArr3 = c85065dS72.A01;
                        if (c84535dIeArr3 != null && (length = c84535dIeArr3.length) != 0) {
                            do {
                                r8.putAll(c84535dIeArr3[i].A01);
                                i++;
                            } while (i < length);
                        }
                    }
                    if (!r8.isEmpty()) {
                        r3.A0J(r8);
                    }
                    c160657zT = c87002e09.A04;
                    if (c160657zT != null) {
                        C82447cdW c82447cdW2 = new C82447cdW();
                        Integer num22 = c160657zT.A05;
                        c82447cdW2.A06("root_view_width", num22 == null ? AbstractC213719y.A0j(num22) : null);
                        Integer num32 = c160657zT.A04;
                        c82447cdW2.A06("root_view_height", num32 == null ? AbstractC213719y.A0j(num32) : null);
                        Integer num42 = c160657zT.A07;
                        c82447cdW2.A06(AbstractC213419v.A00(57), num42 == null ? AbstractC213719y.A0j(num42) : null);
                        Integer num52 = c160657zT.A06;
                        c82447cdW2.A06(AbstractC213419v.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), num52 == null ? AbstractC213719y.A0j(num52) : null);
                        Integer num62 = c160657zT.A01;
                        c82447cdW2.A06(AbstractC65047Vll.A00(553), num62 == null ? AbstractC213719y.A0j(num62) : null);
                        Integer num72 = c160657zT.A00;
                        c82447cdW2.A06(AbstractC65047Vll.A00(551), num72 == null ? AbstractC213719y.A0j(num72) : null);
                        Integer num82 = c160657zT.A03;
                        c82447cdW2.A06("content_max_visible_width", num82 == null ? AbstractC213719y.A0j(num82) : null);
                        Integer num92 = c160657zT.A02;
                        c82447cdW2.A06("content_max_visible_height", num92 != null ? AbstractC213719y.A0j(num92) : null);
                        r3.A0C(c82447cdW2, C5N8.A00(1998));
                    }
                    if (c85175dTw != null) {
                        C82437cdM c82437cdM2 = new C82437cdM();
                        c82437cdM2.A07("nav_chain", str3);
                        if (c85175dTw.A04) {
                        }
                        r3.A0C(c82437cdM2, "managed_fields");
                    }
                    r3.A0F(AbstractC23092Baa.A00(58), c84947dQA.A00.A05);
                    r3.A0C(abstractC07240bq, C5N8.A00(1455));
                    r3.A0C(abstractC07240bq2, C5N8.A00(1855));
                    r3.A0C(c82445cdU, "payload");
                    r3.A0B(c71r, "purpose");
                    r3.Eg3();
                    return true;
                }
                z2 = false;
                C65054Vlt.A17(c87002e097, 0);
                c85065dS7 = c87002e097.A01;
                str2 = "";
                if (c85065dS7 != null) {
                    HashMap A003 = c85065dS7.A00();
                    AnonymousClass296 A0022 = AnonymousClass296.A00();
                    C2L7 A0K2 = A0022.A0K();
                    A17 = AnonymousClass001.A17(A003);
                    while (A17.hasNext()) {
                    }
                    String A0W2 = A0022.A0W(A0K2);
                    C65054Vlt.A0r(A0W2);
                    str2 = A0W2;
                }
                c82445cdU.A07("placeholder_payload", str2);
                interfaceC91706fPx = c87002e097.A02;
                if (interfaceC91706fPx != null) {
                    C89510ele c89510ele3 = (C89510ele) interfaceC91706fPx;
                    C65054Vlt.A17(c89510ele3, 0);
                    C82446cdV c82446cdV2 = new C82446cdV();
                    num = c89510ele3.A02;
                    if (num != null) {
                    }
                    str5 = c89510ele3.A03;
                    if (str5 != null) {
                    }
                    str6 = c89510ele3.A04;
                    if (str6 != null) {
                    }
                    str7 = c89510ele3.A05;
                    if (str7 != null) {
                    }
                    str8 = c89510ele3.A09;
                    if (str8 != null) {
                    }
                    str9 = c89510ele3.A0B;
                    if (str9 != null) {
                    }
                    bool2 = c89510ele3.A01;
                    if (bool2 != null) {
                    }
                    c82445cdU.A02(c82446cdV2, "vpv");
                }
                map = c87002e097.A00.A00;
                enumC84126dB7 = EnumC84126dB7.A06;
                if (map.containsKey(enumC84126dB7)) {
                }
                List list72 = c84947dQA.A00.A08;
                C65054Vlt.A17(list72, 0);
                ArrayList A0w62 = AbstractC213719y.A0w(list72);
                it = list72.iterator();
                while (it.hasNext()) {
                }
                A11 = AnonymousClass001.A11();
                it2 = A0w62.iterator();
                while (it2.hasNext()) {
                }
                A112 = AnonymousClass001.A11();
                it3 = A0w62.iterator();
                while (it3.hasNext()) {
                }
                A113 = AnonymousClass001.A11();
                it4 = A0w62.iterator();
                while (it4.hasNext()) {
                }
                A114 = AnonymousClass001.A11();
                it5 = A0w62.iterator();
                while (it5.hasNext()) {
                }
                if (A11.isEmpty()) {
                }
                C82440cdP c82440cdP2 = new C82440cdP();
                ArrayList A0w72 = AbstractC213719y.A0w(A11);
                it6 = A11.iterator();
                while (it6.hasNext()) {
                }
                c82440cdP2.A08("t_0", A0w72);
                ArrayList A0w82 = AbstractC213719y.A0w(A114);
                it7 = A114.iterator();
                while (it7.hasNext()) {
                }
                c82440cdP2.A08("t_100", A0w82);
                ArrayList A0w92 = AbstractC213719y.A0w(A112);
                it8 = A112.iterator();
                while (it8.hasNext()) {
                }
                c82440cdP2.A08("t_50", A0w92);
                if (!A113.isEmpty()) {
                }
                r3.A0C(c82440cdP2, "nested_item_visibility_percent_ts");
                list = c84947dQA.A00.A08;
                if (!list.isEmpty()) {
                }
                C65054Vlt.A17(c84947dQA.A00, 0);
                C87002e09 c87002e0982 = c84947dQA.A00;
                C65054Vlt.A17(c87002e0982, 0);
                interfaceC91706fPx2 = c87002e0982.A02;
                bool = false;
                Boolean bool32 = bool;
                if (interfaceC91706fPx2 != null) {
                    bool = null;
                }
                if (AbstractC213719y.A1X(bool, true)) {
                }
                c86402dox = c87002e09.A03;
                if (c86402dox != null) {
                    C82436cdL c82436cdL2 = new C82436cdL();
                    c82436cdL2.A07("framework", enumC58433SpV.serializedName);
                    r3.A0C(c82436cdL2, "internal");
                }
                interfaceC91706fPx3 = c87002e09.A02;
                if (interfaceC91706fPx3 == null) {
                }
                if (!r8.isEmpty()) {
                }
                c160657zT = c87002e09.A04;
                if (c160657zT != null) {
                }
                if (c85175dTw != null) {
                }
                r3.A0F(AbstractC23092Baa.A00(58), c84947dQA.A00.A05);
                r3.A0C(abstractC07240bq, C5N8.A00(1455));
                r3.A0C(abstractC07240bq2, C5N8.A00(1855));
                r3.A0C(c82445cdU, "payload");
                r3.A0B(c71r, "purpose");
                r3.Eg3();
                return true;
            }
        }
        return false;
    }
}
