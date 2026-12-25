package X;

import android.app.NotificationManager;
import android.content.Context;
import android.media.AudioManager;
import android.os.PowerManager;
import android.os.Vibrator;
import android.view.ContextThemeWrapper;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rtc.launch.model.CollisionContext;
import com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.multicall.MultiCallCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.preinflation.PreinflationCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.voicemail.VoicemailCallLifecycle;
import com.facebook.systrace.Systrace;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* renamed from: X.AoL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21695AoL implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onIncomingCall$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21367AeZ A01;
    public final /* synthetic */ C6JB A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Collection A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ String[] A07;

    public RunnableC21695AoL(C21367AeZ c21367AeZ, C6JB c6jb, String str, String str2, Collection collection, String[] strArr, int i, boolean z) {
        this.A04 = str;
        this.A02 = c6jb;
        this.A01 = c21367AeZ;
        this.A03 = str2;
        this.A07 = strArr;
        this.A00 = i;
        this.A05 = collection;
        this.A06 = z;
    }

    public static final Integer A00(FbWebrtcDataMessage fbWebrtcDataMessage) {
        C65054Vlt.A17(fbWebrtcDataMessage, 0);
        Integer[] numArr = new Integer[2];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 2);
        int i = 0;
        do {
            Integer num = numArr[i];
            String str = fbWebrtcDataMessage.A01.A00;
            C65054Vlt.A0q(str);
            if (str.equals(1 - num.intValue() != 0 ? "thread_id_payload" : "room_metadata")) {
                return num;
            }
            i++;
        } while (i < 2);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0541, code lost:
    
        if (r21 == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x062f, code lost:
    
        if (X.C21399AfC.A01(r11) != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0504, code lost:
    
        if (r2 == 1) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0a9c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L380;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x053a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0548 A[Catch: Exception -> 0x0aa2, all -> 0x0aa4, TryCatch #13 {Exception -> 0x0aa2, blocks: (B:104:0x0467, B:106:0x0486, B:108:0x048a, B:110:0x048e, B:112:0x0496, B:114:0x049a, B:116:0x04b5, B:171:0x04c8, B:173:0x04ce, B:175:0x04d6, B:126:0x0508, B:135:0x0548, B:136:0x05bf, B:138:0x05d8, B:140:0x05ed, B:141:0x05f1, B:143:0x05fb, B:151:0x0631, B:152:0x062b, B:154:0x060c, B:155:0x0636, B:157:0x0650, B:158:0x0654, B:160:0x065e, B:161:0x0679, B:165:0x06a8, B:167:0x06d4, B:168:0x06de, B:181:0x04db, B:183:0x04fb, B:186:0x0a6e, B:187:0x0a72, B:188:0x05b0, B:190:0x05b4, B:239:0x0771, B:241:0x0784, B:244:0x0790, B:245:0x07b9, B:247:0x07bd, B:251:0x07c6, B:259:0x07fa, B:261:0x0812, B:343:0x0974, B:345:0x0992, B:347:0x0998, B:348:0x099a, B:350:0x09ab, B:352:0x09be, B:354:0x09c8, B:355:0x09ca), top: B:103:0x0467, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x05bf A[Catch: Exception -> 0x0aa2, all -> 0x0aa4, TryCatch #13 {Exception -> 0x0aa2, blocks: (B:104:0x0467, B:106:0x0486, B:108:0x048a, B:110:0x048e, B:112:0x0496, B:114:0x049a, B:116:0x04b5, B:171:0x04c8, B:173:0x04ce, B:175:0x04d6, B:126:0x0508, B:135:0x0548, B:136:0x05bf, B:138:0x05d8, B:140:0x05ed, B:141:0x05f1, B:143:0x05fb, B:151:0x0631, B:152:0x062b, B:154:0x060c, B:155:0x0636, B:157:0x0650, B:158:0x0654, B:160:0x065e, B:161:0x0679, B:165:0x06a8, B:167:0x06d4, B:168:0x06de, B:181:0x04db, B:183:0x04fb, B:186:0x0a6e, B:187:0x0a72, B:188:0x05b0, B:190:0x05b4, B:239:0x0771, B:241:0x0784, B:244:0x0790, B:245:0x07b9, B:247:0x07bd, B:251:0x07c6, B:259:0x07fa, B:261:0x0812, B:343:0x0974, B:345:0x0992, B:347:0x0998, B:348:0x099a, B:350:0x09ab, B:352:0x09be, B:354:0x09c8, B:355:0x09ca), top: B:103:0x0467, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0a5c  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0268 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0393  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Integer num;
        long j;
        AbstractC51851Pmn abstractC51851Pmn;
        C396821m c396821m;
        CollisionContext A00;
        Iterator it;
        String BVG;
        ImmutableList A01;
        long j2;
        int i;
        String str;
        C21706Aoa c21706Aoa;
        CallParticipant A002;
        CrossProfileAutoConnectCallLifecycle crossProfileAutoConnectCallLifecycle;
        int i2;
        Object obj;
        VoicemailCallLifecycle voicemailCallLifecycle;
        int i3;
        Object obj2;
        MultiCallCallLifecycle multiCallCallLifecycle;
        int i4;
        Object obj3;
        boolean z;
        boolean z2;
        C28841eF c28841eF;
        C96084q1.A01("MessengerWebrtcUiHandler", C0PJ.A0c("CallUpdateReceived.onIncomingCall: localCallId: ", this.A04), new Object[0]);
        C6JB c6jb = this.A02;
        InterfaceC163918Ff interfaceC163918Ff = c6jb.A0A;
        if (interfaceC163918Ff == null || (num = interfaceC163918Ff.Bok()) == null) {
            num = C0PC.A00;
        }
        Integer num2 = C0PC.A00;
        if (num == num2) {
            AbstractC166108Oq.A1S("MessengerWebrtcUiHandler", "Ignoring incoming call because engine is null");
            return;
        }
        C21367AeZ c21367AeZ = this.A01;
        String str2 = this.A03;
        String[] strArr = this.A07;
        int i5 = this.A00;
        Collection<FbWebrtcDataMessage> collection = this.A05;
        boolean z3 = this.A06;
        C65054Vlt.A0r(c6jb.A0v.DrS());
        FbUserSession fbUserSession = c6jb.A0P;
        try {
            j = Long.parseLong(str2);
        } catch (NumberFormatException e) {
            C96084q1.A08("MessengerWebrtcUiHandler", e, "Error getting conference caller id", new Object[0]);
            j = 0;
        }
        ImmutableList copyOf = ImmutableList.copyOf(strArr);
        C96084q1.A01("MessengerWebrtcUiHandler", "CallUpdateReceived.initCallForCallee", new Object[0]);
        C13X c13x = c6jb.A1F;
        C51831PmS c51831PmS = (C51831PmS) c13x.DrS();
        String CN8 = c21367AeZ.A00.CN8();
        C13X c13x2 = c6jb.A1M;
        CallModel A003 = AbstractC21518AhV.A00(((C397521u) c13x2.DrS()).A01());
        String str3 = A003 != null ? A003.sharedCallId : null;
        if (CN8 != null) {
            if (str3 != null) {
                c51831PmS.A0D.A02(str3, CN8);
            }
            C52366Pvx c52366Pvx = c51831PmS.A0E;
            C13Y c13y = c51831PmS.A0B;
            boolean z4 = ((C1413674k) c13y.DrS()).A01;
            C13Y c13y2 = c51831PmS.A09;
            int A004 = ((C21718Aon) c13y2.DrS()).A00();
            Integer A012 = c52366Pvx.A01.A01(CN8);
            if (A012 != null) {
                int intValue = A012.intValue();
                if (C52366Pvx.A04(c52366Pvx, intValue)) {
                    C52366Pvx.A00(c52366Pvx).markerPoint(16269242, intValue, "reach_webrtc_ui_handler_init_call");
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "call_protocol", "MULTIWAY");
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_async_engine", z4);
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, TraceFieldType.SessionType, A004);
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_e2ee", z3);
                }
            }
            if (C51831PmS.A0B(c51831PmS, CN8)) {
                int hashCode = CN8.hashCode();
                C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "reach_webrtc_ui_handler_init_call");
                C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "call_protocol", "MULTIWAY");
                C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "is_async_engine", ((C1413674k) c13y.DrS()).A01);
                C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, TraceFieldType.SessionType, ((C21718Aon) c13y2.DrS()).A00());
                C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "is_e2ee", z3);
                if (str3 != null) {
                    C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "server_info_data", str3);
                }
            }
        }
        C96084q1.A03("MessengerWebrtcUiHandler", "initializing an inbound call", new Object[0]);
        C6JI c6ji = c6jb.A19;
        Context context = c6jb.A0N;
        C51825PmM c51825PmM = new C51825PmM(c6jb, 5);
        if (!collection.isEmpty()) {
            for (FbWebrtcDataMessage fbWebrtcDataMessage : collection) {
                if (A00(fbWebrtcDataMessage) == C0PC.A01) {
                    try {
                        byte[] bArr = fbWebrtcDataMessage.A01.A01;
                        C65054Vlt.A0q(bArr);
                        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                        C65054Vlt.A0r(forName);
                        if (AbstractC213519w.A1G(new String(bArr, forName)).optBoolean("should_join_muted", false)) {
                            AbstractC166108Oq.A1S("CallAudioControllerProvider", "Using JoinMutedCallAudioController for callee");
                            AbstractC51851Pmn abstractC51851Pmn2 = c6ji.A00;
                            abstractC51851Pmn = abstractC51851Pmn2;
                            if (abstractC51851Pmn2 == null) {
                                C152607jd c152607jd = new C152607jd(context, c51825PmM);
                                c6ji.A00 = c152607jd;
                                abstractC51851Pmn = c152607jd;
                            }
                            c6jb.A07 = abstractC51851Pmn;
                            C6JB.A0Y(c6jb, null, c21367AeZ.A00.CN8());
                            AbstractC28461dY.A04(fbUserSession, 66055);
                            C21489Ags.A01(C0KH.A00, "123");
                            c396821m = c6jb.A1B;
                            c396821m.A0S = false;
                            c396821m.A06(new C21365AeX(c21367AeZ));
                            c396821m.A0N = z3;
                            C65054Vlt.A0r(c6jb.A0c.DrS());
                            A00 = c21367AeZ.A00();
                            if (A00 != null || (BVG = A00.A00) == null) {
                                it = collection.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        BVG = c396821m.BVG();
                                        break;
                                    }
                                    FbWebrtcDataMessage fbWebrtcDataMessage2 = (FbWebrtcDataMessage) it.next();
                                    if (A00(fbWebrtcDataMessage2) == num2) {
                                        try {
                                            byte[] bArr2 = fbWebrtcDataMessage2.A01.A01;
                                            C65054Vlt.A0q(bArr2);
                                            Charset forName2 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                                            C65054Vlt.A0r(forName2);
                                            BVG = AbstractC213519w.A1G(new String(bArr2, forName2)).getString("thread_id");
                                            if (BVG != null && BVG.length() != 0) {
                                                break;
                                            }
                                        } catch (JSONException e2) {
                                            C96084q1.A07("RtcDataMessageHelper", e2, "Failed to parse thread ID from data message", new Object[0]);
                                        }
                                    }
                                }
                            }
                            C6JB.A0K(null, c6jb, copyOf, BVG, j, z3);
                            Object DrS = c6jb.A0w.DrS();
                            C65054Vlt.A0r(DrS);
                            String valueOf = String.valueOf(j);
                            C21391Aa c21391Aa = (C21391Aa) C6b6.A0a.A0B(valueOf);
                            Object DrS2 = ((ATU) DrS).A01.DrS();
                            C65054Vlt.A0r(DrS2);
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS2).edit();
                            edit.G4s(c21391Aa);
                            edit.commit();
                            c396821m.A0W = ((Boolean) AbstractC57802wV.A02(81957)).booleanValue();
                            C6JB.A0S(c6jb);
                            AbstractC51851Pmn.A00(fbUserSession, c6jb.A07);
                            AbstractC51851Pmn abstractC51851Pmn3 = c6jb.A07;
                            abstractC51851Pmn3.A02(fbUserSession, abstractC51851Pmn3.A03() == num2);
                            AbstractC51851Pmn.A01(fbUserSession, abstractC51851Pmn3);
                            C6JT c6jt = c6jb.A16;
                            HashMap A005 = AbstractC21709Aod.A00("tag_conferenceCall", "true", "tag_localCallId", c21367AeZ.A00.CN8(), "tag_initiatorId", valueOf);
                            C6JT.A01(c6jt);
                            C6JT.A02(c6jt, "ENGINE", "INCOMING_CALL", A005);
                            Object DrS3 = c6jb.A0f.DrS();
                            C65054Vlt.A0r(DrS3);
                            ((InterfaceC57546SaM) DrS3).GEJ("com.facebook.rtc.fbwebrtc.INCOMING_CALL_UI_DISPLAYED");
                            if (c396821m.A0W) {
                                c396821m.A0D(i5 == 3);
                            }
                            C65054Vlt.A0r(c6jb.A0x.DrS());
                            ThreadKey threadKey = c396821m.A05;
                            A01 = C45832Xo.A01(threadKey != null ? null : C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey));
                            if (A01 == null) {
                                C96084q1.A04("MessengerWebrtcUiHandler", "Cannot get participants from ThreadSummary, falling back to participants list", new Object[0]);
                                A01 = ImmutableList.copyOf(strArr);
                            }
                            c6jb.A1C.ELZ(A01, str2);
                            String CN82 = c21367AeZ.A00.CN8();
                            C96084q1.A03("MessengerWebrtcUiHandler", "incomingCallInitAndIntent", new Object[0]);
                            if (c396821m.isIdle()) {
                                if (!C69U.A01(context)) {
                                    C13Y c13y3 = c6jb.A10;
                                    if (c13y3.DrS() != null && ((c28841eF = (C28841eF) c13y3.DrS()) == null || c28841eF.A04() != 0)) {
                                        C13X c13x3 = c6jb.A1I;
                                        if (!((C124286Jk) c13x3.DrS()).A05 || ((C124286Jk) c13x3.DrS()).A0M) {
                                            c6jb.A0l(2, "In another PSTN call");
                                        }
                                    }
                                }
                                C6JB.A0W(c6jb, 2);
                                C6JB.A08(c6jb).A00(c396821m.EMz());
                                AbstractC21896AsS abstractC21896AsS = c6jb.A06;
                                if (abstractC21896AsS == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                abstractC21896AsS.A0I(EnumC124426Kb.A02);
                                C6JB.A07(c6jb).A06("MessengerWebrtcUiHandler");
                                C124496Ki A07 = C6JB.A07(c6jb);
                                synchronized (A07) {
                                    PowerManager.WakeLock wakeLock = A07.A01;
                                    if (wakeLock == null) {
                                        PowerManager A006 = C124496Ki.A00(A07);
                                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:%s:%s", "IncallWakeLocks", "FULL", "MessengerWebrtcUiHandler");
                                        wakeLock = A006.newWakeLock(26, formatStrLocaleSafe);
                                        AbstractC015107u.A02(wakeLock, formatStrLocaleSafe);
                                        A07.A01 = wakeLock;
                                    }
                                    if (!wakeLock.isHeld()) {
                                        wakeLock.acquire();
                                        AbstractC015107u.A01(wakeLock, -1L);
                                    }
                                }
                                Object DrS4 = c6jb.A0p.DrS();
                                C65054Vlt.A0r(DrS4);
                                boolean A03 = ((C21704AoV) DrS4).A03(fbUserSession, c6jb.A12());
                                C21392Af3 A0B = C6JB.A0B(c6jb);
                                Object DrS5 = c6jb.A0z.DrS();
                                C65054Vlt.A0r(DrS5);
                                Executor executor = (Executor) DrS5;
                                C21391Af2 c21391Af2 = A0B.A00.A00;
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = c21391Af2.A0e;
                                c32381lm.A05("rtc.calllifecycle.CallLifecyclePluginInterfaceSpec", "onIncomingCall");
                                try {
                                    try {
                                        if (C21391Af2.A00(c21391Af2)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("rtc.calllifecycle.callaudio.CallAudioCallLifecycle", "onIncomingCall");
                                            try {
                                                CallAudioCallLifecycle callAudioCallLifecycle = c21391Af2.A02;
                                                C65054Vlt.A17(CN82, 0);
                                                C87214Xn A013 = AbstractC87094Xb.A01(null, CN82, false);
                                                CallModel callModel = (CallModel) ((C87124Xe) A013.C2b().invoke()).A00(CallModel.class);
                                                if (callModel != null && callModel.inCallState == 2 && !callAudioCallLifecycle.A00) {
                                                    AbstractC21909Asj A007 = AbstractC21711Aof.A00(A013);
                                                    if (!(A007 instanceof C21696AoM) && !(A007 instanceof C21712Aog)) {
                                                        callAudioCallLifecycle.A00 = true;
                                                        FbUserSession fbUserSession2 = callAudioCallLifecycle.A03;
                                                        C13Y c13y4 = callAudioCallLifecycle.A09;
                                                        Object DrS6 = c13y4.DrS();
                                                        C65054Vlt.A0r(DrS6);
                                                        C21704AoV c21704AoV = (C21704AoV) DrS6;
                                                        Object systemService = callAudioCallLifecycle.A02.getSystemService("notification");
                                                        if (systemService == null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        NotificationManager notificationManager = (NotificationManager) systemService;
                                                        int currentInterruptionFilter = notificationManager.getCurrentInterruptionFilter();
                                                        if (currentInterruptionFilter != 0 && currentInterruptionFilter != 1) {
                                                            if (currentInterruptionFilter != 2) {
                                                                if (currentInterruptionFilter != 3 && currentInterruptionFilter != 4) {
                                                                }
                                                                z = true;
                                                                Object DrS7 = c13y4.DrS();
                                                                C65054Vlt.A0r(DrS7);
                                                                boolean A02 = ((C21704AoV) DrS7).A02(fbUserSession2);
                                                                boolean Cqm = CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cqm();
                                                                Object DrS8 = callAudioCallLifecycle.A06.DrS();
                                                                C65054Vlt.A0r(DrS8);
                                                                boolean A008 = ((C21705AoZ) DrS8).A00(String.valueOf(CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cu8()));
                                                                z2 = !z && (A03 || !A02) && !Cqm;
                                                                if (z2) {
                                                                    Object DrS9 = callAudioCallLifecycle.A0E.DrS();
                                                                    C65054Vlt.A0r(DrS9);
                                                                    ((C6NP) DrS9).A01(EnumC96054py.A2X, null, null, null, AbstractC45141MnL.A0M(new C02460Cn("ringtone_disabled", String.valueOf(z)), new C02460Cn("notifications_blocked", String.valueOf(A02)), new C02460Cn("page_call_auto_connect", String.valueOf(Cqm)), new C02460Cn("cross_profile_auto_connect", String.valueOf(A008))));
                                                                    C96084q1.A01("CallAudioCallLifecycle", "Incoming call alert not shown to user. ringtoneDisabled: %b | areIncomingCallNotificationsBlocked: %b | pageCallAutoConnect: %b | crossProfileRTCAutoConnect: %b", Boolean.valueOf(z), Boolean.valueOf(A02), Boolean.valueOf(Cqm), Boolean.valueOf(A008));
                                                                } else {
                                                                    Object DrS10 = callAudioCallLifecycle.A0A.DrS();
                                                                    C65054Vlt.A0r(DrS10);
                                                                    if (((Boolean) ((C21761Apc) DrS10).A05.getValue()).booleanValue()) {
                                                                        C96084q1.A03("CallAudioCallLifecycle", "Ringing via notification channel, skipping app ringtone and vibration", new Object[0]);
                                                                        String DY9 = AbstractC213719y.A0U(callAudioCallLifecycle.A07).DY9(C6b6.A0H);
                                                                        if (DY9 == null) {
                                                                            DY9 = callAudioCallLifecycle.toString();
                                                                        }
                                                                        if (!CallAudioCallLifecycle.A0M.equals(DY9)) {
                                                                            AbstractC213619x.A1O(callAudioCallLifecycle.A0B);
                                                                            C21399AfC c21399AfC = new C21399AfC(fbUserSession2);
                                                                            String A032 = CallAudioCallLifecycle.A03(callAudioCallLifecycle, CN82);
                                                                            String DY92 = A032 == null ? null : AbstractC213519w.A0V(c21399AfC.A01).DY9(AbstractC61813Au.A06(C6b6.A04.A0B(A032), "/thread_ringtone"));
                                                                            boolean z5 = true;
                                                                            boolean z6 = false;
                                                                            if (DY92 != null) {
                                                                                z6 = true;
                                                                            }
                                                                            z5 = false;
                                                                            C21399AfC.A00(c21399AfC, CN82, z6, z5);
                                                                        }
                                                                    } else {
                                                                        CallAudioCallLifecycle.A02(callAudioCallLifecycle);
                                                                        C13Y c13y5 = callAudioCallLifecycle.A07;
                                                                        Object DrS11 = c13y5.DrS();
                                                                        C65054Vlt.A0r(DrS11);
                                                                        C21401AfE A009 = CallAudioCallLifecycle.A00(callAudioCallLifecycle);
                                                                        String DY93 = ((FbSharedPreferences) DrS11).DY9(C6b6.A0H);
                                                                        if (DY93 == null) {
                                                                            DY93 = callAudioCallLifecycle.toString();
                                                                        }
                                                                        if (!CallAudioCallLifecycle.A0M.equals(DY93)) {
                                                                            C96084q1.A03("CallAudioCallLifecycle", "Maybe start ringing", new Object[0]);
                                                                            String A033 = CallAudioCallLifecycle.A03(callAudioCallLifecycle, CN82);
                                                                            Object DrS12 = callAudioCallLifecycle.A05.DrS();
                                                                            C65054Vlt.A0r(DrS12);
                                                                            A009.A0C(CN82, A033, ((C124286Jk) DrS12).A05);
                                                                        }
                                                                        Object DrS13 = c13y5.DrS();
                                                                        C65054Vlt.A0r(DrS13);
                                                                        Object DrS14 = callAudioCallLifecycle.A04.DrS();
                                                                        C65054Vlt.A0r(DrS14);
                                                                        Object DrS15 = callAudioCallLifecycle.A0G.DrS();
                                                                        C65054Vlt.A0r(DrS15);
                                                                        Vibrator vibrator = (Vibrator) DrS15;
                                                                        int ringerMode = ((AudioManager) DrS14).getRingerMode();
                                                                        if (((FbSharedPreferences) DrS13).BJQ(C6b6.A0I, true) && (ringerMode == 1 || ringerMode == 2)) {
                                                                            C96084q1.A03("CallAudioCallLifecycle", "Maybe start vibrate", new Object[0]);
                                                                            Object DrS16 = callAudioCallLifecycle.A08.DrS();
                                                                            C65054Vlt.A0r(DrS16);
                                                                            C21807AqX c21807AqX = (C21807AqX) DrS16;
                                                                            c21807AqX.A01.set(true);
                                                                            C21832ArP c21832ArP = new C21832ArP(vibrator, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                                                            if (((Boolean) c21807AqX.A02.getValue()).booleanValue()) {
                                                                                executor.execute(new RunnableC23983BsD(c21832ArP));
                                                                            } else {
                                                                                c21832ArP.invoke();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                try {
                                                                    NotificationManager.Policy notificationPolicy = notificationManager.getNotificationPolicy();
                                                                    if (notificationPolicy != null) {
                                                                        if ((notificationPolicy.priorityCategories & 8) == 8) {
                                                                            int i6 = notificationPolicy.priorityCallSenders;
                                                                            if (i6 != 0) {
                                                                            }
                                                                        }
                                                                    }
                                                                } catch (SecurityException unused) {
                                                                }
                                                                z = true;
                                                                Object DrS72 = c13y4.DrS();
                                                                C65054Vlt.A0r(DrS72);
                                                                boolean A022 = ((C21704AoV) DrS72).A02(fbUserSession2);
                                                                boolean Cqm2 = CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cqm();
                                                                Object DrS82 = callAudioCallLifecycle.A06.DrS();
                                                                C65054Vlt.A0r(DrS82);
                                                                boolean A0082 = ((C21705AoZ) DrS82).A00(String.valueOf(CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cu8()));
                                                                if (z) {
                                                                }
                                                                if (z2) {
                                                                }
                                                            }
                                                        }
                                                        C65054Vlt.A0r(c21704AoV.A06.DrS());
                                                        C65054Vlt.A0r(c21704AoV.A05.DrS());
                                                        if (!(!((C37451wN) r2).A02().A03())) {
                                                            z = false;
                                                            if (C21704AoV.A00(fbUserSession2, c21704AoV)) {
                                                            }
                                                            Object DrS722 = c13y4.DrS();
                                                            C65054Vlt.A0r(DrS722);
                                                            boolean A0222 = ((C21704AoV) DrS722).A02(fbUserSession2);
                                                            boolean Cqm22 = CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cqm();
                                                            Object DrS822 = callAudioCallLifecycle.A06.DrS();
                                                            C65054Vlt.A0r(DrS822);
                                                            boolean A00822 = ((C21705AoZ) DrS822).A00(String.valueOf(CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cu8()));
                                                            if (z) {
                                                            }
                                                            if (z2) {
                                                            }
                                                        }
                                                        z = true;
                                                        Object DrS7222 = c13y4.DrS();
                                                        C65054Vlt.A0r(DrS7222);
                                                        boolean A02222 = ((C21704AoV) DrS7222).A02(fbUserSession2);
                                                        boolean Cqm222 = CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cqm();
                                                        Object DrS8222 = callAudioCallLifecycle.A06.DrS();
                                                        C65054Vlt.A0r(DrS8222);
                                                        boolean A008222 = ((C21705AoZ) DrS8222).A00(String.valueOf(CallAudioCallLifecycle.A02(callAudioCallLifecycle).Cu8()));
                                                        if (z) {
                                                        }
                                                        if (z2) {
                                                        }
                                                    }
                                                }
                                                if (callAudioCallLifecycle.A01) {
                                                    callAudioCallLifecycle.A01 = false;
                                                    CallAudioCallLifecycle.A00(callAudioCallLifecycle).A07();
                                                }
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e3) {
                                                throw e3;
                                            }
                                        }
                                        if (c21391Af2.A0P == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("rtc.calllifecycle.multicall.MultiCallCallLifecycle");
                                            try {
                                                try {
                                                    Boolean A0010 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.multicall.MultiCallCallLifecycle");
                                                    if (A0010 != null) {
                                                        if (A0010.booleanValue()) {
                                                            multiCallCallLifecycle = new MultiCallCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                                            c21391Af2.A0C = multiCallCallLifecycle;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                                                        if ((EWM != null || (AbstractC21393Af4.A00 == (i4 = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i4)) {
                                                            multiCallCallLifecycle = new MultiCallCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                                            c21391Af2.A0C = multiCallCallLifecycle;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    }
                                                    c21391Af2.A0P = obj3;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e4) {
                                                    c21391Af2.A0P = AbstractC32261lZ.A03;
                                                    throw e4;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j2, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        Object obj4 = c21391Af2.A0P;
                                        Object obj5 = AbstractC32261lZ.A03;
                                        if (obj4 != obj5) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("rtc.calllifecycle.multicall.MultiCallCallLifecycle", "onIncomingCall");
                                            MultiCallCallLifecycle multiCallCallLifecycle2 = c21391Af2.A0C;
                                            C65054Vlt.A17(CN82, 0);
                                            C87214Xn A014 = AbstractC87094Xb.A01(null, CN82, false);
                                            if (!AbstractC21711Aof.A00(A014).A00) {
                                                CallModel A0R = AbstractC166128Os.A0R(A014);
                                                BVV A0e = C5NA.A0e(CN82);
                                                if (A0e == null || A0R == null) {
                                                    AbstractC96064pz.A04(EnumC96054py.A1V, CN82, A0R != null ? A0R.sharedCallId : null, C3B2.A03("reason", C0PJ.A1W("Call not found: ", " | CallModel null: ", AnonymousClass002.A11(A0e), A0R == null)));
                                                } else {
                                                    AbstractC21689AoE.A02(CN82, new C51827PmO(13), new C51827PmO(14), null, null, new C71899Yqh(2, multiCallCallLifecycle2, A014, A0R, A0e), 5000L);
                                                }
                                            }
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        if (C21391Af2.A05(c21391Af2)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("rtc.calllifecycle.preinflation.PreinflationCallLifecycle", "onIncomingCall");
                                            PreinflationCallLifecycle preinflationCallLifecycle = c21391Af2.A0E;
                                            C65054Vlt.A17(CN82, 0);
                                            FbUserSession fbUserSession3 = preinflationCallLifecycle.A01;
                                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                            if (mobileConfigUnsafeContext.BJN(36318539808061029L)) {
                                                C21130AZx c21130AZx = new C21130AZx(preinflationCallLifecycle.A00, CN82, mobileConfigUnsafeContext.BJN(36318535514273376L));
                                                AbstractC28461dY.A04(fbUserSession3, 263009);
                                                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(c21130AZx, 2132870214);
                                                C96084q1.A01("RtcPreInflateHelper", "onIncomingRtcLaunch", new Object[0]);
                                                XSC.A00(contextThemeWrapper, 2132803804, 2);
                                                XSC.A00(contextThemeWrapper, 2132804601, 2);
                                                XSC.A00(contextThemeWrapper, 2132804820, 2);
                                                XSC.A00(contextThemeWrapper, 2132805086, 6);
                                                XSC.A00(contextThemeWrapper, 2132803805, 1);
                                                XSC.A00(contextThemeWrapper, 2132805252, 1);
                                            }
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        if (c21391Af2.A0S == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("rtc.calllifecycle.voicemail.VoicemailCallLifecycle");
                                            try {
                                                try {
                                                    Boolean A0011 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.voicemail.VoicemailCallLifecycle");
                                                    if (A0011 != null) {
                                                        if (A0011.booleanValue()) {
                                                            voicemailCallLifecycle = new VoicemailCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                                            c21391Af2.A0H = voicemailCallLifecycle;
                                                            obj2 = AbstractC32261lZ.A02;
                                                        }
                                                        obj2 = obj5;
                                                    } else {
                                                        Boolean EWM2 = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                                                        if ((EWM2 != null || (AbstractC21393Af4.A00 == (i3 = AbstractC32261lZ.A00) && (EWM2 = AbstractC21393Af4.A01) != null)) ? EWM2.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i3)) {
                                                            voicemailCallLifecycle = new VoicemailCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                                            c21391Af2.A0H = voicemailCallLifecycle;
                                                            obj2 = AbstractC32261lZ.A02;
                                                        }
                                                        obj2 = obj5;
                                                    }
                                                    c21391Af2.A0S = obj2;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j2, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e5) {
                                                c21391Af2.A0S = obj5;
                                                throw e5;
                                            }
                                        }
                                        if (c21391Af2.A0S != obj5) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("rtc.calllifecycle.voicemail.VoicemailCallLifecycle", "onIncomingCall");
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        if (c21391Af2.A0M == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("rtc.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle");
                                            try {
                                                try {
                                                    Boolean A0012 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle");
                                                    if (A0012 != null) {
                                                        if (A0012.booleanValue()) {
                                                            crossProfileAutoConnectCallLifecycle = new CrossProfileAutoConnectCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                                            c21391Af2.A06 = crossProfileAutoConnectCallLifecycle;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = obj5;
                                                    } else {
                                                        Boolean EWM3 = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                                                        if ((EWM3 != null || (AbstractC21393Af4.A00 == (i2 = AbstractC32261lZ.A00) && (EWM3 = AbstractC21393Af4.A01) != null)) ? EWM3.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i2)) {
                                                            crossProfileAutoConnectCallLifecycle = new CrossProfileAutoConnectCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                                            c21391Af2.A06 = crossProfileAutoConnectCallLifecycle;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = obj5;
                                                    }
                                                    c21391Af2.A0M = obj;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e6) {
                                                    c21391Af2.A0M = obj5;
                                                    throw e6;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j2 = 4;
                                            }
                                        }
                                        if (c21391Af2.A0M != obj5) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("rtc.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle", "onIncomingCall");
                                            CrossProfileAutoConnectCallLifecycle crossProfileAutoConnectCallLifecycle2 = c21391Af2.A06;
                                            C65054Vlt.A17(CN82, 0);
                                            String str4 = null;
                                            CallModel callModel2 = (CallModel) ((C87124Xe) AbstractC87094Xb.A01(null, CN82, false).C2b().invoke()).A00(CallModel.class);
                                            if (callModel2 != null && (A002 = AbstractC21496Ah1.A00(callModel2)) != null) {
                                                str4 = A002.userId;
                                            }
                                            C13Y c13y6 = crossProfileAutoConnectCallLifecycle2.A01;
                                            Object DrS17 = c13y6.DrS();
                                            C65054Vlt.A0r(DrS17);
                                            if (((C21705AoZ) DrS17).A00(str4)) {
                                                C1413574j c1413574j = (C1413574j) AbstractC213519w.A0l(crossProfileAutoConnectCallLifecycle2.A02);
                                                C21705AoZ c21705AoZ = (C21705AoZ) AbstractC213519w.A0l(c13y6);
                                                FbUserSession fbUserSession4 = crossProfileAutoConnectCallLifecycle2.A00;
                                                boolean z7 = false;
                                                if (str4 != null && (c21706Aoa = (C21706Aoa) c21705AoZ.A01.get(str4)) != null) {
                                                    z7 = c21706Aoa.A01;
                                                }
                                                c1413574j.A0M(fbUserSession4, z7, EnumC21419Afc.A04.sourceName);
                                            }
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        if (A03) {
                                            CallModel A0013 = AbstractC21518AhV.A00(((C397521u) c13x2.DrS()).A01());
                                            if (A0013 != null && (str = A0013.sharedCallId) != null) {
                                                C51831PmS c51831PmS2 = (C51831PmS) c13x.DrS();
                                                C52366Pvx c52366Pvx2 = c51831PmS2.A0E;
                                                Number number = (Number) c52366Pvx2.A01.A00.get(C0PJ.A0c("shared:", str));
                                                if (number != null) {
                                                    int intValue2 = number.intValue();
                                                    if (C52366Pvx.A04(c52366Pvx2, intValue2)) {
                                                        C52366Pvx.A00(c52366Pvx2).markerPoint(16269242, intValue2, "launch_call_activity");
                                                    }
                                                }
                                                int hashCode2 = str.hashCode();
                                                if (C51831PmS.A0A(c51831PmS2, Integer.valueOf(hashCode2), 16252930)) {
                                                    C51831PmS.A00(c51831PmS2).markerPoint(16252930, hashCode2, "launch_call_activity");
                                                }
                                            }
                                            C6JB.A0T(c6jb);
                                            C6JB.A0N(C6JB.A02(c6jb).A00(context, EnumC21431Afp.A02, CN82), c6jb, "initialIncoming");
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = 820237276;
                                            C09T.A01(j2, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } finally {
                                    c32381lm.A00();
                                }
                            } else {
                                C96084q1.A04("MessengerWebrtcUiHandler", "Can't start call since it is ended already", new Object[0]);
                                C21788Aq8.A00(C6JB.A0A(c6jb)).A00(c396821m.A0B).AvQ("incoming_call_init_already_ended");
                            }
                            C96084q1.A03("MessengerWebrtcUiHandler", "SwitchToIncomingConferenceCallUI", new Object[0]);
                            c6jb.A0H = true;
                            ((C51833PmV) c6jb.A1K.DrS()).A09();
                            C21788Aq8.A00(C6JB.A0A(c6jb)).A00(c396821m.A0B).EmR("WebrtcUiHandler_onIncomingCall", null);
                        }
                    } catch (JSONException e7) {
                        C96084q1.A07("CallAudioControllerProvider", e7, "Failed to parse room metadata", new Object[0]);
                    }
                }
            }
        }
        C96084q1.A01("CallAudioControllerProvider", "Using RegularCallAudioController for callee", new Object[0]);
        AbstractC51851Pmn abstractC51851Pmn4 = c6ji.A01;
        abstractC51851Pmn = abstractC51851Pmn4;
        if (abstractC51851Pmn4 == null) {
            C6LL c6ll = new C6LL(context, c51825PmM);
            c6ji.A01 = c6ll;
            abstractC51851Pmn = c6ll;
        }
        c6jb.A07 = abstractC51851Pmn;
        C6JB.A0Y(c6jb, null, c21367AeZ.A00.CN8());
        AbstractC28461dY.A04(fbUserSession, 66055);
        C21489Ags.A01(C0KH.A00, "123");
        c396821m = c6jb.A1B;
        c396821m.A0S = false;
        c396821m.A06(new C21365AeX(c21367AeZ));
        c396821m.A0N = z3;
        C65054Vlt.A0r(c6jb.A0c.DrS());
        A00 = c21367AeZ.A00();
        if (A00 != null) {
        }
        it = collection.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        C6JB.A0K(null, c6jb, copyOf, BVG, j, z3);
        Object DrS18 = c6jb.A0w.DrS();
        C65054Vlt.A0r(DrS18);
        String valueOf2 = String.valueOf(j);
        C21391Aa c21391Aa2 = (C21391Aa) C6b6.A0a.A0B(valueOf2);
        Object DrS22 = ((ATU) DrS18).A01.DrS();
        C65054Vlt.A0r(DrS22);
        InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS22).edit();
        edit2.G4s(c21391Aa2);
        edit2.commit();
        c396821m.A0W = ((Boolean) AbstractC57802wV.A02(81957)).booleanValue();
        C6JB.A0S(c6jb);
        AbstractC51851Pmn.A00(fbUserSession, c6jb.A07);
        AbstractC51851Pmn abstractC51851Pmn32 = c6jb.A07;
        abstractC51851Pmn32.A02(fbUserSession, abstractC51851Pmn32.A03() == num2);
        AbstractC51851Pmn.A01(fbUserSession, abstractC51851Pmn32);
        C6JT c6jt2 = c6jb.A16;
        HashMap A0052 = AbstractC21709Aod.A00("tag_conferenceCall", "true", "tag_localCallId", c21367AeZ.A00.CN8(), "tag_initiatorId", valueOf2);
        C6JT.A01(c6jt2);
        C6JT.A02(c6jt2, "ENGINE", "INCOMING_CALL", A0052);
        Object DrS32 = c6jb.A0f.DrS();
        C65054Vlt.A0r(DrS32);
        ((InterfaceC57546SaM) DrS32).GEJ("com.facebook.rtc.fbwebrtc.INCOMING_CALL_UI_DISPLAYED");
        if (c396821m.A0W) {
        }
        C65054Vlt.A0r(c6jb.A0x.DrS());
        ThreadKey threadKey2 = c396821m.A05;
        A01 = C45832Xo.A01(threadKey2 != null ? null : C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey2).DgQ(threadKey2));
        if (A01 == null) {
        }
        c6jb.A1C.ELZ(A01, str2);
        String CN822 = c21367AeZ.A00.CN8();
        C96084q1.A03("MessengerWebrtcUiHandler", "incomingCallInitAndIntent", new Object[0]);
        if (c396821m.isIdle()) {
        }
        C96084q1.A03("MessengerWebrtcUiHandler", "SwitchToIncomingConferenceCallUI", new Object[0]);
        c6jb.A0H = true;
        ((C51833PmV) c6jb.A1K.DrS()).A09();
        C21788Aq8.A00(C6JB.A0A(c6jb)).A00(c396821m.A0B).EmR("WebrtcUiHandler_onIncomingCall", null);
    }
}
