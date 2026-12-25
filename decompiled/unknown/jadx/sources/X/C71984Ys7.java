package X;

import com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverBudget;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$DeleteMessageClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$FetchThreadClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$TrimThreadMessagesClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$UpdateAttachmentDirectPathClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$UpdateMessageExpiryClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$UpdateMessagePaymentStatusClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$UpdateMessageXmaClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ClientDelta$UpdateStickerLocalFileClientDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta$Operation$MessageDelete$$serializer;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta$Operation$Reaction$$serializer;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingsDestination;
import com.facebook.pairingmanager.api.SimplePairedStateData;
import com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialStoreScreenKey;
import com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey;
import com.meta.hatch.ui.chat.view.HatchConversationScreenKey;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportSheetKey;
import com.meta.hatch.ui.chat.view.HatchThemeScreenKey;
import com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey;
import com.meta.hatch.ui.chat.view.HatchVoiceCatalogScreenKey;
import com.meta.hatch.ui.ideas.HatchIdeasScreenKey;
import com.meta.hatch.ui.library.HatchLibraryScreenKey;
import com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesScreenKey;
import com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey;
import com.meta.hatch.ui.settings.legal.HatchLegalSafetySettingsScreenKey;
import com.meta.hatch.ui.settings.notifications.HatchNotificationPermissionDeniedDialogKey;
import com.meta.hatch.ui.settings.notifications.HatchNotificationsSettingsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchActivePermissionsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsListScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsScreenKey;
import com.meta.hatch.ui.settings.privacy.HatchDataPrivacySettingsScreenKey;
import com.meta.hatch.ui.settings.privacy.HatchImportMemoryScreenKey;
import com.meta.hatch.ui.settings.support.HatchContactSupportScreenKey;
import com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey;
import com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityScreenKey;
import com.meta.hatch.ui.status.browser.HatchBrowserStatusScreenKey;
import com.meta.hatch.ui.status.email.HatchEmailInboxKey;
import com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.ContextualSerializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ys7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71984Ys7 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71984Ys7(int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        Annotation[] A1a;
        String str;
        C66937Wi5 c66937Wi5;
        Zoc zoc;
        C73336Zom c73336Zom;
        C73331Zoh c73331Zoh;
        C1RH A1E;
        InterfaceC51739Pkr[] interfaceC51739PkrArr;
        InterfaceC81182cHm[] interfaceC81182cHmArr;
        Annotation[] annotationArr;
        String str2;
        switch (this.$t) {
            case 0:
            case 1:
                return new C80294c18(AbstractC213519w.A1E(AttentionLeverBudget.class), C30725G7w.A00);
            case 2:
            case 3:
            case 4:
            case 9:
            case 10:
            case 17:
                return Long.valueOf(AwakeTimeSinceBootClock.INSTANCE.now());
            case 5:
                return new C118005uO("com.facebook.messaging.modularsync.models.delta.ClientDelta", AbstractC213519w.A1E(ClientDelta.class), new Annotation[0], new InterfaceC51739Pkr[]{AbstractC213519w.A1E(ClientDelta.DeleteMessageClientDelta.class), AbstractC213519w.A1E(ClientDelta.FetchThreadClientDelta.class), AbstractC213519w.A1E(ClientDelta.RecoverPlaceholderMessageClientDelta.class), AbstractC213519w.A1E(ClientDelta.TrimThreadMessagesClientDelta.class), AbstractC213519w.A1E(ClientDelta.UpdateAttachmentDirectPathClientDelta.class), AbstractC213519w.A1E(ClientDelta.UpdateAttachmentInterventionTypeClientDelta.class), AbstractC213519w.A1E(ClientDelta.UpdateMessageExpiryClientDelta.class), AbstractC213519w.A1E(ClientDelta.UpdateMessagePaymentStatusClientDelta.class), AbstractC213519w.A1E(ClientDelta.UpdateMessageTranscriptionClientDelta.class), AbstractC213519w.A1E(ClientDelta.UpdateMessageXmaClientDelta.class), AbstractC213519w.A1E(ClientDelta.UpdateStickerLocalFileClientDelta.class)}, new InterfaceC81182cHm[]{ClientDelta$DeleteMessageClientDelta$$serializer.INSTANCE, ClientDelta$FetchThreadClientDelta$$serializer.INSTANCE, ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer.INSTANCE, ClientDelta$TrimThreadMessagesClientDelta$$serializer.INSTANCE, ClientDelta$UpdateAttachmentDirectPathClientDelta$$serializer.INSTANCE, ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer.INSTANCE, ClientDelta$UpdateMessageExpiryClientDelta$$serializer.INSTANCE, ClientDelta$UpdateMessagePaymentStatusClientDelta$$serializer.INSTANCE, ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer.INSTANCE, ClientDelta$UpdateMessageXmaClientDelta$$serializer.INSTANCE, ClientDelta$UpdateStickerLocalFileClientDelta$$serializer.INSTANCE});
            case 6:
                A1E = AbstractC213519w.A1E(CutoverMessageDelta.Operation.class);
                interfaceC51739PkrArr = new InterfaceC51739Pkr[]{AbstractC213519w.A1E(CutoverMessageDelta.Operation.DeleteAllCutoverMessages.class), AbstractC213519w.A1E(CutoverMessageDelta.Operation.MessageDelete.class), AbstractC213519w.A1E(CutoverMessageDelta.Operation.Reaction.class)};
                interfaceC81182cHmArr = new InterfaceC81182cHm[]{new C128346d9(CutoverMessageDelta.Operation.DeleteAllCutoverMessages.INSTANCE, "com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta.Operation.DeleteAllCutoverMessages", new Annotation[0]), CutoverMessageDelta$Operation$MessageDelete$$serializer.INSTANCE, CutoverMessageDelta$Operation$Reaction$$serializer.INSTANCE};
                annotationArr = new Annotation[0];
                str2 = "com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta.Operation";
                return new C118005uO(str2, A1E, annotationArr, interfaceC51739PkrArr, interfaceC81182cHmArr);
            case 7:
                obj = CutoverMessageDelta.Operation.DeleteAllCutoverMessages.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta.Operation.DeleteAllCutoverMessages";
                return new C128346d9(obj, str, A1a);
            case 8:
            case 16:
                return AbstractC71803Yog.A0w(-1);
            case 11:
                obj = ReachabilitySettingsDestination.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingsDestination";
                return new C128346d9(obj, str, A1a);
            case 12:
                return new C80294c18(AbstractC213519w.A1E(float[].class), C128216cr.A00);
            case 13:
                return new C23981Ls();
            case 14:
            case 46:
                return new AtomicInteger();
            case 15:
                return new ConcurrentLinkedQueue();
            case 18:
                obj = Fo7.A00;
                A1a = AbstractC71803Yog.A1a();
                str = "none";
                return new C128346d9(obj, str, A1a);
            case 19:
                obj = FoB.A00;
                A1a = AbstractC71803Yog.A1a();
                str = "id_only";
                return new C128346d9(obj, str, A1a);
            case 20:
                A1E = AbstractC213519w.A1E(CustomDeviceInfo.class);
                interfaceC51739PkrArr = new InterfaceC51739Pkr[]{AbstractC213519w.A1E(CustomDeviceInfo.MockDevice.class), AbstractC213519w.A1E(CustomDeviceInfo.WiredDevice.class)};
                interfaceC81182cHmArr = new InterfaceC81182cHm[]{new C128346d9(CustomDeviceInfo.MockDevice.A00, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice", new Annotation[0]), C79770brV.A00};
                annotationArr = new Annotation[0];
                str2 = "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo";
                return new C118005uO(str2, A1E, annotationArr, interfaceC51739PkrArr, interfaceC81182cHmArr);
            case 21:
                obj = CustomDeviceInfo.MockDevice.A00;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice";
                return new C128346d9(obj, str, A1a);
            case 22:
                C1RH A1E2 = AbstractC213519w.A1E(SimplePairedStateData.class);
                InterfaceC81182cHm A00 = C5RL.A00(C79732bqt.A00);
                ContextualSerializer contextualSerializer = new ContextualSerializer();
                contextualSerializer.A01 = A1E2;
                contextualSerializer.A02 = A00;
                contextualSerializer.A00 = Arrays.asList(new InterfaceC81182cHm[0]);
                contextualSerializer.A03 = AbstractC76106ahP.A01(A1E2, AbstractC118055uT.A01("kotlinx.serialization.ContextualSerializer", new C71999YsN(contextualSerializer, 18), C97654ss.A00));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return contextualSerializer;
            case 23:
                return new ZoR(C145607Re.A02);
            case 24:
                Zod zod = new Zod(C145607Re.A02);
                zod.A02 = new C75528aSt();
                zod.A01 = new C45165Mnk(59);
                c73331Zoh = zod;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73331Zoh;
            case 25:
                C73345Zov c73345Zov = new C73345Zov(C145607Re.A02);
                java.util.Set set = C73345Zov.A03;
                C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A4L);
                C65054Vlt.A13(set);
                C74425aA5 c74425aA5 = new C74425aA5();
                c74425aA5.A02 = set;
                c74425aA5.A01 = A002;
                c74425aA5.A00 = new C75816aax();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Set set2 = C73345Zov.A02;
                C145777Rv A003 = AbstractC145747Rs.A00(EnumC145757Rt.A2u);
                C65054Vlt.A13(set2);
                C74425aA5 c74425aA52 = new C74425aA5();
                c74425aA52.A02 = set2;
                c74425aA52.A01 = A003;
                c74425aA52.A00 = new C75816aax();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c73345Zov.A01 = Arrays.asList(c74425aA5, c74425aA52);
                c73345Zov.A00 = new C75528aSt();
                c73336Zom = c73345Zov;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73336Zom;
            case 26:
                C73335Zol c73335Zol = new C73335Zol(C145607Re.A02);
                c73335Zol.A02 = AnonymousClass001.A11();
                c73335Zol.A00 = AbstractC213519w.A11();
                c73335Zol.A01 = AbstractC213519w.A11();
                c73335Zol.A03 = Arrays.asList(AbstractC71803Yog.A1b(3600000L, AbstractC145747Rs.A00(EnumC145757Rt.A1v), C02460Cn.A00(300000L, AbstractC145747Rs.A00(EnumC145757Rt.A1u)), C02460Cn.A00(600000L, AbstractC145747Rs.A00(EnumC145757Rt.A1s)), C02460Cn.A00(1800000L, AbstractC145747Rs.A00(EnumC145757Rt.A1t))));
                c73336Zom = c73335Zol;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73336Zom;
            case 27:
                Zoe zoe = new Zoe(C145607Re.A02);
                zoe.A01 = new C75816aax();
                zoe.A00 = new C75528aSt();
                zoc = zoe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zoc;
            case 28:
                C73336Zom c73336Zom2 = new C73336Zom(C145607Re.A02);
                c73336Zom2.A03 = new LinkedHashMap(16, 0.75f, true);
                c73336Zom2.A02 = "";
                c73336Zom = c73336Zom2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73336Zom;
            case 29:
                return new C66944WiC(C145607Re.A02);
            case 30:
                C66936Wi4 c66936Wi4 = new C66936Wi4(C145607Re.A02);
                c66936Wi4.A00 = new LinkedHashMap(16, 0.75f, true);
                c66936Wi4.A02 = "";
                c66936Wi4.A01 = Arrays.asList(new XOR(new XN8(300000L, "reels_avg_ad_wt_last_5min"), AbstractC145747Rs.A00(EnumC145757Rt.A2f)), new XOR(new XN8(600000L, "reels_avg_ad_wt_last_10min"), AbstractC145747Rs.A00(EnumC145757Rt.A2d)), new XOR(new XN8(1800000L, "reels_avg_ad_wt_last_30min"), AbstractC145747Rs.A00(EnumC145757Rt.A2e)), new XOR(new XN8(3600000L, "reels_avg_ad_wt_last_60min"), AbstractC145747Rs.A00(EnumC145757Rt.A2g)));
                c66937Wi5 = c66936Wi4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66937Wi5;
            case 31:
                C66938Wi6 c66938Wi6 = new C66938Wi6(C145607Re.A02);
                c66938Wi6.A00 = new LinkedHashMap(16, 0.75f, true);
                c66938Wi6.A01 = AbstractC213519w.A11();
                c66938Wi6.A04 = "";
                c66938Wi6.A02 = Arrays.asList(new XOS(AbstractC145747Rs.A00(EnumC145757Rt.A2b), 300000L), new XOS(AbstractC145747Rs.A00(EnumC145757Rt.A2Z), 600000L), new XOS(AbstractC145747Rs.A00(EnumC145757Rt.A2a), 1800000L), new XOS(AbstractC145747Rs.A00(EnumC145757Rt.A2c), 3600000L));
                c66937Wi5 = c66938Wi6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66937Wi5;
            case 32:
                C66941Wi9 c66941Wi9 = new C66941Wi9(C145607Re.A02);
                c66941Wi9.A00 = new LinkedHashMap(16, 0.75f, true);
                c66941Wi9.A01 = new LinkedHashMap(16, 0.75f, true);
                c66941Wi9.A02 = AbstractC213519w.A11();
                c66941Wi9.A05 = "";
                c66941Wi9.A03 = Arrays.asList(new C68529XOs(AbstractC145747Rs.A00(EnumC145757Rt.A2r), AbstractC145747Rs.A00(EnumC145757Rt.A3C), AbstractC145747Rs.A00(EnumC145757Rt.A35), AbstractC145747Rs.A00(EnumC145757Rt.A2x), 300000L), new C68529XOs(AbstractC145747Rs.A00(EnumC145757Rt.A2p), AbstractC145747Rs.A00(EnumC145757Rt.A3A), AbstractC145747Rs.A00(EnumC145757Rt.A33), AbstractC145747Rs.A00(EnumC145757Rt.A2v), 600000L), new C68529XOs(AbstractC145747Rs.A00(EnumC145757Rt.A2q), AbstractC145747Rs.A00(EnumC145757Rt.A3B), AbstractC145747Rs.A00(EnumC145757Rt.A34), AbstractC145747Rs.A00(EnumC145757Rt.A2w), 1800000L), new C68529XOs(AbstractC145747Rs.A00(EnumC145757Rt.A2s), AbstractC145747Rs.A00(EnumC145757Rt.A3D), AbstractC145747Rs.A00(EnumC145757Rt.A36), AbstractC145747Rs.A00(EnumC145757Rt.A2y), 3600000L));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66941Wi9;
            case 33:
                C66940Wi8 c66940Wi8 = new C66940Wi8(C145607Re.A02);
                c66940Wi8.A02 = new LinkedHashMap(16, 0.75f, true);
                c66940Wi8.A01 = new LinkedHashMap(16, 0.75f, true);
                c66940Wi8.A04 = "";
                c66940Wi8.A03 = Arrays.asList(new XOT(new XN8(300000L, "reels_swipe_away_pct_5min"), AbstractC145747Rs.A00(EnumC145757Rt.A2n)), new XOT(new XN8(600000L, "reels_swipe_away_pct_10min"), AbstractC145747Rs.A00(EnumC145757Rt.A2l)), new XOT(new XN8(1800000L, "reels_swipe_away_pct_30min"), AbstractC145747Rs.A00(EnumC145757Rt.A2m)), new XOT(new XN8(3600000L, "reels_swipe_away_pct_60min"), AbstractC145747Rs.A00(EnumC145757Rt.A2o)));
                c66937Wi5 = c66940Wi8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66937Wi5;
            case 34:
                C66937Wi5 c66937Wi52 = new C66937Wi5(C145607Re.A02);
                c66937Wi52.A01 = new LinkedHashMap(16, 0.75f, true);
                c66937Wi52.A03 = "";
                c66937Wi52.A02 = Arrays.asList(new XOU(new XN8(300000L, "reels_swipe_away_5min"), AbstractC145747Rs.A00(EnumC145757Rt.A2j)), new XOU(new XN8(600000L, "reels_swipe_away_10min"), AbstractC145747Rs.A00(EnumC145757Rt.A2h)), new XOU(new XN8(1800000L, "reels_swipe_away_30min"), AbstractC145747Rs.A00(EnumC145757Rt.A2i)), new XOU(new XN8(3600000L, "reels_swipe_away_60min"), AbstractC145747Rs.A00(EnumC145757Rt.A2k)));
                c66937Wi5 = c66937Wi52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66937Wi5;
            case 35:
                C73330Zog c73330Zog = new C73330Zog(C145607Re.A02);
                c73330Zog.A00 = -1L;
                return c73330Zog;
            case 36:
                C145607Re c145607Re = C145607Re.A02;
                long j = C73346Zow.A06;
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
                C65054Vlt.A14(interfaceC14320qL);
                C73346Zow c73346Zow = new C73346Zow(c145607Re);
                c73346Zow.A02 = interfaceC14320qL;
                c73346Zow.A05 = new C23981Ls();
                c73346Zow.A00 = -1L;
                c73331Zoh = c73346Zow;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73331Zoh;
            case 37:
                ZoX zoX = new ZoX(C145607Re.A02);
                zoX.A00 = new C68485XMj(AbstractC145747Rs.A00(EnumC145757Rt.A44));
                c73331Zoh = zoX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73331Zoh;
            case 38:
                C145607Re c145607Re2 = C145607Re.A02;
                C4AV c4av = new C4AV(58);
                C73328Zob c73328Zob = new C73328Zob(c145607Re2);
                c73328Zob.A01 = c4av;
                c73328Zob.A00 = new C68485XMj(AbstractC145747Rs.A00(EnumC145757Rt.A45));
                c73331Zoh = c73328Zob;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73331Zoh;
            case 39:
                C145607Re c145607Re3 = C145607Re.A02;
                C4AV c4av2 = new C4AV(59);
                C4AV c4av3 = new C4AV(60);
                C73331Zoh c73331Zoh2 = new C73331Zoh(c145607Re3);
                c73331Zoh2.A01 = c4av2;
                c73331Zoh2.A02 = c4av3;
                c73331Zoh2.A00 = new C68485XMj(AbstractC145747Rs.A00(EnumC145757Rt.A47));
                c73331Zoh = c73331Zoh2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73331Zoh;
            case 40:
                C66930Why c66930Why = new C66930Why(C145607Re.A02);
                c66930Why.A00 = new C68286XCz();
                zoc = c66930Why;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zoc;
            case 41:
                C71963Yrj A0z = AbstractC71803Yog.A0z(C73339Zop.A02, 74);
                C73344Zou c73344Zou = new C73344Zou(C145607Re.A02);
                c73344Zou.A00 = A0z;
                zoc = c73344Zou;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zoc;
            case 42:
                return new C94887gST(C145607Re.A02);
            case 43:
                return new ZoV(C145607Re.A02);
            case 44:
                Zoc zoc2 = new Zoc(C145607Re.A02);
                zoc2.A01 = AbstractC213519w.A11();
                zoc2.A00 = new C75528aSt();
                zoc = zoc2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zoc;
            case 45:
                return new C118005uO("com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell", AbstractC213519w.A1E(FOAAdsInlineCommentDwell.class), new Annotation[0], new InterfaceC51739Pkr[]{AbstractC213519w.A1E(ZoP.class), AbstractC213519w.A1E(ZoQ.class)}, new InterfaceC81182cHm[]{C79780brf.A00, C79781brg.A00});
            case 47:
                obj = HatchActionFailureSheetKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey";
                return new C128346d9(obj, str, A1a);
            case 48:
                obj = HatchCredentialStoreScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.actions.HatchCredentialStoreScreenKey";
                return new C128346d9(obj, str, A1a);
            case 49:
                obj = HatchVoicesSheetKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey";
                return new C128346d9(obj, str, A1a);
            case 50:
                obj = C30225Frk.A00;
                A1a = AbstractC71803Yog.A1a();
                str = AbstractC27616Dvw.A00(468);
                return new C128346d9(obj, str, A1a);
            case 51:
                obj = HatchApprovalsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 52:
                obj = HatchConversationScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.view.HatchConversationScreenKey";
                return new C128346d9(obj, str, A1a);
            case 53:
                obj = HatchModelLockSupportSheetKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.view.HatchModelLockSupportSheetKey";
                return new C128346d9(obj, str, A1a);
            case 54:
                obj = HatchThemeScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.view.HatchThemeScreenKey";
                return new C128346d9(obj, str, A1a);
            case 55:
                obj = HatchThreadDetailsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 56:
                obj = HatchVoiceCatalogScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.chat.view.HatchVoiceCatalogScreenKey";
                return new C128346d9(obj, str, A1a);
            case 57:
                obj = HatchIdeasScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.ideas.HatchIdeasScreenKey";
                return new C128346d9(obj, str, A1a);
            case 58:
                obj = HatchLibraryScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.library.HatchLibraryScreenKey";
                return new C128346d9(obj, str, A1a);
            case 59:
                obj = HatchOnboardingGateScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey";
                return new C128346d9(obj, str, A1a);
            case 60:
                obj = HatchOnboardingUiFlowScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowScreenKey";
                return new C128346d9(obj, str, A1a);
            case 61:
                obj = HatchConnectorCatalogScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey";
                return new C128346d9(obj, str, A1a);
            case 62:
                obj = HatchCredentialAddSheetKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey";
                return new C128346d9(obj, str, A1a);
            case 63:
                obj = HatchCredentialsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 64:
                obj = HatchConnectedDevicesScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.devices.HatchConnectedDevicesScreenKey";
                return new C128346d9(obj, str, A1a);
            case 65:
                obj = HatchIdentityScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey";
                return new C128346d9(obj, str, A1a);
            case 66:
                obj = HatchLegalSafetySettingsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.legal.HatchLegalSafetySettingsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 67:
                obj = HatchNotificationPermissionDeniedDialogKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.notifications.HatchNotificationPermissionDeniedDialogKey";
                return new C128346d9(obj, str, A1a);
            case 68:
                obj = HatchNotificationsSettingsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.notifications.HatchNotificationsSettingsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 69:
                obj = HatchActivePermissionsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.permissions.HatchActivePermissionsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 70:
                obj = HatchConnectorPermissionsListScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsListScreenKey";
                return new C128346d9(obj, str, A1a);
            case 71:
                obj = HatchPermissionsSettingsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 72:
                obj = HatchDataPrivacySettingsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.privacy.HatchDataPrivacySettingsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 73:
                obj = HatchImportMemoryScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.privacy.HatchImportMemoryScreenKey";
                return new C128346d9(obj, str, A1a);
            case 74:
                obj = HatchContactSupportScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.support.HatchContactSupportScreenKey";
                return new C128346d9(obj, str, A1a);
            case 75:
                obj = HatchHelpSupportSettingsScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey";
                return new C128346d9(obj, str, A1a);
            case 76:
                obj = HatchWalletScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey";
                return new C128346d9(obj, str, A1a);
            case 77:
                obj = PreapprovedPurchasesSheetKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesSheetKey";
                return new C128346d9(obj, str, A1a);
            case 78:
                obj = HatchActivityScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.status.activity.HatchActivityScreenKey";
                return new C128346d9(obj, str, A1a);
            case 79:
                obj = HatchBrowserStatusScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.status.browser.HatchBrowserStatusScreenKey";
                return new C128346d9(obj, str, A1a);
            case 80:
                obj = HatchEmailInboxKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.status.email.HatchEmailInboxKey";
                return new C128346d9(obj, str, A1a);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj = HatchUpcomingScreenKey.INSTANCE;
                A1a = AbstractC71803Yog.A1a();
                str = "com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey";
                return new C128346d9(obj, str, A1a);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
                AtomicInteger A0w = AbstractC71803Yog.A0w(0);
                C61985UWh c61985UWh = new C61985UWh();
                c61985UWh.A00 = "";
                c61985UWh.A02 = "";
                c61985UWh.A05 = false;
                c61985UWh.A03 = concurrentLinkedQueue;
                c61985UWh.A01 = "";
                c61985UWh.A04 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61985UWh;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C118005uO("kotlinx.datetime.DateTimeUnit.DateBased", AbstractC213519w.A1E(AbstractC80248c0N.class), new InterfaceC51739Pkr[]{AbstractC213519w.A1E(C80246c0L.class), AbstractC213519w.A1E(C80247c0M.class)}, new InterfaceC81182cHm[]{C79680bpl.A01, C79685bpq.A01});
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C118005uO("X.aik", AbstractC213519w.A1E(AbstractC76183aik.class), new InterfaceC51739Pkr[]{AbstractC213519w.A1E(C80246c0L.class), AbstractC213519w.A1E(C80247c0M.class), AbstractC213519w.A1E(C80249c0O.class)}, new InterfaceC81182cHm[]{C79680bpl.A01, C79685bpq.A01, C79686bpr.A01});
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return AbstractC118055uT.A00("kotlinx.datetime.DayBased", new C71892YqZ(39));
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return AbstractC118055uT.A00("kotlinx.datetime.MonthBased", new C71892YqZ(40));
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return AbstractC118055uT.A00("kotlinx.datetime.TimeBased", new C71892YqZ(41));
            default:
                return null;
        }
    }
}
