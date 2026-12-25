package com.facebook.distribgw.client.presence.streamhandler;

import X.C0PJ;
import X.C33C;
import X.C50292i0;
import X.C65054Vlt;
import X.C7V7;
import X.InterfaceC83064Bf;
import X.InterfaceC83074Bg;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.distribgw.client.presence.stream.PresenceStream;
import com.facebook.distribgw.client.presence.stream.PresenceStreamSendCallback;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.model.PresenceList;
import com.facebook.presence.model.upi.AppState;
import com.facebook.presence.model.upi.PresenceDataStatus;
import com.facebook.presence.model.upi.PresenceInfo;
import com.facebook.presence.model.upi.PresenceResponse;
import com.facebook.presence.model.upi.PresenceResponseType;
import com.facebook.presence.model.upi.PresenceStatus;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class PresenceStreamHandler {
    public static final String STREAM_NAME = "presence";
    public static final String TAG = "PresenceStreamHandler";
    public final C50292i0 clientHandler;
    public final AtomicReference connectionState;
    public PresenceStream presenceStream;
    public InterfaceC83064Bf streamConnectionCallbacks;
    public InterfaceC83074Bg streamDataCallbacks;
    public final String streamTraceId;

    public PresenceStreamHandler(InterfaceC83074Bg interfaceC83074Bg, InterfaceC83064Bf interfaceC83064Bf, C50292i0 c50292i0, String str) {
        C65054Vlt.A17(c50292i0, 2);
        C65054Vlt.A17(str, 3);
        this.streamDataCallbacks = interfaceC83074Bg;
        this.streamConnectionCallbacks = interfaceC83064Bf;
        this.clientHandler = c50292i0;
        this.streamTraceId = str;
        this.connectionState = new AtomicReference(C33C.A04);
    }

    public static /* synthetic */ void closeStream$default(PresenceStreamHandler presenceStreamHandler, String str, boolean z, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        presenceStreamHandler.closeStream(str, z, str2);
    }

    private final PresenceStream getPresenceStream() {
        return this.presenceStream;
    }

    private final boolean isRetryableError(C7V7 c7v7) {
        return c7v7 == C7V7.A04 || c7v7 == C7V7.A03 || c7v7 == C7V7.A06 || c7v7 == C7V7.A05;
    }

    public final synchronized void closeStream(final String str, final boolean z, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        this.clientHandler.A04(new Runnable() { // from class: X.7V8
            public static final String __redex_internal_original_name = "PresenceStreamHandler$closeStream$1";

            @Override // java.lang.Runnable
            public final void run() {
                PresenceStreamHandler presenceStreamHandler = PresenceStreamHandler.this;
                AtomicReference atomicReference = presenceStreamHandler.connectionState;
                C33C c33c = C33C.A04;
                if (atomicReference.getAndSet(c33c) != c33c) {
                    String str3 = str;
                    boolean z2 = z;
                    PresenceStream presenceStream = presenceStreamHandler.presenceStream;
                    if (presenceStream != null) {
                        presenceStream.closeStream();
                    }
                    presenceStreamHandler.presenceStream = null;
                    InterfaceC83064Bf interfaceC83064Bf = presenceStreamHandler.streamConnectionCallbacks;
                    if (interfaceC83064Bf != null) {
                        C33A c33a = (C33A) interfaceC83064Bf;
                        final C32D c32d = c33a.A00;
                        String str4 = c33a.A02;
                        boolean A0E = c32d.A0E(str4);
                        String A00 = AbstractC213419v.A00(1586);
                        if (A0E) {
                            C32D.A01().A03(A00, "[presence] ignoring onTransportDisconnected from superseded stream", new Object[0]);
                        } else {
                            AppState A02 = C32D.A02(c32d);
                            C2GO A01 = C32D.A01();
                            String name = A02.name();
                            StringBuilder A0y = AnonymousClass001.A0y("[presence] Stream disconnected reason:", str3);
                            A0y.append(", isRetryable: ");
                            A0y.append(z2);
                            A01.A03(A00, AbstractC213719y.A0s(AbstractC213419v.A00(1315), name, A0y), new Object[0]);
                            final InterfaceC110788lil interfaceC110788lil = c33a.A01;
                            interfaceC110788lil.Fmi();
                            C4Jb c4Jb = c32d.A0C;
                            if (c4Jb.EbK()) {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.put("stream_id", str4);
                                A11.put(TraceFieldType.RequestID, str4);
                                A11.put("reason", str3);
                                A11.put("app_state", C5N9.A10(name));
                                AnonymousClass001.A1J("is_retryable", A11, z2);
                                String str5 = "STREAM_INIT_REJECTION";
                                if (!AbstractC27628Dw9.A1U(str3, "STREAM_INIT_REJECTION", true)) {
                                    str5 = "AUTH_FAILURE";
                                    if (!AbstractC27628Dw9.A1U(str3, "AUTH_FAILURE", true)) {
                                        str5 = "DEAUTH";
                                        if (!AbstractC27628Dw9.A1U(str3, "DEAUTH", true)) {
                                            if (AbstractC27628Dw9.A1U(str3, "LOAD_SHEDDING", true)) {
                                                str5 = "SERVER_LOAD_SHEDDING";
                                            } else {
                                                str5 = "UNEXPECTED_CLOSURE";
                                                if (!AbstractC27628Dw9.A1U(str3, "UNEXPECTED_CLOSURE", true)) {
                                                    str5 = AbstractC213419v.A00(1603);
                                                    if (!AbstractC27628Dw9.A1U(str3, str5, true)) {
                                                        str5 = "FORBIDDEN";
                                                        if (!AbstractC27628Dw9.A1U(str3, "FORBIDDEN", true)) {
                                                            str5 = AbstractC27628Dw9.A1U(str3, "TRANSIENT", true) ? AbstractC213419v.A00(726) : AbstractC27628Dw9.A1U(str3, "CANCELLED", true) ? AbstractC213419v.A00(1612) : "UNKNOWN";
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                A11.put(TraceFieldType.ErrorCode, str5);
                                c4Jb.A8o(AbstractC213419v.A00(3554), A11);
                                c4Jb.A8n();
                            }
                            if (z2) {
                                long A05 = c32d.A00 + C1IJ.A05(C1I2.A00, new C1IL(1, 5));
                                long j = ((C2RW) AbstractC213519w.A0l(c32d.A06)).A00.A4g;
                                if (j <= 0) {
                                    j = 180;
                                }
                                c32d.A00 = Math.min(c32d.A00 * 2, j);
                                long millis = TimeUnit.SECONDS.toMillis(A05);
                                C32D.A01().A03(A00, C0PJ.A0y("[presence] retrying stream establishment after ", " ms delay, app_state:", name, millis), new Object[0]);
                                c32d.A05.A03(new Runnable() { // from class: X.7VA
                                    public static final String __redex_internal_original_name = "PresenceDgwManager$getStreamConnectionCallback$1$onTransportDisconnected$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C32D.this.A0C(interfaceC110788lil, C0PC.A1G);
                                    }
                                }, millis);
                            }
                        }
                    }
                    presenceStreamHandler.streamDataCallbacks = null;
                    presenceStreamHandler.streamConnectionCallbacks = null;
                }
            }
        });
    }

    public final String getStreamTraceId() {
        return this.streamTraceId;
    }

    public final boolean isConnected() {
        return this.connectionState.get() == C33C.A02;
    }

    @NeverInline
    public final boolean isConnecting() {
        return this.connectionState.get() == C33C.A03;
    }

    public final boolean isDisonnected() {
        return this.connectionState.get() == C33C.A04;
    }

    public final void markAsConnecting() {
        this.connectionState.set(C33C.A03);
    }

    public final void onDataPayload(final byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        this.clientHandler.A04(new Runnable() { // from class: X.4Qk
            public static final String __redex_internal_original_name = "PresenceStreamHandler$onDataPayload$1";

            @Override // java.lang.Runnable
            public final void run() {
                LinkedHashMap A11;
                String str;
                PresenceDataStatus presenceDataStatus;
                PresenceResponseType presenceResponseType;
                PresenceStatus presenceStatus;
                InterfaceC83074Bg interfaceC83074Bg = PresenceStreamHandler.this.streamDataCallbacks;
                if (interfaceC83074Bg != null) {
                    byte[] bArr2 = bArr;
                    AnonymousClass339 anonymousClass339 = (AnonymousClass339) interfaceC83074Bg;
                    Function1 function1 = anonymousClass339.A03;
                    String str2 = anonymousClass339.A02;
                    if (((Boolean) function1.invoke(str2)).booleanValue()) {
                        return;
                    }
                    C4Jb c4Jb = anonymousClass339.A01;
                    C65054Vlt.A17(str2, 2);
                    if (bArr2.length != 0) {
                        try {
                            JSONObject jSONObject = new JSONObject(new String(bArr2, C31D.A05));
                            PresenceDataStatus presenceDataStatus2 = PresenceDataStatus.A03;
                            int optInt = jSONObject.optInt("ds", presenceDataStatus2.value);
                            PresenceDataStatus[] values = PresenceDataStatus.values();
                            int length = values.length;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    presenceDataStatus = presenceDataStatus2;
                                    break;
                                }
                                presenceDataStatus = values[i];
                                if (presenceDataStatus.value == optInt) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                            PresenceResponseType presenceResponseType2 = PresenceResponseType.A03;
                            int optInt2 = jSONObject.optInt("prt", presenceResponseType2.value);
                            PresenceResponseType[] values2 = PresenceResponseType.values();
                            int length2 = values2.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 >= length2) {
                                    presenceResponseType = presenceResponseType2;
                                    break;
                                }
                                presenceResponseType = values2[i2];
                                if (presenceResponseType.value == optInt2) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            String optString = jSONObject.optString("pid");
                            jSONObject.optString("stid");
                            ArrayList arrayList = new ArrayList();
                            JSONArray optJSONArray = jSONObject.optJSONArray("ul");
                            if (optJSONArray != null) {
                                int length3 = optJSONArray.length();
                                for (int i3 = 0; i3 < length3; i3++) {
                                    JSONObject jSONObject2 = optJSONArray.getJSONObject(i3);
                                    long optLong = jSONObject2.optLong(ErrorReportingConstants.USER_ID_KEY);
                                    PresenceStatus presenceStatus2 = PresenceStatus.A05;
                                    int optInt3 = jSONObject2.optInt("ps", presenceStatus2.value);
                                    PresenceStatus[] values3 = PresenceStatus.values();
                                    int length4 = values3.length;
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= length4) {
                                            presenceStatus = presenceStatus2;
                                            break;
                                        }
                                        presenceStatus = values3[i4];
                                        if (presenceStatus.value == optInt3) {
                                            break;
                                        } else {
                                            i4++;
                                        }
                                    }
                                    long optLong2 = jSONObject2.optLong("lat");
                                    long optLong3 = jSONObject2.optLong("c");
                                    String optString2 = jSONObject2.has("cidStr") ? jSONObject2.optString("cidStr") : null;
                                    long optLong4 = jSONObject2.optLong("apu");
                                    C0T4[] c0t4Arr = PresenceInfo.A07;
                                    arrayList.add(new PresenceInfo(presenceStatus, Long.valueOf(optLong), Long.valueOf(optLong2), Long.valueOf(optLong3), Long.valueOf(optLong4), optString2));
                                }
                            }
                            arrayList.size();
                            C0T4[] c0t4Arr2 = PresenceResponse.A05;
                            boolean z = presenceDataStatus == presenceDataStatus2;
                            ImmutableList.Builder builder = ImmutableList.builder();
                            Iterator it = arrayList.iterator();
                            int i5 = 0;
                            while (it.hasNext()) {
                                PresenceInfo presenceInfo = (PresenceInfo) it.next();
                                Long l = presenceInfo.A03;
                                long j = -1;
                                if (l != null) {
                                    long longValue = l.longValue();
                                    if (longValue != 0) {
                                        j = longValue;
                                    }
                                }
                                String valueOf = String.valueOf(presenceInfo.A04);
                                boolean z2 = false;
                                if (presenceInfo.A00 == PresenceStatus.A02) {
                                    z2 = true;
                                    i5++;
                                }
                                builder.add((Object) new PresenceItem(new UserKey(EnumC21661Bf.FACEBOOK, valueOf), presenceInfo.A02, presenceInfo.A01, presenceInfo.A06, optString, 0, j, z2));
                            }
                            ImmutableList build = builder.build();
                            C65054Vlt.A0r(build);
                            build.size();
                            anonymousClass339.A00.FV1(new PresenceList(build), optString, presenceResponseType.name(), z);
                            String A0s = AbstractC65056Vlv.A0s(", ", "", "", AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(build, new C1014751x(2)), 100), new C21846Ard(21), -1);
                            AbstractC85874Qu abstractC85874Qu = AbstractC85874Qu.$redex_init_class;
                            int ordinal = presenceResponseType.ordinal();
                            Integer num = ordinal != 0 ? ordinal != 2 ? ordinal != 1 ? ordinal != 3 ? C0PC.A0O : C0PC.A0M : C0PC.A0L : C0PC.A0H : C0PC.A0G;
                            A11 = new LinkedHashMap();
                            A11.put("stream_id", str2);
                            A11.put("publish_id", String.valueOf(optString));
                            A11.put("fullist", String.valueOf(z));
                            A11.put("total_update_size", String.valueOf(build.size()));
                            A11.put("num_active_users", String.valueOf(i5));
                            A11.put("presence_status_list", C0PJ.A0q("[", A0s, "]"));
                            switch (num.intValue()) {
                                case 23:
                                    str = "full_fetch_res";
                                    break;
                                case 24:
                                    str = "adhoc_res";
                                    break;
                                case 25:
                                case 26:
                                case 27:
                                default:
                                    str = "unknown_res";
                                    break;
                                case 28:
                                    str = "polling_res";
                                    break;
                                case 29:
                                    str = "rtpu_res";
                                    break;
                            }
                        } catch (Exception e) {
                            A11 = AbstractC213519w.A11();
                            A11.put("stream_id", str2);
                            String message = e.getMessage();
                            if (message == null) {
                                message = "Unknown exception";
                            }
                            A11.put("exception", message);
                            str = "batch_received_exception";
                            A11.put("reason", "batch_received_exception");
                        }
                        c4Jb.A8o(str, A11);
                    }
                }
            }
        });
    }

    public final void onServerHasFinishedSending(int i) {
        closeStream(C0PJ.A0c("onServerHasFinishedSending: ", C7V7.A00(i).name()), true, "");
    }

    public final void onStreamError(int i, String str) {
        C65054Vlt.A14(str);
        C7V7 A00 = C7V7.A00(i);
        closeStream(C0PJ.A0c("onStreamError: ", A00.name()), isRetryableError(A00), str);
    }

    public final void onStreamMustDrain(int i) {
        closeStream("onStreamMustDrain", true, "");
    }

    public final synchronized void onStreamReady(final PresenceStream presenceStream) {
        C65054Vlt.A17(presenceStream, 0);
        this.clientHandler.A04(new Runnable() { // from class: X.33F
            public static final String __redex_internal_original_name = "PresenceStreamHandler$onStreamReady$1";

            @Override // java.lang.Runnable
            public final void run() {
                PresenceStreamHandler presenceStreamHandler = PresenceStreamHandler.this;
                presenceStreamHandler.connectionState.set(C33C.A02);
                presenceStreamHandler.presenceStream = presenceStream;
                InterfaceC83064Bf interfaceC83064Bf = presenceStreamHandler.streamConnectionCallbacks;
                if (interfaceC83064Bf != null) {
                    C33A c33a = (C33A) interfaceC83064Bf;
                    C32D c32d = c33a.A00;
                    String str = c33a.A02;
                    if (c32d.A0E(str)) {
                        C32D.A01().A03("PresenceDgwManager", "[presence] ignoring onTransportConnected from superseded stream", new Object[0]);
                        return;
                    }
                    AppState A02 = C32D.A02(c32d);
                    C2GO A01 = C32D.A01();
                    String name = A02.name();
                    A01.A03("PresenceDgwManager", C0PJ.A0c("[presence] Stream connected, app_state: ", name), new Object[0]);
                    c33a.A01.Fmg();
                    c32d.A00 = 1L;
                    C4Jb c4Jb = c32d.A0C;
                    if (!c4Jb.EbK()) {
                        C32D.A07(c32d, str);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("stream_id", str);
                    linkedHashMap.put(TraceFieldType.RequestID, str);
                    linkedHashMap.put("app_state", name.toLowerCase(Locale.ROOT));
                    c4Jb.A8o("stream_connected", linkedHashMap);
                }
            }
        });
    }

    public final synchronized void publish(final String str, final PresenceStreamSendCallback presenceStreamSendCallback) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(presenceStreamSendCallback, 1);
        this.clientHandler.A04(new Runnable() { // from class: X.4v1
            public static final String __redex_internal_original_name = "PresenceStreamHandler$publish$1";

            @Override // java.lang.Runnable
            public final void run() {
                PresenceStream presenceStream = this.presenceStream;
                if (presenceStream != null) {
                    presenceStream.publish(str, presenceStreamSendCallback);
                }
            }
        });
    }
}
