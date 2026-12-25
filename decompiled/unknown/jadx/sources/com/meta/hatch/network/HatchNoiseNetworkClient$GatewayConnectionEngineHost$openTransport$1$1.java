package com.meta.hatch.network;

import X.AbstractC003101y;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC57876Sfv;
import X.AbstractC65047Vll;
import X.AbstractC71803Yog;
import X.AbstractC71813Yot;
import X.AbstractC76682av1;
import X.AbstractC81184cHo;
import X.AbstractC96563gyQ;
import X.AbstractC96564gyR;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C1IJ;
import X.C29371FTa;
import X.C4I3;
import X.C50800PNs;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C95717gjH;
import X.C95797gkw;
import X.C95798gkx;
import X.C95841gln;
import X.C95871gmZ;
import X.C95872gma;
import X.C96055gpn;
import X.C96082gqF;
import X.C97195hBX;
import X.C98061hWo;
import X.C98296hdh;
import X.EDN;
import X.EnumC23891Lj;
import X.EnumC95122gXY;
import X.EnumC95129gXf;
import X.F72;
import X.InterfaceC102348j4H;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.RtcCertificatePem;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1", f = "HatchNoiseNetworkClient.kt", l = {1475, 1497, 1521}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $attemptStartedAtMs;
    public final /* synthetic */ int $connectionCycle;
    public final /* synthetic */ double $dialTimeoutMultiplier;
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ boolean $forceCredentialRefresh;
    public final /* synthetic */ String $forcedRefreshReason;
    public final /* synthetic */ Function0 $onConnecting;
    public final /* synthetic */ Function3 $onFailed;
    public final /* synthetic */ Function1 $onOpened;
    public final /* synthetic */ Function0 $onSubscribing;
    public final /* synthetic */ InterfaceC102348j4H $onUrlUnavailable;
    public final /* synthetic */ Long $recoveryBackoffSkippedMs;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ HatchNoiseNetworkClient.GatewayConnectionEngineHost this$0;
    public final /* synthetic */ HatchNoiseNetworkClient this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1(HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost, HatchNoiseNetworkClient hatchNoiseNetworkClient, Long l, String str, C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, double d, int i, long j, long j2, boolean z) {
        super(2, c4i3);
        this.this$0 = gatewayConnectionEngineHost;
        this.$epoch = j;
        this.$connectionCycle = i;
        this.$forceCredentialRefresh = z;
        this.$forcedRefreshReason = str;
        this.$onFailed = function3;
        this.$onUrlUnavailable = interfaceC102348j4H;
        this.this$1 = hatchNoiseNetworkClient;
        this.$onConnecting = function0;
        this.$recoveryBackoffSkippedMs = l;
        this.$attemptStartedAtMs = j2;
        this.$dialTimeoutMultiplier = d;
        this.$onSubscribing = function02;
        this.$onOpened = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = this.this$0;
        long j = this.$epoch;
        int i = this.$connectionCycle;
        boolean z = this.$forceCredentialRefresh;
        String str = this.$forcedRefreshReason;
        Function3 function3 = this.$onFailed;
        InterfaceC102348j4H interfaceC102348j4H = this.$onUrlUnavailable;
        HatchNoiseNetworkClient hatchNoiseNetworkClient = this.this$1;
        Function0 function0 = this.$onConnecting;
        Long l = this.$recoveryBackoffSkippedMs;
        long j2 = this.$attemptStartedAtMs;
        return new HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1(gatewayConnectionEngineHost, hatchNoiseNetworkClient, l, str, c4i3, function0, this.$onSubscribing, this.$onOpened, interfaceC102348j4H, function3, this.$dialTimeoutMultiplier, i, j, j2, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x0418, code lost:
    
        if (r12 != true) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0442, code lost:
    
        if (r10 == X.EnumC95122gXY.A03) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x06ad, code lost:
    
        if (r3 == null) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x06af, code lost:
    
        r3 = X.EnumC95122gXY.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x06b9, code lost:
    
        if (X.AbstractC98174hZx.A00.contains(r6.code) == false) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x06bd, code lost:
    
        r0.invoke(r5, r2, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x06bb, code lost:
    
        r18 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x06a9, code lost:
    
        if (r4 != null) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x049d, code lost:
    
        if (r11 != null) goto L261;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0112 A[Catch: Exception -> 0x0364, TRY_ENTER, TryCatch #4 {Exception -> 0x0364, blocks: (B:14:0x0346, B:15:0x0349, B:134:0x0363, B:18:0x0103, B:19:0x0106, B:21:0x0109, B:24:0x0116, B:26:0x013d, B:28:0x0147, B:30:0x015d, B:33:0x0166, B:35:0x0170, B:37:0x0180, B:38:0x018d, B:39:0x0193, B:42:0x0196, B:45:0x019c, B:46:0x01a8, B:47:0x01ae, B:53:0x01bf, B:56:0x01c8, B:59:0x01d8, B:61:0x01de, B:64:0x01f0, B:65:0x01f4, B:67:0x020b, B:69:0x0211, B:73:0x021c, B:75:0x0222, B:76:0x0224, B:78:0x0238, B:80:0x023e, B:82:0x0246, B:84:0x025a, B:86:0x0266, B:87:0x0272, B:88:0x0274, B:94:0x0285, B:97:0x028b, B:99:0x0293, B:101:0x029d, B:104:0x02b9, B:107:0x02c9, B:109:0x02cf, B:111:0x02dd, B:113:0x02ef, B:115:0x02f9, B:118:0x0308, B:119:0x030c, B:123:0x0306, B:129:0x01ee, B:133:0x0362, B:136:0x0112, B:140:0x0069, B:141:0x006c, B:143:0x0070, B:145:0x0073, B:147:0x007f, B:148:0x0087, B:153:0x00a2, B:174:0x00ec, B:175:0x00ed, B:186:0x0352, B:189:0x0354, B:192:0x003e, B:150:0x0088, B:152:0x008e, B:155:0x0091, B:157:0x0095, B:159:0x009d, B:160:0x00a4, B:161:0x00af, B:167:0x00bf, B:168:0x00c0, B:170:0x00c7, B:173:0x00d4, B:179:0x00d0, B:183:0x034f, B:184:0x0350, B:163:0x00b0, B:165:0x00b8, B:41:0x0194, B:48:0x01af, B:50:0x01b7, B:52:0x01bd, B:89:0x0275, B:91:0x027d, B:93:0x0283), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x066f A[Catch: all -> 0x0682, TRY_ENTER, TryCatch #2 {, blocks: (B:254:0x0615, B:264:0x066f, B:267:0x0679, B:269:0x067f), top: B:253:0x0615 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x013d A[Catch: Exception -> 0x0364, TryCatch #4 {Exception -> 0x0364, blocks: (B:14:0x0346, B:15:0x0349, B:134:0x0363, B:18:0x0103, B:19:0x0106, B:21:0x0109, B:24:0x0116, B:26:0x013d, B:28:0x0147, B:30:0x015d, B:33:0x0166, B:35:0x0170, B:37:0x0180, B:38:0x018d, B:39:0x0193, B:42:0x0196, B:45:0x019c, B:46:0x01a8, B:47:0x01ae, B:53:0x01bf, B:56:0x01c8, B:59:0x01d8, B:61:0x01de, B:64:0x01f0, B:65:0x01f4, B:67:0x020b, B:69:0x0211, B:73:0x021c, B:75:0x0222, B:76:0x0224, B:78:0x0238, B:80:0x023e, B:82:0x0246, B:84:0x025a, B:86:0x0266, B:87:0x0272, B:88:0x0274, B:94:0x0285, B:97:0x028b, B:99:0x0293, B:101:0x029d, B:104:0x02b9, B:107:0x02c9, B:109:0x02cf, B:111:0x02dd, B:113:0x02ef, B:115:0x02f9, B:118:0x0308, B:119:0x030c, B:123:0x0306, B:129:0x01ee, B:133:0x0362, B:136:0x0112, B:140:0x0069, B:141:0x006c, B:143:0x0070, B:145:0x0073, B:147:0x007f, B:148:0x0087, B:153:0x00a2, B:174:0x00ec, B:175:0x00ed, B:186:0x0352, B:189:0x0354, B:192:0x003e, B:150:0x0088, B:152:0x008e, B:155:0x0091, B:157:0x0095, B:159:0x009d, B:160:0x00a4, B:161:0x00af, B:167:0x00bf, B:168:0x00c0, B:170:0x00c7, B:173:0x00d4, B:179:0x00d0, B:183:0x034f, B:184:0x0350, B:163:0x00b0, B:165:0x00b8, B:41:0x0194, B:48:0x01af, B:50:0x01b7, B:52:0x01bd, B:89:0x0275, B:91:0x027d, B:93:0x0283), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0147 A[Catch: Exception -> 0x0364, TryCatch #4 {Exception -> 0x0364, blocks: (B:14:0x0346, B:15:0x0349, B:134:0x0363, B:18:0x0103, B:19:0x0106, B:21:0x0109, B:24:0x0116, B:26:0x013d, B:28:0x0147, B:30:0x015d, B:33:0x0166, B:35:0x0170, B:37:0x0180, B:38:0x018d, B:39:0x0193, B:42:0x0196, B:45:0x019c, B:46:0x01a8, B:47:0x01ae, B:53:0x01bf, B:56:0x01c8, B:59:0x01d8, B:61:0x01de, B:64:0x01f0, B:65:0x01f4, B:67:0x020b, B:69:0x0211, B:73:0x021c, B:75:0x0222, B:76:0x0224, B:78:0x0238, B:80:0x023e, B:82:0x0246, B:84:0x025a, B:86:0x0266, B:87:0x0272, B:88:0x0274, B:94:0x0285, B:97:0x028b, B:99:0x0293, B:101:0x029d, B:104:0x02b9, B:107:0x02c9, B:109:0x02cf, B:111:0x02dd, B:113:0x02ef, B:115:0x02f9, B:118:0x0308, B:119:0x030c, B:123:0x0306, B:129:0x01ee, B:133:0x0362, B:136:0x0112, B:140:0x0069, B:141:0x006c, B:143:0x0070, B:145:0x0073, B:147:0x007f, B:148:0x0087, B:153:0x00a2, B:174:0x00ec, B:175:0x00ed, B:186:0x0352, B:189:0x0354, B:192:0x003e, B:150:0x0088, B:152:0x008e, B:155:0x0091, B:157:0x0095, B:159:0x009d, B:160:0x00a4, B:161:0x00af, B:167:0x00bf, B:168:0x00c0, B:170:0x00c7, B:173:0x00d4, B:179:0x00d0, B:183:0x034f, B:184:0x0350, B:163:0x00b0, B:165:0x00b8, B:41:0x0194, B:48:0x01af, B:50:0x01b7, B:52:0x01bd, B:89:0x0275, B:91:0x027d, B:93:0x0283), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0569  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        C95871gmZ c95871gmZ;
        C95871gmZ c95871gmZ2;
        String message;
        Integer num;
        Exception exc;
        Integer num2;
        EnumC95122gXY enumC95122gXY;
        boolean z;
        String str;
        EnumC95122gXY enumC95122gXY2;
        EnumC95122gXY enumC95122gXY3;
        boolean z2;
        Integer num3;
        int intValue;
        EnumC95122gXY enumC95122gXY4;
        EDN edn;
        Integer num4;
        int intValue2;
        Integer num5;
        String str2;
        C95717gjH c95717gjH;
        String str3;
        String str4;
        int i;
        Long l;
        boolean z3;
        F72 f72;
        C95872gma c95872gma;
        Unit unit;
        Uri uri;
        Long l2;
        Long l3;
        Long l4;
        Integer num6;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        try {
            if (i2 != 0) {
                z3 = true;
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        throw AbstractC23093Bab.A0y();
                    }
                    f72 = (F72) this.L$2;
                    c95872gma = (C95872gma) this.L$1;
                    c58792yF = (C58792yF) this.L$0;
                    AnonymousClass054.A01(obj2);
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(f72.A02);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    String host = uri == null ? uri.getHost() : null;
                    this.this$1.A0F.A02.A09(f72.A05, host, f72.A01());
                    HatchNoiseNetworkClient.A0C(this.this$1, C0PC.A0C);
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0A(this.this$0, this.$connectionCycle);
                    if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(this.this$0, this.$epoch)) {
                        HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0B(this.this$0, this.$epoch);
                        return Unit.INSTANCE;
                    }
                    this.$onConnecting.invoke();
                    HatchNoiseNetworkClient.A0D(this.this$1, c95872gma.A02, c95872gma.A01);
                    HatchNoiseNetworkClient hatchNoiseNetworkClient = this.this$1;
                    String str5 = f72.A01;
                    hatchNoiseNetworkClient.A0K.A0M("token_source", (str5 == null || str5.length() == 0) ? "missing" : "vm_auth_token");
                    String str6 = this.$forcedRefreshReason;
                    if (str6 != null) {
                        this.this$1.A0K.A0M("forced_refresh_reason", str6);
                    }
                    if (host != null) {
                        this.this$1.A0K.A0M(AbstractC65047Vll.A00(309), host);
                    }
                    C98296hdh c98296hdh = this.this$1.A0K;
                    synchronized (AbstractC76682av1.A03) {
                        try {
                            l2 = AbstractC76682av1.A01;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Long valueOf = l2 != null ? Long.valueOf(AbstractC71803Yog.A09(l2.longValue())) : null;
                    Long l5 = this.$recoveryBackoffSkippedMs;
                    synchronized (c98296hdh.A06) {
                        if (!c98296hdh.A0A.get() && !C98296hdh.A0G(c98296hdh)) {
                            int i3 = c98296hdh.A0D;
                            if (valueOf != null) {
                                long longValue = valueOf.longValue();
                                C29371FTa c29371FTa = c98296hdh.A01;
                                if (longValue > 2147483647L) {
                                    longValue = 2147483647L;
                                }
                                c29371FTa.A05(734867743, "network_validated_before_dial_ms", (int) longValue, i3);
                            }
                            if (l5 != null) {
                                long longValue2 = l5.longValue();
                                c98296hdh.A01.A05(734867743, "network_recovery_backoff_skipped_ms", (int) (longValue2 <= 2147483647L ? longValue2 : 2147483647L), i3);
                            }
                        }
                    }
                    this.this$1.A0K.A0I(EnumC95129gXf.A08);
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = this.this$0;
                    int i4 = this.$connectionCycle;
                    boolean A1R = C5NA.A1R(gatewayConnectionEngineHost.A05.getAndSet(i4), i4);
                    C95797gkw c95797gkw = gatewayConnectionEngineHost.A0A;
                    if (c95797gkw != null && c95797gkw.A00 == i4 && A1R) {
                        l3 = HatchNoiseNetworkClient.this.A16;
                        if (l3 == null) {
                            l3 = c95797gkw.A02;
                        }
                    } else {
                        c95797gkw = null;
                        l3 = null;
                    }
                    long now = RealtimeSinceBootClock.A00.now();
                    HatchNoiseNetworkClient hatchNoiseNetworkClient2 = HatchNoiseNetworkClient.this;
                    C96055gpn c96055gpn = (C96055gpn) hatchNoiseNetworkClient2.A0I.A01.get();
                    if (c96055gpn == null || c96055gpn.A00 > now) {
                        c96055gpn = null;
                    }
                    C98296hdh c98296hdh2 = hatchNoiseNetworkClient2.A0K;
                    String str7 = c95872gma.A04;
                    Long l6 = c95872gma.A03;
                    if (c96055gpn != null) {
                        l4 = Long.valueOf(now - c96055gpn.A00);
                        num6 = c96055gpn.A01;
                    } else {
                        l4 = null;
                        num6 = null;
                    }
                    Long valueOf2 = c95797gkw != null ? Long.valueOf(now - c95797gkw.A01) : null;
                    Long valueOf3 = l3 != null ? Long.valueOf(AbstractC81184cHo.A0D(l3.longValue())) : null;
                    synchronized (c98296hdh2.A06) {
                        if (!c98296hdh2.A0A.get() && !C98296hdh.A0G(c98296hdh2)) {
                            int i5 = c98296hdh2.A0D;
                            if (str7 != null && C98296hdh.A0Q.contains(str7)) {
                                c98296hdh2.A01.A06(734867743, "pre_dial_fetch_reason", str7, i5);
                            }
                            if (l6 != null) {
                                c98296hdh2.A01.A05(734867743, "pre_dial_notary_expires_in_s", (int) C1IJ.A0A(l6.longValue(), -2592000L, RtcCertificatePem.DEFAULT_EXPIRY), i5);
                            }
                            if (l4 != null) {
                                long longValue3 = l4.longValue();
                                C29371FTa c29371FTa2 = c98296hdh2.A01;
                                if (longValue3 > 2147483647L) {
                                    longValue3 = 2147483647L;
                                }
                                c29371FTa2.A05(734867743, "wake_sent_before_dial_ms", (int) longValue3, i5);
                            }
                            if (num6 != null) {
                                c98296hdh2.A01.A05(734867743, "wake_status_before_dial", num6.intValue(), i5);
                            }
                            if (valueOf2 != null) {
                                c98296hdh2.A01.A05(734867743, "cycle_request_to_dial_ms", (int) C1IJ.A07(valueOf2.longValue()), i5);
                            }
                            if (valueOf3 != null) {
                                long longValue4 = valueOf3.longValue();
                                if (longValue4 >= 0) {
                                    C29371FTa c29371FTa3 = c98296hdh2.A01;
                                    if (longValue4 > 2147483647L) {
                                        longValue4 = 2147483647L;
                                    }
                                    c29371FTa3.A05(734867743, "ms_since_last_connected", (int) longValue4, i5);
                                }
                            }
                        }
                    }
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost2 = this.this$0;
                    long j = this.$epoch;
                    long j2 = this.$attemptStartedAtMs;
                    double d = this.$dialTimeoutMultiplier;
                    Function0 function0 = this.$onSubscribing;
                    Function1 function1 = this.$onOpened;
                    C50800PNs c50800PNs = new C50800PNs(c58792yF, 85);
                    this.L$0 = c58792yF;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.label = 3;
                    if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A05(f72, gatewayConnectionEngineHost2, this, function0, function1, c50800PNs, d, j, j2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw AbstractC23093Bab.A0y();
                }
                c58792yF = (C58792yF) this.L$0;
                AnonymousClass054.A01(obj2);
            } else {
                c58792yF = AbstractC27620Dw0.A17(obj2);
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost3 = this.this$0;
                long j3 = this.$epoch;
                int i6 = this.$connectionCycle;
                boolean z4 = this.$forceCredentialRefresh;
                String str8 = this.$forcedRefreshReason;
                Function3 function3 = this.$onFailed;
                InterfaceC102348j4H interfaceC102348j4H = this.$onUrlUnavailable;
                this.L$0 = c58792yF;
                z3 = true;
                this.label = 1;
                obj2 = HatchNoiseNetworkClient.GatewayConnectionEngineHost.A04(gatewayConnectionEngineHost3, str8, this, interfaceC102348j4H, function3, i6, j3, z4);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            C95872gma c95872gma2 = (C95872gma) obj2;
            if (c95872gma2 == null) {
                return Unit.INSTANCE;
            }
            f72 = c95872gma2.A00;
            if (AbstractC213719y.A1X(f72.A01(), z3)) {
                throw new EDN(null, null, "hatch.attestation_unsupported", null, null, null);
            }
            HatchNoiseNetworkClient hatchNoiseNetworkClient3 = this.this$1;
            Object obj3 = hatchNoiseNetworkClient3.A0V;
            HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost4 = this.this$0;
            long j4 = this.$epoch;
            synchronized (obj3) {
                try {
                    if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(gatewayConnectionEngineHost4, j4)) {
                        String str9 = hatchNoiseNetworkClient3.A04;
                        if (str9 == null || str9.equals(f72.A05)) {
                            String str10 = f72.A05;
                            hatchNoiseNetworkClient3.A04 = str10;
                            C97195hBX c97195hBX = hatchNoiseNetworkClient3.A0R;
                            C65054Vlt.A13(str10);
                            synchronized (c97195hBX.A02) {
                                if (!str10.equals(c97195hBX.A01)) {
                                    c97195hBX.A03.clear();
                                    c97195hBX.A01 = str10;
                                }
                            }
                            AtomicReference atomicReference = hatchNoiseNetworkClient3.A0Z;
                            String str11 = f72.A05;
                            Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(f72.A02);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            String host2 = uri2 != null ? uri2.getHost() : null;
                            Boolean A01 = f72.A01();
                            C65054Vlt.A13(str11);
                            C96082gqF c96082gqF = new C96082gqF();
                            c96082gqF.A02 = str11;
                            c96082gqF.A01 = host2;
                            c96082gqF.A00 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            atomicReference.set(c96082gqF);
                            HatchGatewayRegionHint hatchGatewayRegionHint = this.this$1.A0L;
                            this.L$0 = c58792yF;
                            this.L$1 = c95872gma2;
                            this.L$2 = f72;
                            this.label = 2;
                            if (hatchGatewayRegionHint.A00(this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c95872gma = c95872gma2;
                            uri = null;
                            uri = AbstractC003101y.A04(f72.A02);
                            if (uri == null) {
                            }
                            this.this$1.A0F.A02.A09(f72.A05, host, f72.A01());
                            HatchNoiseNetworkClient.A0C(this.this$1, C0PC.A0C);
                            HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0A(this.this$0, this.$connectionCycle);
                            if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(this.this$0, this.$epoch)) {
                            }
                        } else {
                            hatchNoiseNetworkClient3.close();
                            unit = Unit.INSTANCE;
                        }
                    } else {
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Exception e) {
            C5N9.A1X(this);
            if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(this.this$0, this.$epoch)) {
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost5 = this.this$0;
                C98061hWo c98061hWo = (C98061hWo) c58792yF.element;
                long j5 = this.$epoch;
                Function3 function32 = this.$onFailed;
                EnumC95122gXY enumC95122gXY5 = null;
                if (c98061hWo == null || (c95871gmZ = c98061hWo.A0K) == null || "hatch.disconnected".equals(c95871gmZ.A01.code)) {
                    c95871gmZ = null;
                }
                HatchNoiseNetworkClient hatchNoiseNetworkClient4 = HatchNoiseNetworkClient.this;
                if (c98061hWo == null || (c95871gmZ2 = c98061hWo.A0K) == null || "hatch.disconnected".equals(c95871gmZ2.A01.code)) {
                    c95871gmZ2 = null;
                    if (e instanceof EDN) {
                        EDN edn2 = (EDN) e;
                        message = edn2.code;
                        if ("hatch.noise_start_rejected".equals(message)) {
                            message = "noise.start_rejected";
                        } else if ("hatch.noise_carrier_unavailable".equals(message)) {
                            message = "noise.carrier_unavailable";
                        }
                        exc = AnonymousClass001.A0H(message);
                        num = edn2.statusCode;
                    } else {
                        message = e.getMessage();
                        num = null;
                        exc = e;
                    }
                    num2 = null;
                    if (c98061hWo != null) {
                        enumC95122gXY = null;
                    }
                    enumC95122gXY2 = null;
                    enumC95122gXY3 = EnumC95122gXY.A02;
                    z2 = enumC95122gXY2 == enumC95122gXY3;
                    if (z2) {
                        num3 = (num == null || !((intValue = num.intValue()) == 401 || intValue == 400 || intValue == 403)) ? !HatchNoiseNetworkClient.A0H(hatchNoiseNetworkClient4) ? C0PC.A0N : exc instanceof SocketTimeoutException ? C0PC.A01 : C0PC.A0C : C0PC.A00;
                    } else {
                        num3 = C0PC.A15;
                    }
                    if (num == null && num.intValue() == 502 && !z2) {
                        String A0e = AnonymousClass001.A0e(exc);
                        if (message == null) {
                            message = A0e;
                        }
                        C95798gkx c95798gkx = new C95798gkx();
                        c95798gkx.A00 = j5;
                        c95798gkx.A02 = A0e;
                        c95798gkx.A01 = message;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (hatchNoiseNetworkClient4.A0V) {
                            gatewayConnectionEngineHost5.A01 = c95798gkx;
                        }
                    } else {
                        C98296hdh c98296hdh3 = hatchNoiseNetworkClient4.A0K;
                        String A0e2 = AnonymousClass001.A0e(exc);
                        if (num2 == null) {
                            num2 = hatchNoiseNetworkClient4.A15;
                        }
                        c98296hdh3.A0K(num3, num, A0e2, message, AbstractC96563gyQ.A00(num2), AbstractC96564gyR.A00(num3));
                        enumC95122gXY4 = c95871gmZ == null ? c95871gmZ.A00 : null;
                        if (enumC95122gXY4 != enumC95122gXY3 || enumC95122gXY4 == EnumC95122gXY.A03) {
                            HatchNoiseNetworkClient.GatewayConnectionEngineHost.A08(gatewayConnectionEngineHost5);
                        } else {
                            HatchNoiseNetworkClient.GatewayConnectionEngineHost.A09(gatewayConnectionEngineHost5);
                        }
                    }
                    if (c95871gmZ != null || (edn = c95871gmZ.A01) == null) {
                        edn = !(e instanceof EDN) ? (EDN) e : new EDN(null, null, "hatch.connection_failed", null, null, null);
                    }
                    hatchNoiseNetworkClient4.A13 = edn;
                    if (c95871gmZ != null || (num4 = c95871gmZ.A02) == null) {
                        num4 = edn.statusCode;
                    }
                    synchronized (hatchNoiseNetworkClient4.A0V) {
                        if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(gatewayConnectionEngineHost5, j5) && c98061hWo != null && c98061hWo.A0P) {
                            gatewayConnectionEngineHost5.A04 = true;
                        }
                        if (num4 != null ? ((intValue2 = num4.intValue()) == 400 || intValue2 == 502 || intValue2 == 503) && c98061hWo != null : c98061hWo != null && !c98061hWo.A0Q && !"hatch.disconnected".equals(edn.code) && HatchNoiseNetworkClient.A0H(hatchNoiseNetworkClient4)) {
                            HatchNoiseNetworkClient.GatewayConnectionEngineHost.A07(c98061hWo, gatewayConnectionEngineHost5);
                        }
                        if (c95871gmZ == null || (r5 = c95871gmZ.A03) == null) {
                            String str12 = edn.code;
                        }
                        EnumC95122gXY enumC95122gXY6 = c95871gmZ.A00;
                    }
                } else {
                    message = c95871gmZ2.A03;
                    exc = AnonymousClass001.A0H(message);
                    String str13 = c95871gmZ2.A04;
                    if (str13 != null) {
                        message = C0PJ.A0q(message, "; ", str13);
                    }
                    num = c95871gmZ2.A02;
                    C95841gln BjB = c98061hWo.A03.BjB();
                    if (BjB != null) {
                        if ("noise.handshake.timeout".equals(c95871gmZ2.A03)) {
                            num2 = C0PC.A0Y;
                            i = BjB.A01;
                            l = c98061hWo.A0M;
                        } else if (!c98061hWo.A0Q && (str4 = c95871gmZ2.A04) != null && AbstractC27628Dw9.A1Q(str4, "mns_error_code=upgrade_timeout")) {
                            num2 = C0PC.A0N;
                            i = BjB.A03;
                            l = c98061hWo.A0L;
                        }
                        C98296hdh c98296hdh4 = hatchNoiseNetworkClient4.A0K;
                        c98296hdh4.A0M("connect_phase", AbstractC96563gyQ.A00(num2));
                        c98296hdh4.A0L("connect_timeout_budget_ms", i);
                        if (l != null) {
                            long A0C = AbstractC81184cHo.A0C(l.longValue());
                            long A0A = AbstractC213519w.A0A(AbstractC57876Sfv.A0A((A0C > 0L ? 1 : (A0C == 0L ? 0 : -1)), A0C));
                            if (A0A > 2147483647L) {
                                A0A = 2147483647L;
                            }
                            c98296hdh4.A0L("connect_timeout_elapsed_ms", (int) A0A);
                        }
                        enumC95122gXY = c95871gmZ2.A00;
                        str3 = c95871gmZ2.A04;
                        if (str3 != null) {
                            boolean A1Q = AbstractC27628Dw9.A1Q(str3, "mns_stage=http2_ping_timeout");
                            z = true;
                        }
                    }
                    num2 = null;
                    enumC95122gXY = c95871gmZ2.A00;
                    str3 = c95871gmZ2.A04;
                    if (str3 != null) {
                    }
                }
                z = false;
                if (c95871gmZ2 == null) {
                    str = null;
                    C98296hdh c98296hdh5 = hatchNoiseNetworkClient4.A0K;
                    if (z) {
                        num5 = exc instanceof SocketTimeoutException ? C0PC.A00 : ((exc instanceof UnknownHostException) || (exc instanceof ConnectException)) ? C0PC.A0C : C0PC.A0Y;
                        if (num != null) {
                            str2 = AnonymousClass002.A0P("http_", num);
                        } else {
                            if (enumC95122gXY != null) {
                                int ordinal = enumC95122gXY.ordinal();
                                if (ordinal == 2) {
                                    str2 = "noise_enrollment_required";
                                } else if (ordinal == 3) {
                                    str2 = "noise_key_required";
                                } else if (ordinal == 4) {
                                    str2 = "noise_verification_failed";
                                }
                            }
                            str2 = exc instanceof IOException ? "io" : "other";
                        }
                    } else {
                        num5 = C0PC.A01;
                        str2 = "transport_ping_timeout";
                    }
                    String str14 = null;
                    if (str != null) {
                        c95717gjH = null;
                    } else {
                        boolean z5 = num == null;
                        String A0z = AbstractC27628Dw9.A0z(str, "mns_stage=", "");
                        String A0x = AbstractC27628Dw9.A0x(A0z, A0z, ';');
                        int length = A0x.length();
                        if (1 <= length && length < 49) {
                            int i7 = 0;
                            do {
                                char charAt = A0x.charAt(i7);
                                if ('a' <= charAt) {
                                    if (charAt >= '{') {
                                    }
                                    i7++;
                                } else if ('0' <= charAt) {
                                    if (charAt >= ':' && charAt != '_') {
                                    }
                                    i7++;
                                }
                            } while (i7 < length);
                            if (z5) {
                                String A10 = C5N9.A10(str);
                                if (AbstractC27628Dw9.A1Q(A10, "connection abort")) {
                                    str14 = "connection_aborted";
                                } else if (AbstractC27628Dw9.A1Q(A10, "connection reset") || AbstractC27628Dw9.A1Q(A10, "reset by peer") || AbstractC27628Dw9.A1Q(A10, "was reset")) {
                                    str14 = "connection_reset";
                                } else if (AbstractC27628Dw9.A1Q(A10, "broken pipe")) {
                                    str14 = "broken_pipe";
                                } else if (AbstractC27628Dw9.A1Q(A10, "connection refused")) {
                                    str14 = "connection_refused";
                                } else {
                                    str14 = "unreachable";
                                    if (!AbstractC27628Dw9.A1Q(A10, "unreachable") && !AbstractC27628Dw9.A1Q(A10, "no route to host")) {
                                        str14 = (AbstractC27628Dw9.A1Q(A10, "timed out") || AbstractC27628Dw9.A1Q(A10, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT)) ? AbstractC166098Op.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER) : AbstractC27628Dw9.A1Q(A10, "end of file") ? "eof" : "other";
                                    }
                                }
                            }
                            c95717gjH = new C95717gjH();
                            c95717gjH.A01 = A0x;
                            c95717gjH.A00 = str14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0x = null;
                        if (z5) {
                        }
                        c95717gjH = new C95717gjH();
                        c95717gjH.A01 = A0x;
                        c95717gjH.A00 = str14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C98296hdh.A06(null, c95717gjH, c98296hdh5, num5, str2, false);
                    if (c95871gmZ2 != null) {
                        enumC95122gXY2 = c95871gmZ2.A00;
                        enumC95122gXY3 = EnumC95122gXY.A02;
                        if (enumC95122gXY2 == enumC95122gXY3) {
                        }
                        if (z2) {
                        }
                        if (num == null) {
                        }
                        C98296hdh c98296hdh32 = hatchNoiseNetworkClient4.A0K;
                        String A0e22 = AnonymousClass001.A0e(exc);
                        if (num2 == null) {
                        }
                        c98296hdh32.A0K(num3, num, A0e22, message, AbstractC96563gyQ.A00(num2), AbstractC96564gyR.A00(num3));
                        if (c95871gmZ == null) {
                        }
                        if (enumC95122gXY4 != enumC95122gXY3) {
                        }
                        HatchNoiseNetworkClient.GatewayConnectionEngineHost.A08(gatewayConnectionEngineHost5);
                        if (c95871gmZ != null) {
                        }
                        if (!(e instanceof EDN)) {
                        }
                        hatchNoiseNetworkClient4.A13 = edn;
                        if (c95871gmZ != null) {
                        }
                        num4 = edn.statusCode;
                        synchronized (hatchNoiseNetworkClient4.A0V) {
                        }
                    }
                    enumC95122gXY2 = null;
                    enumC95122gXY3 = EnumC95122gXY.A02;
                    if (enumC95122gXY2 == enumC95122gXY3) {
                    }
                    if (z2) {
                    }
                    if (num == null) {
                    }
                    C98296hdh c98296hdh322 = hatchNoiseNetworkClient4.A0K;
                    String A0e222 = AnonymousClass001.A0e(exc);
                    if (num2 == null) {
                    }
                    c98296hdh322.A0K(num3, num, A0e222, message, AbstractC96563gyQ.A00(num2), AbstractC96564gyR.A00(num3));
                    if (c95871gmZ == null) {
                    }
                    if (enumC95122gXY4 != enumC95122gXY3) {
                    }
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost.A08(gatewayConnectionEngineHost5);
                    if (c95871gmZ != null) {
                    }
                    if (!(e instanceof EDN)) {
                    }
                    hatchNoiseNetworkClient4.A13 = edn;
                    if (c95871gmZ != null) {
                    }
                    num4 = edn.statusCode;
                    synchronized (hatchNoiseNetworkClient4.A0V) {
                    }
                }
                str = c95871gmZ2.A04;
                C98296hdh c98296hdh52 = hatchNoiseNetworkClient4.A0K;
                if (z) {
                }
                String str142 = null;
                if (str != null) {
                }
                C98296hdh.A06(null, c95717gjH, c98296hdh52, num5, str2, false);
                if (c95871gmZ2 != null) {
                }
                enumC95122gXY2 = null;
                enumC95122gXY3 = EnumC95122gXY.A02;
                if (enumC95122gXY2 == enumC95122gXY3) {
                }
                if (z2) {
                }
                if (num == null) {
                }
                C98296hdh c98296hdh3222 = hatchNoiseNetworkClient4.A0K;
                String A0e2222 = AnonymousClass001.A0e(exc);
                if (num2 == null) {
                }
                c98296hdh3222.A0K(num3, num, A0e2222, message, AbstractC96563gyQ.A00(num2), AbstractC96564gyR.A00(num3));
                if (c95871gmZ == null) {
                }
                if (enumC95122gXY4 != enumC95122gXY3) {
                }
                HatchNoiseNetworkClient.GatewayConnectionEngineHost.A08(gatewayConnectionEngineHost5);
                if (c95871gmZ != null) {
                }
                if (!(e instanceof EDN)) {
                }
                hatchNoiseNetworkClient4.A13 = edn;
                if (c95871gmZ != null) {
                }
                num4 = edn.statusCode;
                synchronized (hatchNoiseNetworkClient4.A0V) {
                }
            }
            return Unit.INSTANCE;
        }
    }
}
