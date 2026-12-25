package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.host.intf.ReliableChannelReceiveStats;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnectionKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeLinkMultiplexer;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.mention.event.HomebaseSharingStateChangedEvent;
import com.facebook.xapp.messaging.composer.sticker.event.PromotedStickerPackInstalledEvent;
import com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingUpdateJoinRequestApprovalSettingMutationData;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableMap;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ypj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71851Ypj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71851Ypj(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static ImmutableMap A00(C77954bMG c77954bMG, C23451Jm c23451Jm, ImmutableMap immutableMap, Object obj) {
        c23451Jm.A01((InterfaceC80562c66) immutableMap.get(obj));
        return c77954bMG.A00.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(int i, Object obj, Object obj2) {
        C23451Jm c23451Jm;
        ImmutableMap immutableMap;
        Object obj3;
        C23451Jm c23451Jm2;
        InterfaceC80562c66 interfaceC80562c66;
        C23451Jm c23451Jm3;
        C77747bIq c77747bIq;
        long[] reliableChannelStats;
        switch (i) {
            case 0:
                InterfaceC80698c8R interfaceC80698c8R = (InterfaceC80698c8R) obj2;
                C65054Vlt.A13(interfaceC80698c8R);
                interfaceC80698c8R.FAk((Throwable) ((C71851Ypj) obj).A00);
                return Unit.INSTANCE;
            case 1:
                Throwable A0t = AbstractC57875Sfu.A0t(obj2);
                TheOneStickerFetcher theOneStickerFetcher = (TheOneStickerFetcher) ((C71851Ypj) obj).A00;
                TheOneStickerFetcher.A00(theOneStickerFetcher).markerAnnotate(192490478, "fail_reason", A0t.getMessage());
                TheOneStickerFetcher.A00(theOneStickerFetcher).markerEnd(192490478, (short) 3);
                return Unit.INSTANCE;
            case 2:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A13(c23451Jm);
                immutableMap = ((C77948bMA) ((C71851Ypj) obj).A00).A00.A00;
                obj3 = C77810bJr.class;
                AbstractC71808Yom.A0R(c23451Jm, immutableMap, obj3);
                return Unit.INSTANCE;
            case 3:
                C23451Jm c23451Jm4 = (C23451Jm) obj2;
                C65054Vlt.A13(c23451Jm4);
                C77954bMG c77954bMG = (C77954bMG) ((C71851Ypj) obj).A00;
                c23451Jm4.A00(c77954bMG.A2k);
                AbstractC71808Yom.A0R(c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, c77954bMG.A00.A00, C77919bLg.class), C77907bLU.class), C77833bKE.class), C77831bKC.class), C77895bLI.class), C77873bKs.class), AbstractC77734bId.class);
                c23451Jm4.A00(c77954bMG.A2g);
                AbstractC71808Yom.A0R(c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, c77954bMG.A00.A00, bL9.class), C77914bLb.class), bL3.class), C77815bJw.class), C77863bKi.class), C77887bLA.class), C77912bLZ.class), MM4.class), C77884bL5.class), C77916bLd.class), bL6.class), C77749bIs.class), C77924bLl.class), C77869bKo.class), C77737bIg.class);
                c23451Jm4.A00(c77954bMG.A2h);
                AbstractC71808Yom.A0R(c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, c77954bMG.A00.A00, C77909bLW.class), C77804bJl.class), C77911bLY.class), C77783bJQ.class), C77784bJR.class), C77917bLe.class), C77923bLk.class), C77865bKk.class), C22703BKo.class), C77913bLa.class), C56678S0d.class), C77904bLR.class), C77805bJm.class), C77886bL8.class), C22704BKp.class), C77788bJV.class), C77918bLf.class), C77787bJU.class), C77830bKB.class), C77832bKD.class), C77803bJk.class), C77866bKl.class), C77893bLG.class), C77897bLK.class), C77905bLS.class), C77920bLh.class), C77806bJn.class), C77818bJz.class), C77808bJp.class);
                c23451Jm4.A00(c77954bMG.A2j);
                AbstractC71808Yom.A0R(c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, c77954bMG.A00.A00, C77903bLQ.class), bL1.class), C77802bJj.class), C77871bKq.class), C77835bKG.class), C77826bK7.class), C77807bJo.class), C77892bLF.class), C77827bK8.class), C77915bLc.class), C77894bLH.class), C77772bJF.class), C77921bLi.class), C77872bKr.class), C77834bKF.class), C77879bKy.class), C77908bLV.class), C77793bJa.class), C22702BKn.class), C77761bJ4.class), C77864bKj.class), C77776bJJ.class), C77825bK6.class), C77870bKp.class), C77811bJs.class), C77896bLJ.class), C77902bLP.class), C77868bKn.class), C77922bLj.class), C56680S0f.class), C77829bKA.class), C77882bL2.class), C77844bKP.class), C77899bLM.class), C77890bLD.class), C77857bKc.class), C77910bLX.class), C77842bKN.class), C77861bKg.class), C77851bKW.class), C77889bLC.class), C77743bIm.class), C77817bJy.class), C77854bKZ.class), C77878bKx.class), MM6.class), MME.class), MMD.class), MMF.class), MMA.class), MMB.class), MM9.class), MMC.class), MM5.class), C77848bKT.class), C77846bKR.class), C77845bKQ.class), C77822bK3.class), C77850bKV.class), C77876bKv.class), C77849bKU.class), MMH.class), MMG.class), MMI.class), C77853bKY.class), MM7.class), C77820bK1.class), C77821bK2.class), C77823bK4.class), C77824bK5.class), MM2.class), MM1.class), C77847bKS.class), C77906bLT.class);
                c23451Jm4.A00(c77954bMG.A2l);
                AbstractC71808Yom.A0R(c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, c77954bMG.A00.A00, C77766bJ9.class), C77858bKd.class), C77900bLN.class), C77779bJM.class), C77768bJB.class), C43985MLx.class), C49756OqA.class), C77862bKh.class), C77901bLO.class), C77880bKz.class), MM0.class), C77881bL0.class), C77891bLE.class), C56679S0e.class), C77877bKw.class), C22705BKq.class), C77883bL4.class), C77773bJG.class), C77809bJq.class), MM8.class), C43987MLz.class), MM3.class), C77750bIt.class);
                c23451Jm4.A00(c77954bMG.A2i);
                AbstractC71808Yom.A0R(c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, A00(c77954bMG, c23451Jm4, c77954bMG.A00.A00, C77778bJL.class), C77836bKH.class), C77867bKm.class), C77814bJv.class), C56675S0a.class), C77828bK9.class), C77813bJu.class), C77856bKb.class), C77843bKO.class), C77860bKf.class);
                interfaceC80562c66 = c77954bMG.A2m;
                c23451Jm2 = c23451Jm4;
                c23451Jm2.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 4:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A13(c23451Jm);
                C77949bMB c77949bMB = (C77949bMB) ((C71851Ypj) obj).A00;
                AbstractC71808Yom.A0R(c23451Jm, c77949bMB.A00.A00, C49757OqB.class);
                AbstractC71808Yom.A0R(c23451Jm, c77949bMB.A00.A00, C56676S0b.class);
                immutableMap = c77949bMB.A00.A00;
                obj3 = C77855bKa.class;
                AbstractC71808Yom.A0R(c23451Jm, immutableMap, obj3);
                return Unit.INSTANCE;
            case 5:
                return A02(obj2, obj);
            case 6:
                C23451Jm c23451Jm5 = (C23451Jm) obj2;
                C65054Vlt.A13(c23451Jm5);
                FbUserSession fbUserSession = ((C77942bM3) ((C71851Ypj) obj).A00).A01;
                C65054Vlt.A13(fbUserSession);
                C77747bIq c77747bIq2 = new C77747bIq();
                c77747bIq2.A00 = fbUserSession;
                c77747bIq = c77747bIq2;
                c23451Jm3 = c23451Jm5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80562c66 = c77747bIq;
                c23451Jm2 = c23451Jm3;
                c23451Jm2.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 7:
                C23451Jm c23451Jm6 = (C23451Jm) obj2;
                C65054Vlt.A13(c23451Jm6);
                FbUserSession fbUserSession2 = ((C77942bM3) ((C71851Ypj) obj).A00).A01;
                C65054Vlt.A13(fbUserSession2);
                C77746bIp c77746bIp = new C77746bIp();
                c77746bIp.A00 = fbUserSession2;
                c77747bIq = c77746bIp;
                c23451Jm3 = c23451Jm6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80562c66 = c77747bIq;
                c23451Jm2 = c23451Jm3;
                c23451Jm2.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            case 11:
            default:
                return null;
            case 12:
                boolean A1T = AnonymousClass001.A1T(obj2);
                WarpMessengerCallEngine warpMessengerCallEngine = (WarpMessengerCallEngine) ((C71851Ypj) obj).A00;
                String str = warpMessengerCallEngine.A0e;
                if (str != null) {
                    warpMessengerCallEngine.A04.A0B(str, A1T);
                }
                return Unit.INSTANCE;
            case 13:
                return A03(obj2, obj);
            case 14:
                int A00 = AnonymousClass001.A00(obj2);
                NativeLinkMultiplexer nativeLinkMultiplexer = ((WarpMessengerPluginImplementation) ((C71851Ypj) obj).A00).A1C;
                if (nativeLinkMultiplexer == null || (reliableChannelStats = nativeLinkMultiplexer.getReliableChannelStats(A00)) == null) {
                    return null;
                }
                return new ReliableChannelReceiveStats(reliableChannelStats[0], reliableChannelStats[1], reliableChannelStats[2]);
        }
    }

    public static Object A02(Object obj, Object obj2) {
        C23451Jm c23451Jm = (C23451Jm) obj;
        C65054Vlt.A13(c23451Jm);
        C77950bMC c77950bMC = (C77950bMC) ((C71851Ypj) obj2).A00;
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77838bKJ.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C22701BKm.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77874bKt.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77841bKM.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77840bKL.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77767bJA.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77755bIy.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77885bL7.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C22700BKl.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77816bJx.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77898bLL.class);
        c23451Jm.A00(c77950bMC.A0I);
        c23451Jm.A00(c77950bMC.A0J);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77839bKK.class);
        AbstractC71808Yom.A0R(c23451Jm, c77950bMC.A00.A00, C77837bKI.class);
        c23451Jm.A00(c77950bMC.A0H);
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        VideoRenderApi A01;
        boolean A1T = AnonymousClass001.A1T(obj);
        WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) ((C71851Ypj) obj2).A00;
        if (A1T) {
            java.util.Set set = WarpMessengerPluginImplementation.A1G;
            if (!warpMessengerPluginImplementation.A0H) {
                String str = warpMessengerPluginImplementation.A1F;
                if (str == null || warpMessengerPluginImplementation.A00 == null || (A01 = RsysBridge.A01(str)) == null) {
                    WarpLog.Companion.w("WarpMessengerPluginImpl", "Skipping self-view registration: VideoRenderApi unavailable (will retry on next enable)", (Throwable) null);
                } else {
                    C110875fl c110875fl = warpMessengerPluginImplementation.A0Y.A00;
                    C65054Vlt.A18(c110875fl, C5N8.A00(1726));
                    String str2 = ((FbUserSessionImpl) warpMessengerPluginImplementation.A0Q).A00;
                    C65054Vlt.A13(str2);
                    A01.setRenderTarget(str2, c110875fl.A00(str2), new StreamInfo(17, null), new C53449Qd5(c110875fl, 1));
                    warpMessengerPluginImplementation.A0H = true;
                }
            }
            IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
            if (!(iHeraHost instanceof HeraHostSharedImpl) || iHeraHost == null) {
                WarpLog.Companion.w("WarpMessengerPluginImpl", "Skipping CA self-view mixer/sender start: warpHost is not HeraHostSharedImpl", (Throwable) null);
            } else {
                C1FN.A06(warpMessengerPluginImplementation.A12, new C24007Bse(iHeraHost, warpMessengerPluginImplementation, null, 11), warpMessengerPluginImplementation.A13);
            }
        } else {
            WarpMessengerPluginImplementation.A0C(warpMessengerPluginImplementation);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r8.A02 == r11.A00) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009d, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "volume", true) == false) goto L92;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        InterfaceC92356fag interfaceC92356fag;
        List singletonList;
        boolean z;
        C1417576e c1417576e;
        HomebaseSharingStateChangedEvent homebaseSharingStateChangedEvent;
        boolean booleanValue;
        Boolean nullableBoolean;
        C23451Jm c23451Jm;
        InterfaceC80562c66 interfaceC80562c66;
        Long l;
        int i = this.$t;
        switch (i) {
            case 8:
                android.net.Uri uri = (android.net.Uri) obj;
                if (((Boolean) ((C137906vf) this.A00).A06.getValue()).booleanValue() && uri != null && uri.getPathSegments().size() >= 2 && (r1 = uri.getLastPathSegment()) != null) {
                    booleanValue = true;
                    break;
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 9:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                FbUserSession fbUserSession = ((C139966zD) this.A00).A0F;
                c23451Jm.A00(new C139996zG(fbUserSession));
                interfaceC80562c66 = C23481Jp.A00;
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(new C6zH(fbUserSession));
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(new C140006zI(fbUserSession));
                c23451Jm.A00(new C2Ci(fbUserSession));
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 10:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                FbUserSession fbUserSession2 = ((C139966zD) this.A00).A0F;
                c23451Jm.A00(new C140026zK(fbUserSession2));
                c23451Jm.A00(new C140036zL(fbUserSession2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C140046zM());
                c23451Jm.A00(new C140066zO(fbUserSession2));
                c23451Jm.A00(new C6zP(fbUserSession2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                interfaceC80562c66 = new C140076zQ(fbUserSession2);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 11:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                interfaceC80562c66 = C23481Jp.A00;
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(new C140096zS(((C139966zD) this.A00).A0F));
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 12:
            case 13:
            case 14:
            default:
                return A01(i, this, obj);
            case 15:
                String A0w = AbstractC23093Bab.A0w(obj);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A00;
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                warpMessengerPluginImplementation.A0Z.handleConnectivityTracingMessage(MwaRelayConnectionKt.ENGINE_STATE_SKIPPED_TRACING_REASON, MwaRelayConnectionKt.SKIP_REASON_LINK_DISCONNECTED, null, null, A0w);
                return Unit.INSTANCE;
            case 16:
                boolean A1T = AnonymousClass001.A1T(obj);
                C124776Mh c124776Mh = (C124776Mh) this.A00;
                synchronized (c124776Mh) {
                    if (c124776Mh.A0J) {
                        if (A1T) {
                            C124776Mh.A02(c124776Mh);
                        } else if (C124776Mh.A0B(c124776Mh, "toggle view not shown")) {
                            C124776Mh.A07(c124776Mh, "shown long enough", true);
                            C124776Mh.A05(c124776Mh);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 17:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                C65054Vlt.A17(abstractC32173GqB, 0);
                C6C4 c6c4 = (C6C4) this.A00;
                int count = abstractC32173GqB.resultSet.getCount();
                for (int i2 = 0; i2 < count; i2++) {
                    int integer = abstractC32173GqB.resultSet.getInteger(i2, 0);
                    if (integer == 1) {
                        Boolean nullableBoolean2 = abstractC32173GqB.resultSet.getNullableBoolean(i2, 1);
                        if (nullableBoolean2 != null) {
                            boolean booleanValue2 = nullableBoolean2.booleanValue();
                            C6C4.A01(c6c4, booleanValue2);
                            String A00 = C6mO.A00(abstractC32173GqB.resultSet.getInteger(i2, 0));
                            C6C4.A00(c6c4, A00, booleanValue2);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i2, 2);
                            if (nullableLong != null) {
                                AbstractC213519w.A1V(A00, c6c4.A03.A01, nullableLong.longValue());
                            }
                        }
                    } else if (integer == 2 && (nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i2, 1)) != null) {
                        C6C4.A00(c6c4, C6mO.A00(integer), nullableBoolean.booleanValue());
                    }
                }
                return Unit.INSTANCE;
            case 18:
                B6B b6b = (B6B) obj;
                C65054Vlt.A13(b6b);
                break;
            case 19:
                BC7 bc7 = (BC7) obj;
                C65054Vlt.A13(bc7);
                C182778ye c182778ye = bc7.A00;
                C182778ye c182778ye2 = (C182778ye) this.A00;
                boolean A1U = AnonymousClass001.A1U(c182778ye, c182778ye2);
                Boolean valueOf = Boolean.valueOf(A1U);
                if (!A1U) {
                    return valueOf;
                }
                c182778ye2.A02.A0C.A08.remove(bc7.A01.A00);
                return valueOf;
            case 20:
                C182778ye c182778ye3 = (C182778ye) obj;
                C65054Vlt.A13(c182778ye3);
                C182798yg c182798yg = c182778ye3.A02;
                List<InterfaceC57532Sa7> list = (List) this.A00;
                C65054Vlt.A13(list);
                C182798yg.A08(c182798yg, list);
                for (InterfaceC57532Sa7 interfaceC57532Sa7 : list) {
                    if (interfaceC57532Sa7.EO6()) {
                        if (interfaceC57532Sa7.DMT() == EnumC54452px.A07) {
                            C182798yg.A03(c182798yg, interfaceC57532Sa7);
                        } else {
                            C182798yg.A05(c182798yg, interfaceC57532Sa7);
                        }
                    } else if (!c182798yg.A0B || interfaceC57532Sa7.Dhy() > C182798yg.A00(c182798yg)) {
                        C182798yg.A02(c182798yg, interfaceC57532Sa7);
                    }
                }
                return Unit.INSTANCE;
            case 21:
                C182778ye c182778ye4 = (C182778ye) obj;
                C65054Vlt.A13(c182778ye4);
                C182798yg c182798yg2 = c182778ye4.A02;
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) this.A00;
                C65054Vlt.A13(interfaceC57532Sa72);
                if (interfaceC57532Sa72.EO6()) {
                    LinkedHashSet linkedHashSet = c182798yg2.A0I;
                    String Cm6 = interfaceC57532Sa72.Cm6();
                    if (Cm6 == null) {
                        Cm6 = interfaceC57532Sa72.getId();
                    }
                    if (linkedHashSet.remove(Cm6)) {
                        C182798yg.A04(c182798yg2, interfaceC57532Sa72);
                    }
                }
                return Unit.INSTANCE;
            case 22:
                C65054Vlt.A13(obj);
                Boolean bool = (Boolean) ((RSVideoFrame) this.A00).withVideoFrame(new C50800PNs(obj, 76));
                if (bool != null) {
                    booleanValue = bool.booleanValue();
                    return Boolean.valueOf(booleanValue);
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 23:
                C65054Vlt.A13(obj);
                Object apply = ((Function) this.A00).apply(obj);
                C65054Vlt.A0r(apply);
                return new C3C9(apply, 1);
            case 24:
                C9VS c9vs = (C9VS) this.A00;
                InterfaceC80758c9X interfaceC80758c9X = c9vs.A07;
                C1838091r c1838091r = c9vs.A04;
                interfaceC80758c9X.FUg(true);
                interfaceC80758c9X.FC2(true, c1838091r.A00);
                return Unit.INSTANCE;
            case 25:
                InterfaceC80758c9X interfaceC80758c9X2 = ((C9VS) this.A00).A07;
                interfaceC80758c9X2.FUg(false);
                interfaceC80758c9X2.FC2(false, 0);
                return Unit.INSTANCE;
            case 26:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                c1417576e = (C1417576e) this.A00;
                PersistComposerTextEvent persistComposerTextEvent = new PersistComposerTextEvent();
                persistComposerTextEvent.A00 = charSequence;
                homebaseSharingStateChangedEvent = persistComposerTextEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, homebaseSharingStateChangedEvent);
                return Unit.INSTANCE;
            case 27:
                ComposerEvent composerEvent = (ComposerEvent) obj;
                C65054Vlt.A13(composerEvent);
                ((InterfaceC92356fag) this.A00).AtP(composerEvent);
                return Unit.INSTANCE;
            case 28:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                c1417576e = (C1417576e) this.A00;
                if (C189219Uz.A05(c1417576e)) {
                    HomebaseSharingStateChangedEvent homebaseSharingStateChangedEvent2 = new HomebaseSharingStateChangedEvent();
                    homebaseSharingStateChangedEvent2.A00 = A1T2;
                    homebaseSharingStateChangedEvent = homebaseSharingStateChangedEvent2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, homebaseSharingStateChangedEvent);
                }
                return Unit.INSTANCE;
            case 29:
                ((C95I) this.A00).A00 = obj;
                return Unit.INSTANCE;
            case 30:
            case 31:
                int A002 = AnonymousClass001.A00(obj);
                InterfaceC80746c9I interfaceC80746c9I = ((C9F4) this.A00).A0B;
                if (interfaceC80746c9I != null) {
                    interfaceC80746c9I.FEv(A002);
                }
                return Unit.INSTANCE;
            case 32:
                PromotedStickerPackInstalledEvent promotedStickerPackInstalledEvent = (PromotedStickerPackInstalledEvent) obj;
                C65054Vlt.A13(promotedStickerPackInstalledEvent);
                C1417576e A0X = AbstractC166108Oq.A0X((Reference) this.A00);
                if (A0X != null) {
                    C189219Uz.A03(A0X, promotedStickerPackInstalledEvent);
                }
                return Unit.INSTANCE;
            case 33:
                AnonymousClass929 anonymousClass929 = (AnonymousClass929) obj;
                C65054Vlt.A13(anonymousClass929);
                String str = ((C74339a8f) this.A00).A00;
                anonymousClass929.A07 = str;
                AbstractC168868aK.A06(str, "stickerRankingId");
                return anonymousClass929;
            case 34:
                singletonList = (List) obj;
                z = false;
                C65054Vlt.A17(singletonList, 0);
                OVc oVc = OVc.A00;
                singletonList.size();
                AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", singletonList, new C58113Sjn(oVc, 12), -1);
                interfaceC92356fag = (InterfaceC92356fag) this.A00;
                ZJ3 zj3 = new ZJ3();
                zj3.A00 = singletonList;
                zj3.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(zj3);
                return Unit.INSTANCE;
            case 35:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                OVc.A00(A0w2);
                interfaceC92356fag = (InterfaceC92356fag) this.A00;
                singletonList = Collections.singletonList(A0w2);
                z = true;
                ZJ3 zj32 = new ZJ3();
                zj32.A00 = singletonList;
                zj32.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(zj32);
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
                C1843494n c1843494n = (C1843494n) this.A00;
                c1843494n.A0N.invoke(obj, new VNI(c1843494n, 61));
                return Unit.INSTANCE;
            case 37:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A13(c186739Dz);
                c186739Dz.A03(EnumC135506rI.A0S, new C81400cLd(this.A00, 9));
                return Unit.INSTANCE;
            case 38:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                java.util.Map A06 = C177498p9.A06(c177498p9);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    A06.remove(A0g.next());
                }
                return Unit.INSTANCE;
            case 39:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                JoinRequestApprovalSetting joinRequestApprovalSetting = (JoinRequestApprovalSetting) this.A00;
                C0T4[] c0t4Arr = MessagingUpdateJoinRequestApprovalSettingMutationData.A03;
                C65054Vlt.A14(joinRequestApprovalSetting);
                MessagingUpdateJoinRequestApprovalSettingMutationData messagingUpdateJoinRequestApprovalSettingMutationData = new MessagingUpdateJoinRequestApprovalSettingMutationData();
                messagingUpdateJoinRequestApprovalSettingMutationData.A01 = A0w3;
                messagingUpdateJoinRequestApprovalSettingMutationData.A00 = joinRequestApprovalSetting;
                messagingUpdateJoinRequestApprovalSettingMutationData.A02 = AbstractC166098Op.A00(34);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingUpdateJoinRequestApprovalSettingMutationData;
            case 40:
                AbstractC61773Ap abstractC61773Ap = ((C20464A4p) this.A00).A00;
                C65054Vlt.A17(abstractC61773Ap, 1);
                C181108vZ c181108vZ = (C181108vZ) abstractC61773Ap.A01(65591);
                if (obj != null && (l = c181108vZ.A04) != null && l.equals(obj) && c181108vZ.A05.now() - c181108vZ.A00 <= 2000) {
                    c181108vZ.A04 = null;
                    booleanValue = true;
                    return Boolean.valueOf(booleanValue);
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 41:
                C65054Vlt.A13(obj);
                ((C7S3) this.A00).A01(AbstractC145747Rs.A00(EnumC145757Rt.A0F), obj);
                return Unit.INSTANCE;
            case 42:
                C65054Vlt.A13(obj);
                C145707Ro c145707Ro = (C145707Ro) this.A00;
                if (!c145707Ro.A0B || (function1 = c145707Ro.A08) == null) {
                    function1 = c145707Ro.A07;
                }
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 43:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                return C1JD.A00((PTU) this.A00, str2, "");
        }
    }
}
