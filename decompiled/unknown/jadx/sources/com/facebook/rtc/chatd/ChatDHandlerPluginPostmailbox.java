package com.facebook.rtc.chatd;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC32164Gpz;
import X.AbstractC51769PlL;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.C012706t;
import X.C0PJ;
import X.C0T4;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1J3;
import X.C1JG;
import X.C1RH;
import X.C32386GuH;
import X.C32399GuW;
import X.C4MA;
import X.C57742wP;
import X.C57762wR;
import X.C57942wk;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C6NM;
import X.C6NP;
import X.C6NV;
import X.C92368fay;
import X.C96084q1;
import X.C96520gxg;
import X.C96521gxh;
import X.EnumC92510fdi;
import X.InterfaceC102356j4P;
import X.InterfaceC71780YoH;
import X.KDD;
import X.LK4;
import X.LXF;
import X.RunnableC100016iHb;
import X.RunnableC92511fdl;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.fbwebrtc.multiway.RtcMessageHeader;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.AccountSession;
import com.facebook.rsys.chatdtransportsender.gen.ChatDPublishDataContainer;
import com.facebook.rsys.chatdtransportsender.gen.ChatdStats;
import com.facebook.rsys.chatdtransportsender.gen.ChatdStatsCreator;
import com.facebook.rsys.transport.gen.ChatdSendStats;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.rsys.transport.gen.SendMessageStats;
import com.facebook.rsys.transport.gen.SignalingTransportCallback;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import com.facebook.rtc.chatd.utils.JavaCppHelper;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wamsys.wcc.TransferStats;
import com.facebook.wamsys.wcc.XMPPStats;
import com.facebook.wamsys.wcp.MultiwayNotificationResult;
import com.facebook.wamsys.wcp.MultiwaySendResult;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class ChatDHandlerPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(ChatDHandlerPluginPostmailbox.class, "appStateManager", "getAppStateManager()Lcom/facebook/common/appstate/AppStateManager;", 0), new C57942wk(ChatDHandlerPluginPostmailbox.class, "mobileConfig", "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;", 0), new C57942wk(ChatDHandlerPluginPostmailbox.class, "rtcSignalingFlowLogger", "getRtcSignalingFlowLogger()Lcom/facebook/rtc/helpers/signalingflowlogger/RtcSignalingFlowLogger;", 0), new C57942wk(ChatDHandlerPluginPostmailbox.class, "rtcSignalingFlowUtils", "getRtcSignalingFlowUtils()Lcom/facebook/rtc/helpers/signalingflowlogger/RtcSignalingFlowUtils;", 0), new C57942wk(ChatDHandlerPluginPostmailbox.class, "executor", "getExecutor()Lcom/facebook/common/executors/SerialListeningExecutorService;", 0)};
    public final C13Y appStateManager$delegate;
    public final C96520gxg chatdSendStatsFactory;
    public final C13Y executor$delegate;
    public final C6NV fbMessageSource;
    public final JavaCppHelper javaCppHelper;
    public final EnumC92510fdi messageSource;
    public final C13X mobileConfig$delegate;
    public final AccountSession pluginContext;
    public final C13Y rtcSignalingFlowLogger$delegate;
    public final C13Y rtcSignalingFlowUtils$delegate;
    public final C96521gxh sendMessageStatsFactory;
    public final C0T4 unexpectedEventReporter;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ChatDHandlerPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext, JavaCppHelper javaCppHelper) {
        this(accountSession, messengerSessionedMCPContext, javaCppHelper, null, 0 == true ? 1 : 0, 24, 0 == true ? 1 : 0);
        AbstractC213719y.A1G(accountSession, messengerSessionedMCPContext, javaCppHelper);
    }

    private final List convertUserData(Object obj) {
        if (obj instanceof McfReference) {
            obj = this.javaCppHelper.convertPackedParamsToArrayList((McfReference) obj);
        } else {
            if (obj instanceof ArrayList) {
                return AbstractC65056Vlv.A19((Iterable) obj);
            }
            if (!(obj instanceof List)) {
                Class<?> cls = obj.getClass();
                C96084q1.A02("ChatDSignaling", AnonymousClass002.A0P("Could not convert user data of type: ", new C1RH(cls)), C5N9.A1b());
                LK4 A00 = LXF.A00((LXF) this.unexpectedEventReporter.getValue(), "chatd_m4a");
                A00.A01(SmartCaptureErrorFields.ERROR, "userData_parse_failure");
                A00.A01("class", String.valueOf(new C1RH(cls)));
                A00.A01("oncall", "rp_signaling_transport");
                A00.A00();
                return C92368fay.A00;
            }
        }
        return (List) obj;
    }

    private final C1J3 getAppStateManager() {
        return (C1J3) AbstractC213519w.A0l(this.appStateManager$delegate);
    }

    private final C4MA getExecutor() {
        return (C4MA) this.executor$delegate.DrS();
    }

    private final InterfaceC71780YoH getMobileConfig() {
        return (InterfaceC71780YoH) this.mobileConfig$delegate.DrS();
    }

    private final C6NM getRtcSignalingFlowLogger() {
        return (C6NM) AbstractC213519w.A0l(this.rtcSignalingFlowLogger$delegate);
    }

    private final C6NP getRtcSignalingFlowUtils() {
        return (C6NP) AbstractC213519w.A0l(this.rtcSignalingFlowUtils$delegate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void internalHandleMessageResponse(MultiwaySendResult multiwaySendResult, Object obj) {
        Long l;
        Object obj2;
        int i;
        ChatdSendStats chatdSendStats;
        XMPPStats xmppStats;
        byte[] data = multiwaySendResult.getData();
        MsysError error = multiwaySendResult.getError();
        TransferStats outgoingStats = multiwaySendResult.getOutgoingStats();
        long encryptedBytes = (outgoingStats == null || (xmppStats = outgoingStats.getXmppStats()) == null) ? 0L : xmppStats.getEncryptedBytes();
        if (obj != null) {
            List convertUserData = convertUserData(obj);
            if (!convertUserData.isEmpty()) {
                if (convertUserData.get(0) instanceof ChatDPublishDataContainer) {
                    Object obj3 = convertUserData.get(0);
                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.rsys.chatdtransportsender.gen.ChatDPublishDataContainer");
                    ChatDPublishDataContainer chatDPublishDataContainer = (ChatDPublishDataContainer) obj3;
                    SignalingTransportCallbackExt signalingTransportCallbackExt = chatDPublishDataContainer.extCallbacks;
                    if (signalingTransportCallbackExt != null) {
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, getMobileConfig(), 2342159818150456706L)) {
                            int code = error != null ? error.getCode() : 0;
                            ChatdStats create = ChatdStatsCreator.CProxy.create(this.pluginContext);
                            if (create != null) {
                                i = create.networkType;
                                String str = create.connectionState;
                                C65054Vlt.A0q(str);
                                long j = create.connectionId;
                                long j2 = create.lastConnectedTimeMs;
                                long j3 = create.catExpiryS;
                                String str2 = create.disconnectFlags;
                                C65054Vlt.A0q(str2);
                                chatdSendStats = new ChatdSendStats(str, j, j2, j3, str2, false, 0);
                            } else {
                                i = 0;
                                chatdSendStats = null;
                            }
                            signalingTransportCallbackExt.sendCompleteCallbackExt(new SendMessageStats((short) 1, encryptedBytes, 0L, 0L, AnonymousClass002.A11(error), code, null, 21, i, getAppStateManager().A08(), chatdSendStats));
                        }
                    }
                    SignalingTransportCallback signalingTransportCallback = chatDPublishDataContainer.callbacks;
                    if (signalingTransportCallback != null) {
                        if (error == null) {
                            signalingTransportCallback.sendSuccessCallback();
                        } else {
                            signalingTransportCallback.sendFailureCallback();
                        }
                    }
                }
                if (convertUserData.size() >= 5 && ((obj2 = convertUserData.get(4)) == null || (obj2 instanceof Long))) {
                    l = (Long) obj2;
                    if (data != null || data.length == 0) {
                    }
                    C1JG.A0S(this.messageSource, new C32386GuH("ChatDHandlerPluginPostmailbox.internalHandleMessageResponse"), l, data, 0, -1L);
                    return;
                }
            }
        }
        l = null;
        if (data != null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void internalHandleNotification(AccountSession accountSession, MultiwayNotificationResult multiwayNotificationResult, String str) {
        MetricIdentifiers metricIdentifiers;
        XMPPStats xmppStats;
        String str2;
        byte[] data = multiwayNotificationResult.getData();
        int i = 0;
        if (data == null || data.length == 0) {
            C96084q1.A01("ChatDSignaling", "Received empty notification", new Object[0]);
            return;
        }
        getRtcSignalingFlowLogger();
        long nextInt = new Random().nextInt();
        C6NM rtcSignalingFlowLogger = getRtcSignalingFlowLogger();
        String A0c = C0PJ.A0c("trigger_source_chatd_", str);
        try {
            RtcMessageHeader A00 = ((C32399GuW) AbstractC213519w.A0l(getRtcSignalingFlowUtils().A00)).A00(data);
            Integer num = (Integer) A00.A00(0);
            if (num != null) {
                str2 = "UNKNOWN";
                switch (num.intValue()) {
                    case 0:
                        str2 = "JOIN";
                        break;
                    case 1:
                        str2 = "SERVER_MEDIA_UPDATE";
                        break;
                    case 2:
                        str2 = "HANGUP";
                        break;
                    case 3:
                        str2 = "ICE_CANDIDATE";
                        break;
                    case 4:
                        str2 = "RING";
                        break;
                    case 5:
                        str2 = "DISMISS";
                        break;
                    case 6:
                        str2 = "CONFERENCE_STATE";
                        break;
                    case 7:
                        str2 = "ADD_PARTICIPANTS";
                        break;
                    case 8:
                        str2 = AbstractC166098Op.A00(386);
                        break;
                    case 9:
                        str2 = "CLIENT_MEDIA_UPDATE";
                        break;
                    case 10:
                        str2 = "DATA_MESSAGE";
                        break;
                    case 11:
                        str2 = "REMOVE_PARTICIPANTS";
                        break;
                    case 18:
                        str2 = "PING";
                        break;
                    case 20:
                        str2 = "UPDATE";
                        break;
                    case 21:
                        str2 = "NOTIFY";
                        break;
                    case 22:
                        str2 = "CONNECT";
                        break;
                    case 23:
                        str2 = "CLIENT_EVENT";
                        break;
                    case 25:
                        str2 = "UNSUBSCRIBE";
                        break;
                    case 26:
                        str2 = "APPROVAL";
                        break;
                    case 27:
                        str2 = "TRANSFER";
                        break;
                    case 28:
                        str2 = "WAKEUP";
                        break;
                }
            } else {
                str2 = null;
            }
            metricIdentifiers = new MetricIdentifiers(null, (String) A00.A00(2), (String) A00.A00(4), null, str2, false);
        } catch (Exception e) {
            C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), "Failed to extract signaling metadata from uncompressed payload", e);
            metricIdentifiers = new MetricIdentifiers(null, null, null, null, null, false);
        }
        rtcSignalingFlowLogger.A09(metricIdentifiers, this.fbMessageSource, A0c, nextInt);
        C6NM rtcSignalingFlowLogger2 = getRtcSignalingFlowLogger();
        C012706t c012706t = new C012706t();
        c012706t.A01("from_background", getAppStateManager().A0J() ? "0" : ConstantsKt.CAMERA_ID_BACK);
        rtcSignalingFlowLogger2.A08(c012706t, "handle_notification", nextInt);
        TransferStats incomingStats = multiwayNotificationResult.getIncomingStats();
        if (incomingStats != null && (xmppStats = incomingStats.getXmppStats()) != null) {
            i = xmppStats.getEncryptedBytes();
        }
        C1JG.A0S(this.messageSource, new C32386GuH("ChatDHandlerPluginPostmailbox.handleNotification"), Long.valueOf(nextInt), data, 0, i);
    }

    @Override // com.facebook.rtc.chatd.Postmailbox
    public boolean ChatDHandlerPluginPostMailboxImpl_MEMHandleInMultiwaySessionedNotification(MultiwayNotificationResult multiwayNotificationResult) {
        C65054Vlt.A13(multiwayNotificationResult);
        getExecutor().execute(new RunnableC92511fdl(this, multiwayNotificationResult));
        return true;
    }

    @Override // com.facebook.rtc.chatd.Postmailbox
    public void ChatDHandlerPluginPostMailboxImpl_MEMMultiwayMessageSessionedHandler(MultiwaySendResult multiwaySendResult, Object obj) {
        C65054Vlt.A13(multiwaySendResult);
        getExecutor().execute(new RunnableC100016iHb(this, multiwaySendResult, obj));
    }

    public /* synthetic */ ChatDHandlerPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext, JavaCppHelper javaCppHelper, C96521gxh c96521gxh, C96520gxg c96520gxg, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(accountSession, messengerSessionedMCPContext, (i & 4) != 0 ? new JavaCppHelper() : javaCppHelper, (i & 8) != 0 ? new C96521gxh() : c96521gxh, (i & 16) != 0 ? new C96520gxg() : c96520gxg);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ChatDHandlerPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this(accountSession, messengerSessionedMCPContext, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 28, 0 == true ? 1 : 0);
        C65054Vlt.A13(accountSession);
        C65054Vlt.A14(messengerSessionedMCPContext);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatDHandlerPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext, JavaCppHelper javaCppHelper, C96521gxh c96521gxh, C96520gxg c96520gxg) {
        super(accountSession, messengerSessionedMCPContext);
        KDD.A1N(accountSession, messengerSessionedMCPContext, javaCppHelper, c96521gxh, c96520gxg);
        this.pluginContext = accountSession;
        this.javaCppHelper = javaCppHelper;
        this.sendMessageStatsFactory = c96521gxh;
        this.chatdSendStatsFactory = c96520gxg;
        this.appStateManager$delegate = C57742wP.A02(16582);
        this.mobileConfig$delegate = AbstractC51769PlL.A0P();
        this.unexpectedEventReporter = AbstractC213519w.A1D(AbstractC23093Bab.A10(991));
        this.rtcSignalingFlowLogger$delegate = C57762wR.A00(49325);
        this.rtcSignalingFlowUtils$delegate = C57742wP.A02(49326);
        this.executor$delegate = C57762wR.A00(17937);
        this.messageSource = EnumC92510fdi.A02;
        this.fbMessageSource = C6NV.CHAT_D;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatDHandlerPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext, JavaCppHelper javaCppHelper, C96521gxh c96521gxh) {
        this(accountSession, messengerSessionedMCPContext, javaCppHelper, c96521gxh, new C96520gxg());
        AbstractC213819z.A1G(accountSession, messengerSessionedMCPContext, javaCppHelper, c96521gxh);
    }
}
