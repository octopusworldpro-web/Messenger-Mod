package X;

import android.location.Location;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotInterjectionMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.MetaAiModeMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.PSIQueryDataMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.RequestOriginMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.ResolvedToolCallMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.group.GroupSendMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.storyreply.StoryReplyMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;

/* renamed from: X.97w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1851897w {
    public final C13Y A01 = new C57742wP(49196);
    public final C13Y A03 = new C57762wR(82362);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(49189);

    /* JADX WARN: Code restructure failed: missing block: B:100:0x07cc, code lost:
    
        if (r0 != null) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0053, code lost:
    
        if (X.A64.A03(r29, r30) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x021d, code lost:
    
        if (r0.A00 != true) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0246, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319798235774358L) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r1 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0834, code lost:
    
        if (r10 != null) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x07da  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0833  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x081d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x082d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x07a9  */
    /* JADX WARN: Type inference failed for: r12v4, types: [X.PUs] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.BVh] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v12, types: [X.SUQ] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.BVh] */
    /* JADX WARN: Type inference failed for: r13v7, types: [X.BUh] */
    /* JADX WARN: Type inference failed for: r1v70, types: [X.BPv] */
    /* JADX WARN: Type inference failed for: r1v88 */
    /* JADX WARN: Type inference failed for: r1v89 */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.PUs] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.BTj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap, InterfaceC57532Sa7 interfaceC57532Sa7, String str, List list) {
        List list2;
        EnumC20713AFl enumC20713AFl;
        int i;
        ?? A00;
        AbstractC71932YrE abstractC71932YrE;
        String str2;
        C71941YrN c71941YrN;
        InterfaceC101480ip2 interfaceC101480ip2;
        String str3;
        InterfaceC22933BUx interfaceC22933BUx;
        BSW bsw;
        InterfaceC22814BPu interfaceC22814BPu;
        Double d;
        InterfaceC22899BTi c103594jQC;
        String str4;
        ThreadViewAiBotParamsMetadata A0O;
        ThreadViewAiBotParamsMetadata A0O2;
        String str5;
        String str6;
        String str7;
        String str8;
        GroupSendMetadata groupSendMetadata;
        SSQ ssq;
        Long l;
        NoteTypeEnum A002;
        EnumC53861Qli enumC53861Qli;
        C65054Vlt.A17(fbUserSession, 0);
        BUO A003 = A6L.A00();
        boolean EG9 = interfaceC57532Sa7.EG9(C112285iD.A00);
        BSU bsu = null;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((InterfaceC22843BQy) it.next()).BwY(interfaceC57532Sa7), arrayList);
            }
            list2 = AbstractC65056Vlv.A15(arrayList);
        } else {
            list2 = null;
        }
        AFZ afz = (AFZ) interfaceC57532Sa7.CZl(AFY.A00);
        String str9 = afz != null ? afz.A00 : null;
        InterfaceC22901BTk A004 = threadKey.A1F() ? AbstractC20921AQg.A00(interfaceC57532Sa7) : null;
        if (list2 != null || str9 != null) {
            if (A004 == null) {
                A004 = A6J.A00();
            }
            if (list2 != null) {
                A004.GKk(ImmutableList.copyOf((Collection) list2));
            }
            if (str9 != null) {
                A004.GUI(str9);
            }
        }
        A003.GOc(A004);
        AP9 ap9 = (AP9) interfaceC57532Sa7.CZl(AP8.A00);
        if (ap9 != null) {
            bsu = C21781Bw.A00() ? new C52958QIb(AbstractC166108Oq.A0I()) : new C52824QCx();
            bsu.GUG(ap9.A01);
            bsu.GUF(Integer.valueOf(ap9.A00));
        }
        A003.GUH(bsu);
        APA apa = (APA) interfaceC57532Sa7.CZl(C98J.A00);
        if (apa != null) {
            enumC20713AFl = (EnumC20713AFl) EnumHelper.A00(apa.A00, EnumC20713AFl.A07);
            i = enumC20713AFl.ordinal();
        } else {
            enumC20713AFl = null;
            i = -1;
        }
        if (i == 35) {
            StoryReplyMetadata storyReplyMetadata = (StoryReplyMetadata) interfaceC57532Sa7.CZl(BLa.A00);
            if (storyReplyMetadata != null) {
                ?? A005 = R01.A00();
                SYB A006 = R02.A00();
                A006.GVL(storyReplyMetadata.A01);
                A006.GHg(storyReplyMetadata.A00);
                String str10 = storyReplyMetadata.A02;
                A006.GVP(str10 != null ? (EnumC66003Wi) EnumHelper.A00(str10, EnumC66003Wi.A04) : null);
                A005.GOb(A006);
                if (!C21781Bw.A00()) {
                    abstractC71932YrE = (AbstractC71932YrE) A005;
                    str2 = "XMSGStoryReplyExtras";
                    ssq = new C52826QCz(abstractC71932YrE, str2);
                    SX5 A007 = AbstractC54625Qzy.A00();
                    A007.GSX(ssq);
                    A007.GSb(enumC20713AFl);
                    A003.GSZ(A007);
                    return AbstractC135986sB.A00(A003.AXl()).toString();
                }
                c71941YrN = C71941YrN.A00;
                interfaceC101480ip2 = ((AbstractC23942BrS) A005).A00;
                str3 = "XMSGStoryReplyExtras";
                ssq = new C52960QId(C71933YrF.A04(c71941YrN, interfaceC101480ip2, str3));
                SX5 A0072 = AbstractC54625Qzy.A00();
                A0072.GSX(ssq);
                A0072.GSb(enumC20713AFl);
                A003.GSZ(A0072);
                return AbstractC135986sB.A00(A003.AXl()).toString();
            }
            NoteMetadata noteMetadata = (NoteMetadata) interfaceC57532Sa7.CZl(C112425iR.A00);
            if (noteMetadata != null && (A002 = NoteTypeEnum.A00(Integer.valueOf(noteMetadata.A00.CkG()))) != null) {
                switch (A002.ordinal()) {
                    case 0:
                        enumC53861Qli = EnumC53861Qli.A08;
                        break;
                    case 1:
                        enumC53861Qli = EnumC53861Qli.A05;
                        break;
                    case 2:
                        enumC53861Qli = EnumC53861Qli.A04;
                        break;
                    case 3:
                        enumC53861Qli = EnumC53861Qli.A06;
                        break;
                    case 4:
                        enumC53861Qli = EnumC53861Qli.A02;
                        break;
                    case 5:
                        enumC53861Qli = EnumC53861Qli.A03;
                        break;
                    case 6:
                        enumC53861Qli = EnumC53861Qli.A07;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                SUP A008 = R00.A00();
                A008.GKj(enumC53861Qli);
                SUO A009 = AbstractC54626Qzz.A00();
                A009.GOa(A008);
                ssq = AbstractC54624Qzx.A00(A009);
                SX5 A00722 = AbstractC54625Qzy.A00();
                A00722.GSX(ssq);
                A00722.GSb(enumC20713AFl);
                A003.GSZ(A00722);
                return AbstractC135986sB.A00(A003.AXl()).toString();
            }
            groupSendMetadata = (GroupSendMetadata) interfaceC57532Sa7.CZl(C20922AQi.A00);
            ssq = null;
            if (groupSendMetadata != null) {
                if (threadKey.A1L()) {
                    String valueOf = String.valueOf(threadKey.A02);
                    synchronized (C20923AQk.A02) {
                        l = valueOf.equals(C20923AQk.A01) ? C20923AQk.A00 : null;
                        C20923AQk.A00 = null;
                        C20923AQk.A01 = null;
                    }
                }
                if (ssq != null) {
                    enumC20713AFl = EnumC20713AFl.A02;
                } else {
                    ssq = null;
                }
                SX5 A007222 = AbstractC54625Qzy.A00();
                A007222.GSX(ssq);
                A007222.GSb(enumC20713AFl);
                A003.GSZ(A007222);
                return AbstractC135986sB.A00(A003.AXl()).toString();
            }
            l = Long.valueOf(groupSendMetadata.A00);
            synchronized (C20923AQk.A02) {
                C20923AQk.A00 = null;
                C20923AQk.A01 = null;
            }
            long longValue = l.longValue();
            InterfaceC22816BPw qiz = !C21781Bw.A00() ? new QIZ(C71933YrF.A01(null, C71941YrN.A00, null)) : new C52822QCv();
            qiz.GLY(Long.valueOf(longValue));
            ?? qiy = !C21781Bw.A00() ? new QIY(C71933YrF.A01(null, C71941YrN.A00, null)) : new C22162AxG();
            qiy.GOZ(qiz);
            ssq = !C21781Bw.A00() ? new C52960QId(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) qiy).A00, "XMSGGroupExtras")) : new C52826QCz((AbstractC71932YrE) qiy, "XMSGGroupExtras");
            if (ssq != null) {
            }
            SX5 A0072222 = AbstractC54625Qzy.A00();
            A0072222.GSX(ssq);
            A0072222.GSb(enumC20713AFl);
            A003.GSZ(A0072222);
            return AbstractC135986sB.A00(A003.AXl()).toString();
        }
        if (threadKey.A1e()) {
            ?? c52961QIe = C21781Bw.A00() ? new C52961QIe(AbstractC166108Oq.A0I()) : new QD0();
            c52961QIe.GNI(true);
            c52961QIe.GSy(str);
            EnumC47810NtA A0010 = C48903OXp.A00(threadKey);
            if (A0010 != null && A0010 != EnumC47810NtA.A0Z && (str8 = A0010.mValue) != null) {
                c52961QIe.GKK(str8);
            }
            OZE oze = (OZE) AbstractC21971Cx.A06(fbUserSession, 147596);
            String A04 = oze.A04(threadKey);
            if (A04 != null) {
                c52961QIe.GI6(A04);
            }
            String A05 = oze.A05(threadKey);
            if (A05 != null) {
                c52961QIe.GFu(A05);
            }
            if (C21781Bw.A00()) {
                c71941YrN = C71941YrN.A00;
                interfaceC101480ip2 = ((AbstractC23942BrS) c52961QIe).A00;
                str3 = "XMSGMetaAISupportAssistantExtras";
                ssq = new C52960QId(C71933YrF.A04(c71941YrN, interfaceC101480ip2, str3));
            } else {
                abstractC71932YrE = (AbstractC71932YrE) c52961QIe;
                str2 = "XMSGMetaAISupportAssistantExtras";
                ssq = new C52826QCz(abstractC71932YrE, str2);
            }
        } else {
            if (threadKey.A1C()) {
                AQX aqx = (AQX) interfaceC57532Sa7.CZl(C113235jm.A00);
                EnumC47729Nrk A0011 = AbstractC20929AQs.A00(aqx);
                String str11 = aqx != null ? aqx.A04 : null;
                GenAIPromptContextMetadata genAIPromptContextMetadata = (GenAIPromptContextMetadata) interfaceC57532Sa7.CZl(C49848Orv.A00);
                BSS c103595jQD = C21781Bw.A00() ? new C103595jQD(AbstractC166108Oq.A0I()) : new C102887jEn();
                c103595jQD.GIq(genAIPromptContextMetadata != null ? genAIPromptContextMetadata.A06 : null);
                c103595jQD.GIr(genAIPromptContextMetadata != null ? genAIPromptContextMetadata.A01 : null);
                SubsequentSendMetadata subsequentSendMetadata = (SubsequentSendMetadata) interfaceC57532Sa7.CZl(C20710AFf.A00);
                boolean z = subsequentSendMetadata != null;
                boolean z2 = AbstractC166108Oq.A1V(AbstractC213719y.A0U(this.A02), C5NB.A0d(fbUserSession), C5N8.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
                PSIQueryDataMetadata pSIQueryDataMetadata = (PSIQueryDataMetadata) interfaceC57532Sa7.CZl(C49849Orw.A00);
                if (pSIQueryDataMetadata != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    List<PsiSearchThread> list3 = pSIQueryDataMetadata.A05;
                    if (list3 != null) {
                        for (PsiSearchThread psiSearchThread : list3) {
                            List<PsiSearchMessage> list4 = psiSearchThread.A02;
                            ArrayList A0w = AbstractC213719y.A0w(list4);
                            for (PsiSearchMessage psiSearchMessage : list4) {
                                ?? GPM = AbstractC105285k1b.A00().GPE("").GPF(psiSearchMessage.A06).GPJ(psiSearchThread.A01).GPK(psiSearchMessage.A01).GPM(EnumC47728Nrj.A05);
                                GPM.GPG(psiSearchMessage.A03);
                                GPM.GPD(psiSearchMessage.A02);
                                GPM.GNF(Boolean.valueOf(psiSearchMessage.A07));
                                A0w.add(C21781Bw.A00() ? new C70(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GPM).A00, null)) : new C1O(((AbstractC71932YrE) GPM).A00));
                            }
                            if (!A0w.isEmpty()) {
                                ?? c24543C6z = C21781Bw.A00() ? new C24543C6z(AbstractC166108Oq.A0I()) : new C22161AxF();
                                c24543C6z.GWH(psiSearchThread.A00);
                                c24543C6z.GWK(psiSearchThread.A01);
                                c24543C6z.GPO(A0w);
                                A11.add(C21781Bw.A00() ? new Z5N(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) c24543C6z).A00, null)) : new Z1D(((AbstractC71932YrE) c24543C6z).A00));
                            }
                        }
                    }
                    interfaceC22933BUx = C21781Bw.A00() ? new Z5M(AbstractC166108Oq.A0I()) : new Z1C();
                    interfaceC22933BUx.GTe(pSIQueryDataMetadata.A01);
                    interfaceC22933BUx.GWJ(A11);
                    interfaceC22933BUx.GQz(pSIQueryDataMetadata.A03);
                    String str12 = pSIQueryDataMetadata.A02;
                    if (str12 != null) {
                        interfaceC22933BUx.GIX(str12);
                    }
                    String str13 = pSIQueryDataMetadata.A04;
                    if (str13 != null) {
                        interfaceC22933BUx.GT1(str13);
                    }
                    Long l2 = pSIQueryDataMetadata.A00;
                    if (l2 != null) {
                        interfaceC22933BUx.GTf(l2);
                    }
                } else {
                    interfaceC22933BUx = null;
                }
                if (genAIPromptContextMetadata == null || (str5 = genAIPromptContextMetadata.A02) == null || str5.length() == 0 || (str6 = genAIPromptContextMetadata.A03) == null || str6.length() == 0 || (str7 = genAIPromptContextMetadata.A04) == null || str7.length() == 0) {
                    bsw = null;
                } else {
                    bsw = (C21781Bw.A00() ? new C103598jQG(AbstractC166108Oq.A0I()) : new C102890jEq()).GHA(str5).GHB(str6).GW2(str7);
                    bsw.GL1(genAIPromptContextMetadata.A07);
                    String str14 = genAIPromptContextMetadata.A09;
                    if (str14 != null && str14.length() != 0) {
                        InterfaceC22920BUi c52966QIj = C21781Bw.A00() ? new C52966QIj(AbstractC166108Oq.A0I()) : new QD5();
                        c52966QIj.GGX(genAIPromptContextMetadata.A05);
                        c52966QIj.GU7(genAIPromptContextMetadata.A08);
                        c52966QIj.GU8(str14);
                        c52966QIj.GU9(genAIPromptContextMetadata.A0B);
                        c52966QIj.GTB(genAIPromptContextMetadata.A0A);
                        bsw.GKc(c52966QIj);
                    }
                }
                C49853Os2 c49853Os2 = (C49853Os2) interfaceC57532Sa7.CZl(C49845Ors.A00);
                List<C36865Iqk> list5 = c49853Os2 != null ? c49853Os2.A00 : null;
                if (!((C9KJ) AbstractC21971Cx.A06(fbUserSession, 65750)).A03(AHs.A09) || list5 == null || list5.isEmpty()) {
                    interfaceC22814BPu = null;
                } else {
                    ArrayList A0w2 = AbstractC213719y.A0w(list5);
                    for (C36865Iqk c36865Iqk : list5) {
                        ?? GPM2 = AbstractC105285k1b.A00().GPE("").GPF(c36865Iqk.A06).GPJ(c36865Iqk.A08).GPK(c36865Iqk.A00).GPM(EnumC47728Nrj.A05);
                        GPM2.GPG(c36865Iqk.A07);
                        ThreadKey threadKey2 = c36865Iqk.A01;
                        GPM2.GNF(AbstractC166118Or.A0g(threadKey2));
                        GPM2.GPI(AbstractC166118Or.A0s(threadKey2));
                        GPM2.GNG(Boolean.valueOf(threadKey2.A1L()));
                        GPM2.GPD(c36865Iqk.A04);
                        A0w2.add(C21781Bw.A00() ? new QIX(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GPM2).A00, null)) : new C52821QCu(((AbstractC71932YrE) GPM2).A00));
                    }
                    interfaceC22814BPu = C21781Bw.A00() ? new QIW(C71933YrF.A01(null, C71941YrN.A00, null)) : new C52820QCt();
                    interfaceC22814BPu.GMm(A0w2);
                }
                Os3 os3 = (Os3) interfaceC57532Sa7.CZl(C49847Oru.A00);
                AiBotInterjectionMetadata aiBotInterjectionMetadata = (AiBotInterjectionMetadata) interfaceC57532Sa7.CZl(C98T.A00);
                MetaAiModeMetadata metaAiModeMetadata = (MetaAiModeMetadata) interfaceC57532Sa7.CZl(C98V.A00);
                RequestOriginMetadata requestOriginMetadata = (RequestOriginMetadata) interfaceC57532Sa7.CZl(BLV.A00);
                String str15 = requestOriginMetadata != null ? requestOriginMetadata.A00 : null;
                ResolvedToolCallMetadata resolvedToolCallMetadata = (ResolvedToolCallMetadata) interfaceC57532Sa7.CZl(C56715S1s.A00);
                String str16 = resolvedToolCallMetadata != null ? resolvedToolCallMetadata.A00 : null;
                C15700sj.A0E("MessengerMessageSendDataclassParamsProvider", "AI Bot");
                A00 = AbstractC105286k1c.A00();
                C13Y c13y = this.A01;
                A00.GWL(((C5UI) c13y.DrS()).A04.toString());
                A00.GSn(((C5UI) c13y.DrS()).A01.toString());
                A00.GSj(str11);
                A00.GSq(A0011);
                A00.GSx(str);
                DDQ ddq = (DDQ) AbstractC213519w.A0l(this.A03);
                Double d2 = null;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339502813940202L)) {
                    J84 A03 = ((C170368ct) AbstractC213519w.A0l(ddq.A00)).A03("GenAiLocationUtil", EnumC66043Wm.A22);
                    if (A03 != null) {
                        Location location = A03.A00;
                        d = Double.valueOf(location.getLatitude());
                        d2 = Double.valueOf(location.getLongitude());
                    } else {
                        d = null;
                    }
                    c103594jQC = C21781Bw.A00() ? new C103594jQC(AbstractC166108Oq.A0I()) : new C102886jEm();
                    c103594jQC.GNv(d);
                    c103594jQC.GOf(d2);
                    c103594jQC.GLj(false);
                } else {
                    c103594jQC = null;
                }
                A00.GOV(c103594jQC);
                A00.GSi(c103595jQD);
                A00.GNT(Boolean.valueOf(z));
                A00.GPS(bsw);
                A00.GKF(genAIPromptContextMetadata != null ? genAIPromptContextMetadata.A00 : null);
                A00.GIt((heterogeneousMap == null || (A0O2 = AbstractC166118Or.A0O(heterogeneousMap)) == null) ? null : A0O2.A0G);
                C20895APc c20895APc = (C20895APc) AbstractC21971Cx.A06(fbUserSession, 66803);
                String str17 = (heterogeneousMap == null || (A0O = AbstractC166118Or.A0O(heterogeneousMap)) == null) ? null : A0O.A0G;
                A00.GNp(str17 == null ? null : (String) c20895APc.A04.getOrDefault(str17, null));
                boolean A18 = threadKey.A18();
                A00.GNS(Boolean.valueOf(A18));
                A00.GI5(Long.valueOf(AbstractC213519w.A09(System.currentTimeMillis())));
                A00.GI7(TimeZone.getDefault().getID());
                A00.GMl(interfaceC22814BPu);
                A00.GHC(os3 != null ? os3.A00 : null);
                A00.GNC(Boolean.valueOf(AnonymousClass002.A10(aiBotInterjectionMetadata)));
                A00.GMn(aiBotInterjectionMetadata != null ? aiBotInterjectionMetadata.A00 : null);
                A00.GMz(Boolean.valueOf(z2));
                A00.GSv(interfaceC22933BUx);
                A00.GNV(Boolean.valueOf(threadKey.A1d()));
                A00.GPR(metaAiModeMetadata != null ? Integer.valueOf((int) metaAiModeMetadata.A00) : null);
                A00.GTV(str15);
                A00.GTd(str16);
                BST c103596jQE = C21781Bw.A00() ? new C103596jQE(C71933YrF.A01(null, C71941YrN.A00, null)) : new C102888jEo();
                C1MK.A00();
                c103596jQE.GH3();
                c103596jQE.GRb(Double.valueOf(AbstractC213719y.A00(AbstractC06760Xh.A00())));
                A00.GTM(c103596jQE);
                C137176uE c137176uE = (C137176uE) interfaceC57532Sa7.CZl(C112925jH.A00);
                if (c137176uE != null && (str4 = c137176uE.A02) != null) {
                    BSV c103597jQF = C21781Bw.A00() ? new C103597jQF(AbstractC166108Oq.A0I()) : new C102889jEp();
                    c103597jQF.GRE(str4);
                    c103597jQF.GTQ(c137176uE.A00.getId());
                    A00.GTR(c103597jQF);
                }
                if (A18) {
                    C13Y c13y2 = this.A00;
                    C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c13y2);
                    if (!AbstractC166108Oq.A1V(C5T7.A04(c5t7), C5T7.A08(c5t7), "meta_ai_side_chat_first_swipe_hint_seen")) {
                        C5T7 c5t72 = (C5T7) AbstractC213519w.A0l(c13y2);
                        AbstractC213619x.A1M(C5T7.A04(c5t72).edit(), C5T7.A08(c5t72).A00("meta_ai_side_chat_first_swipe_hint_seen"), true);
                    }
                }
            } else {
                if (threadKey.A1j() && (interfaceC57532Sa7 instanceof C115195ne)) {
                    A00 = AbstractC105286k1c.A00();
                    C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
                    RequestOriginMetadata requestOriginMetadata2 = (RequestOriginMetadata) c115195ne.CZl(BLV.A00);
                    A00.GTV(requestOriginMetadata2 != null ? requestOriginMetadata2.A00 : null);
                    CharSequence charSequence = c115195ne.A02;
                    if (charSequence == null) {
                        charSequence = c115195ne.A03;
                    }
                    if (C9V8.A00(charSequence)) {
                        if (((C395921c) C57822wX.A01(17190)).A0U() && !EG9) {
                            A00.GIt(AbstractC166118Or.A0s(threadKey));
                            A00.GIs(c115195ne.A08);
                            A00.GLk(Boolean.valueOf(((C5T7) AbstractC213519w.A0l(this.A00)).A0Z(fbUserSession, null, AHs.A05)));
                        }
                        A00.GWL(((C5UI) this.A01.DrS()).A04.toString());
                    }
                }
                groupSendMetadata = (GroupSendMetadata) interfaceC57532Sa7.CZl(C20922AQi.A00);
                ssq = null;
                if (groupSendMetadata != null) {
                }
                long longValue2 = l.longValue();
                if (!C21781Bw.A00()) {
                }
                qiz.GLY(Long.valueOf(longValue2));
                if (!C21781Bw.A00()) {
                }
                qiy.GOZ(qiz);
                if (!C21781Bw.A00()) {
                }
                if (ssq != null) {
                }
            }
            if (C21781Bw.A00()) {
                c71941YrN = C71941YrN.A00;
                interfaceC101480ip2 = ((AbstractC23942BrS) A00).A00;
                str3 = "XMSGGenAIAssistantAPIExtras";
                ssq = new C52960QId(C71933YrF.A04(c71941YrN, interfaceC101480ip2, str3));
            } else {
                abstractC71932YrE = (AbstractC71932YrE) A00;
                str2 = "XMSGGenAIAssistantAPIExtras";
                ssq = new C52826QCz(abstractC71932YrE, str2);
            }
        }
        SX5 A00722222 = AbstractC54625Qzy.A00();
        A00722222.GSX(ssq);
        A00722222.GSb(enumC20713AFl);
        A003.GSZ(A00722222);
        return AbstractC135986sB.A00(A003.AXl()).toString();
    }
}
