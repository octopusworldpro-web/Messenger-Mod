package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.ipc.composer.config.ComposerConfiguration;
import com.facebook.ipc.composer.model.ComposerLaunchLoggingParams;
import com.facebook.ipc.composer.model.ComposerShareParams;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kwt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108058kwt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108058kwt(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x020f, code lost:
    
        if (r2.EQj() != r7) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x021d  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        boolean A09;
        MsgrQuicksnapCreationInfo A00;
        MsgrQuicksnapArchive A002;
        MsgrQuicksnapCreationInfo A003;
        InterfaceC108733lAN DWu;
        InterfaceC108733lAN DWu2;
        InterfaceC108734lAO CSb;
        String uri;
        InterfaceC108828lC0 CzP;
        boolean z;
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        LinkedHashMap A11;
        InterfaceC108932lDk Bvd;
        InterfaceC108527l6y DAN;
        AbstractC27097DkO A0I;
        InterfaceC108932lDk Bvd2;
        String BBi;
        InterfaceC108932lDk Bvd3;
        String BBb;
        InterfaceC108932lDk Bvd4;
        String name;
        InterfaceC108525l6w D4t;
        String uri2;
        String id;
        MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction;
        InterfaceC108526l6x D4u;
        String uri3;
        InterfaceC108826lBy CBE;
        if (this.$t == 0) {
            ShareToPageHscrollButtonImplementation shareToPageHscrollButtonImplementation = (ShareToPageHscrollButtonImplementation) this.A01;
            C25611Wa c25611Wa = (C25611Wa) this.A00;
            ThreadSummary threadSummary = shareToPageHscrollButtonImplementation.A01;
            if (threadSummary == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC55299RWj.A02(shareToPageHscrollButtonImplementation.A00, threadSummary, threadSummary.A0f.A1D() ? "share_community_chat_to_page" : "share_community_to_page", shareToPageHscrollButtonImplementation.A04, false);
            FbUserSession fbUserSession = shareToPageHscrollButtonImplementation.A00;
            Context context = c25611Wa.A0B;
            String str = shareToPageHscrollButtonImplementation.A03;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
            C202239xW c202239xW = new C202239xW();
            C57762wR A004 = C57762wR.A00(49817);
            if (!c202239xW.A01()) {
                Object DrS = A004.DrS();
                C65054Vlt.A0r(DrS);
                if (((C74E) DrS).A09()) {
                    Object DrS2 = A004.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C74E) DrS2).A07(context, AnonymousClass000.A00(62));
                    return Unit.INSTANCE;
                }
            }
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C0PJ.A0c("fb://", "page_or_profile_selector"));
            C65054Vlt.A0r(formatStrLocaleSafe);
            Intent intent = new Intent(AnonymousClass000.A00(855), AbstractC003101y.A04(formatStrLocaleSafe));
            intent.putExtra("extra_go_to_composer_when_page_selected", A1N);
            EnumC95347gbL enumC95347gbL = EnumC95347gbL.A03;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            if (AbstractC27628Dw9.A1J("invite_to_community_sharing")) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            HashSet A0e = AbstractC213819z.A0e("composerType", A15, A15);
            HashSet A152 = AnonymousClass001.A15();
            intent.putExtra("extra_composer_configuration", new ComposerConfiguration(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new ComposerLaunchLoggingParams(null, enumC95347gbL, "invite_to_community_sharing", AbstractC213819z.A0e(AbstractC71802Yof.A00(780), A152, A152)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, new ComposerShareParams(null, null, null, null, null, immutableMap, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, A1N, false, false, false, false, false, false, false), null, null, null, EnumC104650jpJ.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, of, of2, of3, of4, of5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "", null, C5NC.A0m("composerType", C5NC.A0m("launchLoggingParams", A0e)), 0, false, false, false, A1N, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, A1N, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, A1N, false));
            C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
            C55310RWw A005 = C55310RWw.A00(intent);
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1G;
            new C61975UVu(new C62593Ulm(null), new C62593Ulm(null));
            Integer num = C0PC.A00;
            C61975UVu c61975UVu = new C61975UVu(new C62593Ulm(null), C55780RjK.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C97920hR6.A00(context, c61975UVu, c97920hR6, deepLinkLauncherSource, A005, num);
            return Unit.INSTANCE;
        }
        InterfaceC108520l6r interfaceC108520l6r = (InterfaceC108520l6r) obj;
        C65054Vlt.A17(interfaceC108520l6r, 0);
        MsgrQuicksnapCreationRepositoryImpl msgrQuicksnapCreationRepositoryImpl = (MsgrQuicksnapCreationRepositoryImpl) this.A01;
        C106949kTg c106949kTg = (C106949kTg) AbstractC213519w.A0l(msgrQuicksnapCreationRepositoryImpl.A04);
        VNQ vnq = new VNQ(msgrQuicksnapCreationRepositoryImpl, 39);
        C13Y c13y = c106949kTg.A00;
        ((C107045kW0) AbstractC213519w.A0l(c13y)).A00 = vnq;
        InterfaceC108519l6q E2k = interfaceC108520l6r.E2k();
        if (E2k != null && (DWu2 = E2k.DWu()) != null) {
            InterfaceC108895lD8 AG6 = DWu2.AG6();
            C107045kW0 c107045kW0 = (C107045kW0) AbstractC213519w.A0l(c13y);
            String id2 = AG6.getId();
            if (id2 != null && !AbstractC27628Dw9.A1J(id2)) {
                String BRm = AG6.BRm();
                if (BRm == null) {
                    BRm = "";
                }
                long creationTime = AG6.getCreationTime();
                InterfaceC108523l6u interfaceC108523l6u = (InterfaceC108523l6u) AbstractC65056Vlv.A0k(AG6.BAp());
                if (interfaceC108523l6u != null && (CSb = interfaceC108523l6u.CSb()) != null) {
                    InterfaceC108827lBz ALn = CSb.ALn();
                    if (ALn != null) {
                        C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
                        String id3 = ALn.getId();
                        InterfaceC108826lBy CBE2 = ALn.CBE();
                        if (CBE2 != null && (uri3 = CBE2.getUri()) != null && (CBE = ALn.CBE()) != null) {
                            int width = CBE.getWidth();
                            InterfaceC108826lBy CBE3 = ALn.CBE();
                            if (CBE3 != null) {
                                int height = CBE3.getHeight();
                                InterfaceC108521l6s DhU = ALn.DhU();
                                z = true;
                                msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A03, null, null, id3, uri3, DhU != null ? DhU.getUri() : null, null, null, null, null, width, height, true);
                                A11 = AbstractC213519w.A11();
                                Bvd = AG6.Bvd();
                                if (Bvd != null && (DAN = Bvd.DAN()) != null) {
                                    A0I = AbstractC213619x.A0I(DAN.Cjm());
                                    while (A0I.hasNext()) {
                                        InterfaceC108830lC2 interfaceC108830lC2 = (InterfaceC108830lC2) A0I.next();
                                        InterfaceC108829lC1 B42 = interfaceC108830lC2.B42();
                                        if (B42 != null && (id = B42.getId()) != null) {
                                            C0T4[] c0t4Arr2 = MsgrQuicksnapArchiveReaction.A04;
                                            List A006 = MsgrQuicksnapArchiveReaction.Companion.A00(interfaceC108830lC2.Bn4(), interfaceC108830lC2.Bn3());
                                            if (!A006.isEmpty()) {
                                                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction2 = (MsgrQuicksnapArchiveReaction) A11.get(id);
                                                if (msgrQuicksnapArchiveReaction2 != null) {
                                                    List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A006, msgrQuicksnapArchiveReaction2.A03)), 3);
                                                    String str2 = msgrQuicksnapArchiveReaction2.A00;
                                                    String str3 = msgrQuicksnapArchiveReaction2.A01;
                                                    String str4 = msgrQuicksnapArchiveReaction2.A02;
                                                    C65054Vlt.A17(str2, 0);
                                                    C65054Vlt.A0v(A1D);
                                                    msgrQuicksnapArchiveReaction = new MsgrQuicksnapArchiveReaction(str2, str3, str4, A1D);
                                                } else {
                                                    InterfaceC108829lC1 B422 = interfaceC108830lC2.B42();
                                                    String name2 = B422 != null ? B422.getName() : null;
                                                    InterfaceC108829lC1 B423 = interfaceC108830lC2.B42();
                                                    msgrQuicksnapArchiveReaction = new MsgrQuicksnapArchiveReaction(id, name2, (B423 == null || (D4u = B423.D4u()) == null) ? null : D4u.getUri(), A006);
                                                }
                                                A11.put(id, msgrQuicksnapArchiveReaction);
                                            }
                                        }
                                    }
                                    Collection values = A11.values();
                                    C65054Vlt.A0r(values);
                                    List A19 = AbstractC65056Vlv.A19(values);
                                    Bvd2 = AG6.Bvd();
                                    if (Bvd2 != null && (BBi = Bvd2.BBi()) != null && (Bvd3 = AG6.Bvd()) != null && (BBb = Bvd3.BBb()) != null) {
                                        InterfaceC108932lDk Bvd5 = AG6.Bvd();
                                        boolean EP9 = Bvd5 == null ? Bvd5.EP9() : false;
                                        InterfaceC108932lDk Bvd6 = AG6.Bvd();
                                        boolean ESC = Bvd6 == null ? Bvd6.ESC() : false;
                                        InterfaceC108932lDk Bvd7 = AG6.Bvd();
                                        boolean A1U = AnonymousClass001.A1U(Bvd7 == null ? Bvd7.Ba2() : null, EnumC173328iB.A0P);
                                        InterfaceC108932lDk Bvd8 = AG6.Bvd();
                                        boolean z2 = Bvd8 != null;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Bvd4 = AG6.Bvd();
                                        if (Bvd4 != null) {
                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(Bvd4.BBn());
                                            while (A0I2.hasNext()) {
                                                InterfaceC108861lCa interfaceC108861lCa = (InterfaceC108861lCa) A0I2.next();
                                                String id4 = interfaceC108861lCa.getId();
                                                if (id4 != null && (name = interfaceC108861lCa.getName()) != null && (D4t = interfaceC108861lCa.D4t()) != null && (uri2 = D4t.getUri()) != null) {
                                                    String name3 = interfaceC108861lCa.getName();
                                                    InterfaceC108524l6v ANY = interfaceC108861lCa.ANY();
                                                    A112.add(new MsgrQuicksnapAudience(id4, name, uri2, O91.A00(name3, ANY != null ? ANY.DOl() : null, c107045kW0.A00), false));
                                                }
                                            }
                                            MsgrQuicksnapArchive msgrQuicksnapArchive2 = MsgrQuicksnapArchive.A0M;
                                            msgrQuicksnapArchive = new MsgrQuicksnapArchive(EnumC47456NnL.A03, EnumC67030Wju.A04, msgrQuicksnapMedia, null, id2, BRm, BBi, BBb, A19, A112, null, TimeUnit.SECONDS.toMillis(creationTime), EP9, ESC, A1U, z2, false, z, false, false, false, false);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        InterfaceC108921lDZ AOC = CSb.AOC();
                        if (AOC != null) {
                            C0T4[] c0t4Arr3 = MsgrQuicksnapMedia.A0D;
                            String id5 = AOC.getId();
                            InterfaceC108828lC0 CzP2 = AOC.CzP();
                            if (CzP2 != null && (uri = CzP2.getUri()) != null && (CzP = AOC.CzP()) != null) {
                                int width2 = CzP.getWidth();
                                InterfaceC108828lC0 CzP3 = AOC.CzP();
                                if (CzP3 != null) {
                                    int height2 = CzP3.getHeight();
                                    InterfaceC108522l6t DhV = AOC.DhV();
                                    z = true;
                                    msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A04, null, AOC.EGz() ? Long.valueOf(AOC.CxL()) : null, id5, uri, DhV != null ? DhV.getUri() : null, null, AOC.CxP(), AOC.Bes(), null, width2, height2, true);
                                    A11 = AbstractC213519w.A11();
                                    Bvd = AG6.Bvd();
                                    if (Bvd != null) {
                                        A0I = AbstractC213619x.A0I(DAN.Cjm());
                                        while (A0I.hasNext()) {
                                        }
                                        Collection values2 = A11.values();
                                        C65054Vlt.A0r(values2);
                                        List A192 = AbstractC65056Vlv.A19(values2);
                                        Bvd2 = AG6.Bvd();
                                        if (Bvd2 != null) {
                                            InterfaceC108932lDk Bvd52 = AG6.Bvd();
                                            if (Bvd52 == null) {
                                            }
                                            InterfaceC108932lDk Bvd62 = AG6.Bvd();
                                            if (Bvd62 == null) {
                                            }
                                            InterfaceC108932lDk Bvd72 = AG6.Bvd();
                                            boolean A1U2 = AnonymousClass001.A1U(Bvd72 == null ? Bvd72.Ba2() : null, EnumC173328iB.A0P);
                                            InterfaceC108932lDk Bvd82 = AG6.Bvd();
                                            if (Bvd82 != null) {
                                            }
                                            ArrayList A1122 = AnonymousClass001.A11();
                                            Bvd4 = AG6.Bvd();
                                            if (Bvd4 != null) {
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            C15700sj.A0F("MsgrQuicksnapSingleArchiveFragmentMapper", C0PJ.A0q("Failed to parse archive media for id=", id2, ": neither photo nor video"));
                        }
                    }
                    InterfaceC108519l6q E2k2 = interfaceC108520l6r.E2k();
                    String id6 = (E2k2 != null || (DWu = E2k2.DWu()) == null) ? null : DWu.getId();
                    AbstractC213619x.A1O(msgrQuicksnapCreationRepositoryImpl.A01);
                    A09 = C37051vd.A09(msgrQuicksnapCreationRepositoryImpl.A00);
                    MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) this.A00;
                    if (A09) {
                        A00 = MsgrQuicksnapCreationInfo.A00(null, msgrQuicksnapArchive, msgrQuicksnapCreationInfo, null, null, null, null, null, null, null, null, id6, null, null, null, null, 67096575, 0L, 0L, false, false, false, false, false);
                        return A00;
                    }
                    A002 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, null, null, null, null, null, null, C92368fay.A00, null, 4194175, 0L, false, false, false, false);
                    A003 = MsgrQuicksnapCreationInfo.A00(null, A002, msgrQuicksnapCreationInfo, null, null, null, null, null, null, null, null, id6, null, null, null, null, 62902271, 0L, 0L, false, false, false, false, true);
                    return A003;
                }
            }
        }
        msgrQuicksnapArchive = MsgrQuicksnapArchive.A0M;
        InterfaceC108519l6q E2k22 = interfaceC108520l6r.E2k();
        if (E2k22 != null) {
        }
        AbstractC213619x.A1O(msgrQuicksnapCreationRepositoryImpl.A01);
        A09 = C37051vd.A09(msgrQuicksnapCreationRepositoryImpl.A00);
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) this.A00;
        if (A09) {
        }
    }
}
