package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.presence.DgwPresenceClientImpl;
import com.facebook.distribgw.client.presence.binding.DgwPresenceClient;
import com.facebook.distribgw.client.presence.stream.PresenceStreamSendCallback;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.model.upi.AppState;
import com.facebook.presence.model.upi.PresencePollingMode;
import com.facebook.presence.model.upi.PresenceReadRequest;
import com.facebook.presence.model.upi.PresenceReadRequestType;
import com.facebook.presence.model.upi.PresenceRequest;
import com.facebook.presence.model.upi.PresenceRequestType;
import com.facebook.presence.model.upi.PresenceStatus;
import com.facebook.presence.model.upi.PresenceWriteRequest;
import com.facebook.presence.model.upi.PresenceWriteRequestType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* renamed from: X.32D, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C32D {
    public DgwPresenceClientImpl A01;
    public PresenceStreamHandler A02;
    public String A03;
    public final PresencePollingMode A0B;
    public final C4Jb A0C;
    public final String A0E;
    public final boolean A0F;
    public volatile String A0G;
    public final C13Y A09 = new C57742wP(16687);
    public final PresenceStreamSendCallback A04 = new PresenceStreamSendCallback(new C4IE() { // from class: X.32E
        @Override // X.C4IE
        public void FMl() {
        }

        @Override // X.C4IE
        public void FNE() {
        }

        @Override // X.C4IE
        public void FdK(String str) {
        }
    });
    public final C13Y A0A = new C57742wP(18192);
    public final C50292i0 A05 = new C50292i0("PresenceDgwManagerThread");
    public final C13Y A07 = new C57742wP(16925);
    public final C13Y A08 = new C57742wP(114747);
    public final C13Y A06 = new C57742wP(17513);
    public final C58992yb A0D = AbstractC58782yE.A02(18016);
    public long A00 = 1;

    public C32D() {
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        boolean z = ((C2RW) DrS).A00.AES;
        this.A0F = z;
        this.A0E = PresenceStreamHandler.STREAM_NAME;
        this.A0C = z ? new C77673vL() : new C32G();
        this.A0B = PresencePollingMode.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A00() {
        Long l;
        long longValue;
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        int ordinal = ((EnumC15320s4) DrS).ordinal();
        if (ordinal == 0) {
            l = C32J.A01;
        } else {
            if (ordinal != 1 && ordinal != 20) {
                longValue = 0;
                return !this.A0F ? longValue | MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT : longValue;
            }
            l = C32J.A00;
        }
        longValue = l.longValue();
        if (!this.A0F) {
        }
    }

    public static final C2GO A01() {
        return (C2GO) AbstractC21971Cx.A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), 17335);
    }

    public static final AppState A02(C32D c32d) {
        Object DrS = c32d.A09.DrS();
        C65054Vlt.A0r(DrS);
        return ((C1PA) DrS).A01.mAppForegroundStateGetter.isAppForegrounded() ? AppState.A04 : AppState.A03;
    }

    private final String A03(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A00;
        if (!"0".equals(str)) {
            return str;
        }
        String str2 = fbUserSessionImpl.A02;
        return "0".equals(str2) ? "" : str2;
    }

    public static final String A04(C32D c32d) {
        C65054Vlt.A0r(c32d.A0A.DrS());
        return String.valueOf(C0DA.A00());
    }

    public static String A05(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "app_cold_start";
            case 1:
                return "surface_subscribe";
            case 2:
                return "app_foreground";
            case 3:
            case 7:
            case 9:
            case 11:
            default:
                return "network_reconnect";
            case 4:
                return "app_stopped";
            case 5:
                return "presence_on";
            case 6:
                return "presence_off";
            case 8:
                return "unknown";
            case 10:
                return "full_fetch";
            case 12:
                return "session_end";
        }
    }

    public static final String A06(String str) {
        return AbstractC27628Dw9.A1U(str, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, true) ? "DGW_ACK_TIMEOUT" : AbstractC27628Dw9.A1U(str, "null callbacks", true) ? "NULL_CALLBACKS" : AbstractC27628Dw9.A1U(str, "cancelled", true) ? "STREAM_CANCELLED" : AbstractC27628Dw9.A1U(str, AnonymousClass000.A00(1038), true) ? "TRANSPORT_INVALID_STATE" : AbstractC27628Dw9.A1U(str, "corrupt", true) ? "DATA_PARSE_ERROR" : str.length() > 0 ? "STREAM_SEND_ERROR" : "UNKNOWN";
    }

    public static final void A07(C32D c32d, String str) {
        C4Jb c4Jb = c32d.A0C;
        c4Jb.A8p();
        c4Jb.A7T("stream_id", str);
        c4Jb.A7T("stack", "unified_client");
    }

    public final synchronized void A08(FbUserSession fbUserSession, String str, List list) {
        String str2;
        final String str3 = str;
        synchronized (this) {
            if (list != null) {
                List A1D = AbstractC65056Vlv.A1D(list, 5);
                if (A1D != null) {
                    AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A1D, null, -1);
                }
            }
            final AppState A02 = A02(this);
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C30461h9) DrS).A0I()) {
                ((C2GO) AbstractC21971Cx.A06(fbUserSession, 17335)).A03("PresenceDgwManager", C0PJ.A0c("[presence] Skipping additional contact request because presence is disabled, app_state:", A02.name()), new Object[0]);
            } else if (list == null || list.isEmpty()) {
                C2GO.A00((C2GO) AbstractC21971Cx.A05(fbUserSession, 17335), A02, "[presence] additionalContacts is null or empty, returning early, app_state:");
            } else {
                final List A15 = AbstractC65056Vlv.A15(list);
                if (A0B()) {
                    if (str == null || str3.length() == 0) {
                        str3 = A04(this);
                    }
                    C2GO c2go = (C2GO) AbstractC21971Cx.A06(fbUserSession, 17335);
                    String name = A02.name();
                    int size = A15.size();
                    StringBuilder sb = new StringBuilder("[presence] presenceStreamHandler is connected. Requesting additional contacts - request_id: ");
                    sb.append(str3);
                    sb.append(", app_state:");
                    sb.append(name);
                    sb.append(", size: ");
                    sb.append(size);
                    sb.append(", list: ");
                    sb.append(A15);
                    c2go.A03("PresenceDgwManager", sb.toString(), new Object[0]);
                    C0T4[] c0t4Arr = PresenceReadRequest.A04;
                    PresenceReadRequest presenceReadRequest = new PresenceReadRequest(PresenceReadRequestType.A03, Long.valueOf(A00()), str3, A15);
                    C0T4[] c0t4Arr2 = PresenceRequest.A03;
                    String A022 = C32Z.A03.A02(new PresenceRequest(presenceReadRequest, PresenceRequestType.A03, null), C32f.A00);
                    PresenceStreamHandler presenceStreamHandler = this.A02;
                    if (presenceStreamHandler == null || (str2 = presenceStreamHandler.streamTraceId) == null) {
                        str2 = "";
                    }
                    final LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("stream_id", str2);
                    linkedHashMap.put(TraceFieldType.RequestID, str3);
                    linkedHashMap.put("app_state", name.toLowerCase(Locale.ROOT));
                    linkedHashMap.put("count", String.valueOf(A15.size()));
                    linkedHashMap.put("trigger", "fetch");
                    linkedHashMap.put("list", A15.toString());
                    PresenceStreamHandler presenceStreamHandler2 = this.A02;
                    if (presenceStreamHandler2 != null) {
                        C65054Vlt.A17(str3, 0);
                        presenceStreamHandler2.publish(A022, new PresenceStreamSendCallback(new C4IE() { // from class: X.4v0
                            @Override // X.C4IE
                            public void FMl() {
                                C32D c32d = C32D.this;
                                C32D.A01().A03("PresenceDgwManager", C0PJ.A1B("[presence] presence adhoc request acknowledged: request_id=", str3, ", app_state=", A02.name(), ", contacts_count=", A15.size()), new Object[0]);
                                c32d.A0C.A8o("adhoc_req_sent", linkedHashMap);
                            }

                            @Override // X.C4IE
                            public void FNE() {
                                C32D c32d = C32D.this;
                                C32D.A01().A03("PresenceDgwManager", C0PJ.A11("[presence] adhoc fetch request sent over wire: request_id=", str3, ", app_state=", A02.name()), new Object[0]);
                                c32d.A0C.A8o("adhoc_req", linkedHashMap);
                            }

                            @Override // X.C4IE
                            public void FdK(String str4) {
                                C32D c32d = C32D.this;
                                C2GO A01 = C32D.A01();
                                String str5 = str3;
                                String name2 = A02.name();
                                List list2 = A15;
                                int size2 = list2.size();
                                StringBuilder A0y = AnonymousClass001.A0y("[presence] presence adhoc request failed: request_id=", str5);
                                A0y.append(", app_state=");
                                A0y.append(name2);
                                A0y.append(", contacts_count=");
                                A0y.append(size2);
                                A0y.append(", contacts=");
                                A0y.append(list2);
                                A01.A03("PresenceDgwManager", AbstractC213719y.A0s(", failureReason=", str4, A0y), new Object[0]);
                                java.util.Map map = linkedHashMap;
                                map.put("reason", str4);
                                map.put(TraceFieldType.ErrorCode, C32D.A06(str4));
                                c32d.A0C.A8o("adhoc_req_fail", map);
                            }
                        }));
                    }
                } else {
                    ((C2GO) AbstractC21971Cx.A06(fbUserSession, 17335)).A03("PresenceDgwManager", "[presence] presenceStreamHandler is null. No action required", new Object[0]);
                }
            }
        }
    }

    public final synchronized void A09(InterfaceC110788lil interfaceC110788lil, final AppState appState) {
        String str;
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C30461h9) DrS).A0I()) {
            C2GO.A00(A01(), appState, "[presence] skipping presence reporting request because presence is disabled: app_state ");
            if (appState == AppState.A04) {
                String A03 = A03(AbstractC61783Aq.A07());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341581571695815L)) {
                    DgwPresenceClient.logPresenceInitBlockedStatic(A03);
                }
                DgwPresenceClientImpl dgwPresenceClientImpl = this.A01;
                if (dgwPresenceClientImpl != null) {
                    dgwPresenceClientImpl.setPresenceUserSettingEnabled(false, A03);
                }
            }
        } else if (A0B()) {
            PresenceStatus presenceStatus = appState == AppState.A04 ? PresenceStatus.A02 : PresenceStatus.A04;
            final String A04 = A04(this);
            long A00 = A00();
            C0T4[] c0t4Arr = PresenceWriteRequest.A07;
            PresenceWriteRequest presenceWriteRequest = new PresenceWriteRequest(appState, this.A0B, presenceStatus, PresenceWriteRequestType.A04, Long.valueOf(A00), A04);
            C0T4[] c0t4Arr2 = PresenceRequest.A03;
            String A02 = C32Z.A03.A02(new PresenceRequest(null, PresenceRequestType.A04, presenceWriteRequest), C32f.A00);
            PresenceStreamHandler presenceStreamHandler = this.A02;
            if (presenceStreamHandler == null || (str = presenceStreamHandler.streamTraceId) == null) {
                str = "";
            }
            final LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put("stream_id", str);
            A11.put(TraceFieldType.RequestID, A04);
            AbstractC213819z.A1E(appState, "presence_status", presenceStatus.name(), A11);
            A01().A03("PresenceDgwManager", "[presence] publishing presence update: %s", A02);
            PresenceStreamHandler presenceStreamHandler2 = this.A02;
            if (presenceStreamHandler2 != null) {
                final String str2 = str;
                presenceStreamHandler2.publish(A02, new PresenceStreamSendCallback(new C4IE() { // from class: X.8PT
                    @Override // X.C4IE
                    public void FMl() {
                        C32D c32d = C32D.this;
                        C2GO A01 = C32D.A01();
                        AppState appState2 = appState;
                        A01.A03("PresenceDgwManager", C0PJ.A0c("[presence] presence update request acknowledged: app_state=", appState2.name()), C5N9.A1b());
                        AppState appState3 = AppState.A04;
                        C4Jb c4Jb = c32d.A0C;
                        if (appState2 == appState3) {
                            c4Jb.A8o("app_foregrounded_sent", A11);
                        } else {
                            c4Jb.A8o("app_backgrounded_sent", A11);
                            c4Jb.A8n();
                        }
                    }

                    @Override // X.C4IE
                    public void FNE() {
                        Integer num;
                        C32D c32d = C32D.this;
                        C2GO A01 = C32D.A01();
                        AppState appState2 = appState;
                        A01.A03("PresenceDgwManager", C0PJ.A11("[presence] presence update request sent over wire: app_state=", appState2.name(), ", request_id=", A04), C5N9.A1b());
                        AppState appState3 = AppState.A04;
                        C4Jb c4Jb = c32d.A0C;
                        if (appState2 == appState3) {
                            if (!c4Jb.EbK()) {
                                C32D.A07(c32d, str2);
                            }
                            num = C0PC.A15;
                        } else {
                            num = C0PC.A1G;
                        }
                        c4Jb.A8o(7 - num.intValue() != 0 ? AnonymousClass000.A00(98) : AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), A11);
                    }

                    @Override // X.C4IE
                    public void FdK(String str3) {
                        C32D c32d = C32D.this;
                        C32D.A01().A03("PresenceDgwManager", C0PJ.A0c("[presence] presence update request failed to send over wire: failureReason=", str3), new Object[0]);
                        java.util.Map map = A11;
                        map.put("reason", str3);
                        map.put(TraceFieldType.ErrorCode, C32D.A06(str3));
                        AppState appState2 = appState;
                        AppState appState3 = AppState.A04;
                        C4Jb c4Jb = c32d.A0C;
                        if (appState2 == appState3) {
                            c4Jb.A8o("app_foregrounded_fail", map);
                        } else {
                            c4Jb.A8o("app_backgrounded_fail", map);
                            c4Jb.A8n();
                        }
                    }
                }));
            }
        } else {
            PresenceStreamHandler presenceStreamHandler3 = this.A02;
            if (presenceStreamHandler3 != null) {
                if (presenceStreamHandler3.isConnecting()) {
                    A01().A03("PresenceDgwManager", C0PJ.A11("[presence] skipping presence reporting request because presence stream is connecting: app_state=", appState.name(), ", user_id=", this.A03), new Object[0]);
                }
            }
            if (appState == AppState.A04) {
                A01().A03("PresenceDgwManager", C0PJ.A11("[presence] creating presence stream for foreground app: app_state=", "FOREGROUND", ", user_id=", this.A03), new Object[0]);
                if (interfaceC110788lil != null) {
                    A0C(interfaceC110788lil, C0PC.A0C);
                }
            } else {
                A01().A03("PresenceDgwManager", C0PJ.A11("[presence] skipping presence reporting for background app with uninitialized stream: app_state=", appState.name(), ", user_id=", this.A03), new Object[0]);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r2.isConnected() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0A() {
        boolean z;
        PresenceStreamHandler presenceStreamHandler = this.A02;
        z = false;
        if (presenceStreamHandler != null) {
            if (!presenceStreamHandler.isConnecting()) {
            }
            z = true;
        }
        return z;
    }

    public final synchronized boolean A0B() {
        PresenceStreamHandler presenceStreamHandler = this.A02;
        if (presenceStreamHandler == null) {
            return false;
        }
        return presenceStreamHandler.isConnected();
    }

    public final synchronized boolean A0C(InterfaceC110788lil interfaceC110788lil, Integer num) {
        String str;
        C65054Vlt.A17(interfaceC110788lil, 0);
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        String A03 = A03(A00);
        String str2 = C1D5.A02(A00).mAuthToken;
        if (str2 == null) {
            str2 = "";
        }
        long A002 = A00();
        if (this.A01 == null) {
            A01().A03("PresenceDgwManager", "[presence] presenceManager is null. Initializing PresenceDgwManager", new Object[0]);
            if (this.A01 == null) {
                this.A01 = new DgwPresenceClientImpl();
                this.A05.A00();
            }
        }
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        if (((C30461h9) DrS).A0I()) {
            DgwPresenceClientImpl dgwPresenceClientImpl = this.A01;
            if (dgwPresenceClientImpl != null) {
                dgwPresenceClientImpl.setPresenceUserSettingEnabled(true, A03);
            }
            if (num == C0PC.A0j && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341581571695815L)) {
                DgwPresenceClient.logPresenceUserSettingChangedStatic(true, A03);
            }
            String str3 = this.A03;
            if (str3 == null) {
                this.A03 = A03;
                str3 = A03;
            }
            if (C65054Vlt.areEqual(str3, A03) && A0A()) {
                A01().A03("PresenceDgwManager", "[presence] presenceStreamHandler is connected. ignoring establishStream request", new Object[0]);
                C4JX c4jx = (C4JX) this.A0D.orNull();
                if (c4jx != null) {
                    c4jx.Els("already_connected");
                }
            } else {
                final AppState A02 = A02(this);
                if (A02 != AppState.A03) {
                    C58992yb c58992yb = this.A0D;
                    C4JX c4jx2 = (C4JX) c58992yb.orNull();
                    if (c4jx2 != null) {
                        c4jx2.Elq(A05(num));
                    }
                    final String A04 = A04(this);
                    PresenceStatus presenceStatus = A02 == AppState.A04 ? PresenceStatus.A02 : PresenceStatus.A04;
                    C0T4[] c0t4Arr = PresenceWriteRequest.A07;
                    PresenceWriteRequest presenceWriteRequest = new PresenceWriteRequest(A02, this.A0B, presenceStatus, PresenceWriteRequestType.A03, Long.valueOf(A002), A04);
                    C0T4[] c0t4Arr2 = PresenceRequest.A03;
                    String A022 = C32Z.A03.A02(new PresenceRequest(null, PresenceRequestType.A04, presenceWriteRequest), C32f.A00);
                    if (!C65054Vlt.areEqual(this.A03, A03)) {
                        A01().A03("PresenceDgwManager", C0PJ.A11("[presence] session changed. cleaning up previous session new userid:", A03, ", old userid: ", this.A03), new Object[0]);
                        PresenceStreamHandler presenceStreamHandler = this.A02;
                        if (presenceStreamHandler != null) {
                            presenceStreamHandler.closeStream("profile_switch", false, "");
                        }
                        C4Jb c4Jb = this.A0C;
                        if (c4Jb.EbK()) {
                            PresenceStreamHandler presenceStreamHandler2 = this.A02;
                            if (presenceStreamHandler2 == null || (str = presenceStreamHandler2.streamTraceId) == null) {
                                str = "";
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A11.put("stream_id", str);
                            A11.put(TraceFieldType.RequestID, str);
                            A11.put("reason", "profile_switch");
                            AbstractC213819z.A1E(A02, C5N8.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), "false", A11);
                            c4Jb.A8o("stream_terminated", A11);
                            c4Jb.A8n();
                        }
                        this.A05.A01();
                        this.A03 = A03;
                    }
                    AnonymousClass339 anonymousClass339 = new AnonymousClass339(interfaceC110788lil, this.A0C, A04, new C62143Cb(this, 10));
                    this.A0G = A04;
                    this.A02 = new PresenceStreamHandler(anonymousClass339, new C33A(this, interfaceC110788lil, A04), this.A05, A04);
                    A01().A03("PresenceDgwManager", C0PJ.A0c("[presence] establish presence stream for user: ", A03), new Object[0]);
                    PresenceStreamHandler presenceStreamHandler3 = this.A02;
                    if (presenceStreamHandler3 != null) {
                        presenceStreamHandler3.markAsConnecting();
                    }
                    PresenceStreamHandler presenceStreamHandler4 = this.A02;
                    if (presenceStreamHandler4 != null) {
                        C2GO A01 = A01();
                        String name = A02.name();
                        StringBuilder sb = new StringBuilder("[presence] create presence session request: requestId=");
                        sb.append(A04);
                        sb.append(", appState=");
                        sb.append(name);
                        sb.append(", presenceStatus=");
                        sb.append(presenceStatus);
                        sb.append(", capabilities=");
                        sb.append(A002);
                        sb.append(", presenceRequest=");
                        sb.append(A022);
                        A01.A03("PresenceDgwManager", sb.toString(), new Object[0]);
                        final LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("stream_id", A04);
                        linkedHashMap.put(TraceFieldType.RequestID, A04);
                        linkedHashMap.put("presence_status", presenceStatus.name());
                        linkedHashMap.put("app_state", name.toLowerCase(Locale.ROOT));
                        linkedHashMap.put("trigger", A05(num));
                        C4JX c4jx3 = (C4JX) c58992yb.orNull();
                        if (c4jx3 != null) {
                            c4jx3.Elr();
                        }
                        DgwPresenceClientImpl dgwPresenceClientImpl2 = this.A01;
                        if (dgwPresenceClientImpl2 != null) {
                            dgwPresenceClientImpl2.establishStream(A03, str2, 1, "session", PresenceStreamHandler.STREAM_NAME, A04, A022, presenceStreamHandler4, new PresenceStreamSendCallback(new C4IE() { // from class: X.33D
                                @Override // X.C4IE
                                public void FMl() {
                                    C32D c32d = C32D.this;
                                    C32D.A01().A03("PresenceDgwManager", C0PJ.A11("[presence] stream init request acknowledged: streamId=", A04, ", app_state=", A02.name()), new Object[0]);
                                    c32d.A0C.A8o("stream_initiated_sent", linkedHashMap);
                                }

                                @Override // X.C4IE
                                public void FNE() {
                                    C32D c32d = C32D.this;
                                    C2GO A012 = C32D.A01();
                                    String str4 = A04;
                                    A012.A03("PresenceDgwManager", C0PJ.A0c("[presence] stream init request sent over wire: streamId=", str4), new Object[0]);
                                    C32D.A07(c32d, str4);
                                    c32d.A0C.A8o("stream_initiated", linkedHashMap);
                                }

                                @Override // X.C4IE
                                public void FdK(String str4) {
                                    C32D c32d = C32D.this;
                                    C32D.A01().A03("PresenceDgwManager", C0PJ.A1F("[presence] stream init request failed to send over wire: failureReason=", str4, ", streamId=", A04, ", app_state=", A02.name()), new Object[0]);
                                    java.util.Map map = linkedHashMap;
                                    map.put("reason", str4);
                                    map.put(TraceFieldType.ErrorCode, C32D.A06(str4));
                                    C4Jb c4Jb2 = c32d.A0C;
                                    c4Jb2.A8o("stream_initiated_fail", map);
                                    c4Jb2.A8n();
                                }
                            }), PresenceStreamHandler.STREAM_NAME);
                        }
                    } else {
                        A01().A04("PresenceDgwManager", "[presence] Failed to create presence stream handler", new Object[0]);
                    }
                    return true;
                }
                A01().A03("PresenceDgwManager", C0PJ.A0c("[presence] skipping presence stream creation for background app_state=", "BACKGROUND"), new Object[0]);
                C4JX c4jx4 = (C4JX) this.A0D.orNull();
                if (c4jx4 != null) {
                    c4jx4.Els("background_app");
                }
            }
        } else {
            A01().A03("PresenceDgwManager", "[presence] skipping creating presence stream because presence is disabled", new Object[0]);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571695815L)) {
                DgwPresenceClient.logPresenceInitBlockedStatic(A03);
            }
        }
        return false;
    }

    public final synchronized boolean A0D(Integer num) {
        AppState A02 = A02(this);
        boolean z = ((C2RW) AbstractC213519w.A0l(this.A06)).A00.AET;
        if (!(z ? A0A() : A0B())) {
            C2GO.A00(A01(), A02, "[presence] Cannot remove presence stream: stream not initialized, app_state:");
            return false;
        }
        C2GO A01 = A01();
        String A05 = A05(num);
        String name = A02.name();
        A01.A03("PresenceDgwManager", C0PJ.A11("[presence] presenceStreamHandler is connected. Removing Presence Stream: trigger = ", A05, ", app_state:", name), new Object[0]);
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C30461h9) DrS).A0I()) {
            String A04 = A04(this);
            long A00 = A00();
            C0T4[] c0t4Arr = PresenceWriteRequest.A07;
            PresenceWriteRequest presenceWriteRequest = new PresenceWriteRequest(A02, this.A0B, PresenceStatus.A03, PresenceWriteRequestType.A04, Long.valueOf(A00), A04);
            C0T4[] c0t4Arr2 = PresenceRequest.A03;
            String A022 = C32Z.A03.A02(new PresenceRequest(null, PresenceRequestType.A04, presenceWriteRequest), C32f.A00);
            A01().A03("PresenceDgwManager", C0PJ.A11("[presence] publishing disabled status update before closing stream: requestId=", A04, ", app_state=", name), new Object[0]);
            PresenceStreamHandler presenceStreamHandler = this.A02;
            if (presenceStreamHandler != null) {
                presenceStreamHandler.publish(A022, this.A04);
            }
            String A03 = A03(AbstractC61783Aq.A07());
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341581571695815L)) {
                DgwPresenceClient.logPresenceUserSettingChangedStatic(false, A03);
            }
            DgwPresenceClientImpl dgwPresenceClientImpl = this.A01;
            if (dgwPresenceClientImpl != null) {
                dgwPresenceClientImpl.setPresenceUserSettingEnabled(false, A03);
            }
        }
        this.A05.A01();
        PresenceStreamHandler presenceStreamHandler2 = this.A02;
        if (presenceStreamHandler2 != null) {
            presenceStreamHandler2.closeStream(A05, false, "");
        }
        PresenceStreamHandler presenceStreamHandler3 = this.A02;
        if (presenceStreamHandler3 != null) {
            this.A03 = null;
            String str = presenceStreamHandler3.streamTraceId;
            if (str == null) {
                str = "";
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put("stream_id", str);
            A11.put(TraceFieldType.RequestID, str);
            A11.put("app_state", name.toLowerCase(Locale.ROOT));
            A11.put("trigger", A05);
            C4Jb c4Jb = this.A0C;
            c4Jb.A8o(AbstractC32164Gpz.A00(423), A11);
            c4Jb.A8n();
        }
        if (z) {
            this.A02 = null;
        }
        return true;
    }

    public final boolean A0E(String str) {
        C65054Vlt.A17(str, 0);
        return !str.equals(this.A0G) && ((C2RW) AbstractC213519w.A0l(this.A06)).A00.AET;
    }
}
