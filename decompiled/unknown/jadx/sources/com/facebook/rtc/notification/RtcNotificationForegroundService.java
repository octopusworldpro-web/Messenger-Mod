package com.facebook.rtc.notification;

import X.AbstractC02290Bt;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21414AfX;
import X.AbstractC21836ArT;
import X.AbstractC32164Gpz;
import X.AbstractC45141MnL;
import X.AbstractC96064pz;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BG3;
import X.BVV;
import X.BinderC21802AqQ;
import X.C02460Cn;
import X.C03E;
import X.C07F;
import X.C08I;
import X.C0PC;
import X.C0PJ;
import X.C0TD;
import X.C21762Apd;
import X.C3B2;
import X.C55452s0;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C96074q0;
import X.EnumC52450PxS;
import X.EnumC96054py;
import X.PTU;
import X.RVq;
import X.RunnableC21697AoO;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.service.notification.StatusBarNotification;
import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public class RtcNotificationForegroundService extends Service {
    public Handler A00;
    public Integer A01;
    public Integer A02;
    public Runnable A03;
    public String A04;
    public Function0 A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:129:0x031e, code lost:
    
        if (r7 == null) goto L130;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02b6  */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Notification notification, Context context, AbstractC21836ArT abstractC21836ArT, BG3 bg3, C21762Apd c21762Apd, RtcNotificationForegroundService rtcNotificationForegroundService, PTU ptu, Integer num, String str, int i, boolean z, boolean z2, boolean z3) {
        EnumC52450PxS enumC52450PxS;
        boolean z4;
        Integer num2;
        ?? r11;
        Notification A05;
        Bundle bundle;
        CallApi callApi;
        Bundle bundle2;
        Object valueOf;
        Object next;
        int intValue;
        Integer num3;
        Integer num4;
        Integer num5;
        RVq rVq = RVq.A00;
        C65054Vlt.A14(notification);
        if (z2) {
            String string = notification.extras.getString("incoming_call_profile_photo_style");
            if (string != null) {
                int hashCode = string.hashCode();
                if (hashCode != 943403187) {
                    if (hashCode != 1078818687) {
                        if (hashCode == 1494514866 && string.equals("NOTIFICATION_STYLE_CALL_STYLE")) {
                            num5 = C0PC.A02;
                            RVq.A01(ptu, num5, str);
                        }
                    } else if (string.equals("NOTIFICATION_STYLE_STANDARD")) {
                        num5 = C0PC.A03;
                        RVq.A01(ptu, num5, str);
                    }
                } else if (string.equals("NOTIFICATION_STYLE_CUSTOM")) {
                    num5 = C0PC.A04;
                    RVq.A01(ptu, num5, str);
                }
            }
            String string2 = notification.extras.getString("incoming_call_profile_photo_failure");
            if (string2 != null) {
                if (string2.equals("BITMAP_RECYCLED")) {
                    num4 = C0PC.A0j;
                } else if (string2.equals("ICON_BUILD_FAILED")) {
                    num4 = C0PC.A0u;
                }
                RVq.A01(ptu, num4, str);
            }
        }
        Integer num6 = rtcNotificationForegroundService.A02;
        if (num6 != null && (intValue = num6.intValue()) != i && ((num3 = rtcNotificationForegroundService.A01) == null || intValue != num3.intValue())) {
            C96074q0.A00.A03("RtcNotificationForegroundService", C0PJ.A0V("Attempting to cancel non-foreground notification with ID: ", i), null);
            new C08I(rtcNotificationForegroundService).A00.cancel(null, num6.intValue());
        }
        if (z) {
            C96074q0 c96074q0 = C96074q0.A00;
            c96074q0.A03("RtcNotificationForegroundService", C0PJ.A0V("Going foreground for notification id ", i), null);
            String str2 = "number of active notifications ";
            try {
                C08I c08i = new C08I(rtcNotificationForegroundService);
                Function1 function1 = c21762Apd.A08;
                r11 = str2;
                if (AbstractC213719y.A1W(AnonymousClass001.A0L(), function1)) {
                    NotificationManager notificationManager = c08i.A00;
                    StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
                    List A11 = activeNotifications == null ? AnonymousClass001.A11() : Arrays.asList(activeNotifications);
                    c96074q0.A03("RtcNotificationForegroundService", C0PJ.A0V("number of active notifications ", A11.size()), null);
                    AbstractC213619x.A1W(true, function1);
                    r11 = str2;
                    if (A11.size() >= AbstractC213719y.A0F(c21762Apd.A02)) {
                        Iterator it = A11.iterator();
                        if (it.hasNext()) {
                            next = it.next();
                            if (it.hasNext()) {
                                long postTime = ((StatusBarNotification) next).getPostTime();
                                do {
                                    Object next2 = it.next();
                                    long postTime2 = ((StatusBarNotification) next2).getPostTime();
                                    if (postTime > postTime2) {
                                        next = next2;
                                        postTime = postTime2;
                                    }
                                } while (it.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        StatusBarNotification statusBarNotification = (StatusBarNotification) next;
                        r11 = str2;
                        if (statusBarNotification != null) {
                            Notification notification2 = statusBarNotification.getNotification();
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append("cancel oldest notification {");
                            c96074q0.A03("RtcNotificationForegroundService", AbstractC166128Os.A0k(notification2, A0s), null);
                            str2 = "";
                            AbstractC96064pz.A06(EnumC96054py.A0F, C3B2.A03(AbstractC32164Gpz.A00(52), ""));
                            notificationManager.cancel(statusBarNotification.getTag(), statusBarNotification.getId());
                            r11 = str2;
                        }
                    }
                }
            } catch (Exception e) {
                c96074q0.A04("RtcNotificationForegroundService", "DeadSystemException when getting active notifications", e);
                r11 = str2;
            }
            z4 = false;
            try {
                try {
                    try {
                        try {
                            if (num != null) {
                                try {
                                    try {
                                        int intValue2 = num.intValue();
                                        if (A03("android.permission.CAMERA", intValue2)) {
                                            try {
                                                valueOf = Integer.valueOf(AbstractC21414AfX.A00(rtcNotificationForegroundService, "android.permission.CAMERA"));
                                            } catch (IllegalStateException e2) {
                                                e = e2;
                                                C96074q0.A00(C0PC.A0Y, "RtcNotificationForegroundService", AnonymousClass002.A0P("Fail to go foreground exception ", e), null);
                                                if (Build.VERSION.SDK_INT >= 31) {
                                                }
                                                if (z2) {
                                                    RVq.A01(ptu, C0PC.A15, str);
                                                }
                                                RVq.A00(EnumC52450PxS.A05, ptu, str, z2);
                                                throw e;
                                            }
                                        } else {
                                            valueOf = "not_present";
                                        }
                                        Object valueOf2 = A03("android.permission.RECORD_AUDIO", intValue2) ? Integer.valueOf(AbstractC21414AfX.A00(rtcNotificationForegroundService, "android.permission.RECORD_AUDIO")) : "not_present";
                                        StringBuilder A0v = AnonymousClass001.A0v(valueOf, "PermissionChecker result for current FGS types: Camera: ");
                                        A0v.append(", Mic: ");
                                        A0v.append(valueOf2);
                                        c96074q0.A03("RtcNotificationForegroundService", AnonymousClass002.A0M(num, " supportedForegroundServiceType ", A0v), null);
                                        try {
                                            rtcNotificationForegroundService.A01(abstractC21836ArT, ptu, str, "initial", intValue2, z2, z3);
                                            try {
                                                rtcNotificationForegroundService.startForeground(i, notification, intValue2);
                                            } catch (SecurityException e3) {
                                                AbstractC96064pz.A01(EnumC96054py.A0w, ptu, null, str, null, AbstractC45141MnL.A0M(C02460Cn.A00("reason", "fgs_type_crash"), C02460Cn.A00("trace", C0TD.A00(e3)), C02460Cn.A00("fgs_type", String.valueOf(intValue2)), AbstractC166118Or.A12("is_incoming", z2), C02460Cn.A00("camera_permission_result", valueOf.toString()), C02460Cn.A00("mic_permission_result", valueOf2.toString())));
                                                if (!c21762Apd.A0B) {
                                                    throw e3;
                                                }
                                                c96074q0.A03("RtcNotificationForegroundService", AnonymousClass002.A0P("start foreground with exception ", e3), null);
                                                rtcNotificationForegroundService.A01(abstractC21836ArT, ptu, str, "security_exception_retry", 4, z2, z3);
                                                rtcNotificationForegroundService.startForeground(i, notification, 4);
                                            }
                                        } catch (IllegalStateException e4) {
                                            e = e4;
                                            C96074q0.A00(C0PC.A0Y, "RtcNotificationForegroundService", AnonymousClass002.A0P("Fail to go foreground exception ", e), null);
                                            if (Build.VERSION.SDK_INT >= 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) {
                                                if (z2 && notification.extras.getBoolean("incoming_call_profile_photo_attached", false)) {
                                                    RVq.A01(ptu, C0PC.A15, str);
                                                }
                                                RVq.A00(EnumC52450PxS.A05, ptu, str, z2);
                                                throw e;
                                            }
                                            Function0 function0 = c21762Apd.A06;
                                            if (AbstractC213719y.A1a(function0)) {
                                                A05 = bg3.A05(context, null, abstractC21836ArT, str, z3, false);
                                                if (A05 != null) {
                                                    if (z2 && notification.extras.getBoolean("incoming_call_profile_photo_attached", false) && ((bundle2 = A05.extras) == null || !bundle2.getBoolean("incoming_call_profile_photo_attached", false))) {
                                                        RVq.A01(ptu, C0PC.A15, str);
                                                    }
                                                    AbstractC96064pz.A01(EnumC96054py.A0x, ptu, null, str, null, C3B2.A03("skipForegroundEligibilityStatus", String.valueOf(function0)));
                                                    A00(A05, context, abstractC21836ArT, bg3, c21762Apd, rtcNotificationForegroundService, ptu, num, str, i, false, z2, z3);
                                                    rtcNotificationForegroundService.A02 = Integer.valueOf(i);
                                                }
                                                AbstractC96064pz.A01(EnumC96054py.A0w, ptu, null, str, null, C3B2.A03("reason", "null_fallback_notification"));
                                            }
                                            RVq.A00(EnumC52450PxS.A05, ptu, str, z2);
                                            if (z2 && notification.extras.getBoolean("incoming_call_profile_photo_attached", false)) {
                                                RVq.A01(ptu, C0PC.A15, str);
                                            }
                                            BVV A0e = C5NA.A0e(str);
                                            if (A0e != null) {
                                                callApi = A0e.B8L();
                                            } else {
                                                callApi = null;
                                            }
                                            c96074q0.A03("RtcNotificationForegroundService", "Unable to end call because of null call API", null);
                                            AbstractC96064pz.A01(EnumC96054py.A0w, ptu, null, str, null, null);
                                            if (callApi != null) {
                                                callApi.end(10, "foreground_service_start_error", !z2);
                                                callApi.removeWhenEnded();
                                            }
                                            rtcNotificationForegroundService.A02 = Integer.valueOf(i);
                                        }
                                    } catch (IllegalStateException e5) {
                                        e = e5;
                                    }
                                } catch (SecurityException e6) {
                                    e = e6;
                                    r11 = 1;
                                    c96074q0.A05("RtcNotificationForegroundService", "SecurityException in goForeground", e);
                                    AbstractC96064pz.A01(EnumC96054py.A0w, ptu, null, str, null, C5NB.A17("trace", C0TD.A00(e), C02460Cn.A00("reason", "security_exception")));
                                    A05 = bg3.A05(context, null, abstractC21836ArT, str, z3, false);
                                    if (z2 && notification.extras.getBoolean("incoming_call_profile_photo_attached", false)) {
                                        if (A05 == null || (bundle = A05.extras) == null || bundle.getBoolean("incoming_call_profile_photo_attached", false) != r11) {
                                            RVq.A01(ptu, C0PC.A15, str);
                                        }
                                        A00(A05, context, abstractC21836ArT, bg3, c21762Apd, rtcNotificationForegroundService, ptu, num, str, i, false, z2, z3);
                                        rtcNotificationForegroundService.A02 = Integer.valueOf(i);
                                    }
                                    if (A05 == null) {
                                        enumC52450PxS = EnumC52450PxS.A05;
                                        RVq.A00(enumC52450PxS, ptu, str, z2);
                                        rtcNotificationForegroundService.A02 = Integer.valueOf(i);
                                    }
                                    A00(A05, context, abstractC21836ArT, bg3, c21762Apd, rtcNotificationForegroundService, ptu, num, str, i, false, z2, z3);
                                    rtcNotificationForegroundService.A02 = Integer.valueOf(i);
                                }
                            } else {
                                c96074q0.A03("RtcNotificationForegroundService", "start foreground", null);
                                AbstractC02290Bt.A05(notification, rtcNotificationForegroundService, i);
                            }
                            rtcNotificationForegroundService.A01 = Integer.valueOf(i);
                            if (z2) {
                                if (notification.extras.getBoolean("incoming_call_profile_photo_attached", false)) {
                                    num2 = C0PC.A05;
                                    RVq.A01(ptu, num2, str);
                                }
                                if (notification.extras.getBoolean("incoming_call_profile_photo_supported", z4)) {
                                }
                            }
                        } catch (Exception e7) {
                            RVq.A00(EnumC52450PxS.A07, ptu, str, z2);
                            throw e7;
                        }
                    } catch (SecurityException e8) {
                        e = e8;
                    }
                } catch (IllegalStateException e9) {
                    e = e9;
                }
            } catch (Exception e10) {
                e = e10;
                RVq.A00(EnumC52450PxS.A05, ptu, str, z2);
                throw e;
            }
        } else {
            try {
                new C08I(rtcNotificationForegroundService).A00(null, i, notification);
                z4 = false;
                if (z2) {
                    if (notification.extras.getBoolean("incoming_call_profile_photo_attached", false)) {
                        num2 = C0PC.A06;
                        RVq.A01(ptu, num2, str);
                    }
                    if (notification.extras.getBoolean("incoming_call_profile_photo_supported", z4)) {
                        num2 = C0PC.A1M;
                        RVq.A01(ptu, num2, str);
                    }
                }
            } catch (Exception e11) {
                if (z2 && notification.extras.getBoolean("incoming_call_profile_photo_attached", false)) {
                    RVq.A01(ptu, C0PC.A1G, str);
                }
                AbstractC96064pz.A01(EnumC96054py.A1k, ptu, null, str, null, AbstractC166128Os.A0p("is_incoming", String.valueOf(z2), C02460Cn.A00("reason", AnonymousClass001.A0e(e11)), C02460Cn.A00("trace", C55452s0.A07(C0TD.A00(e11), FilterIds.VIDEO_BLUR_IN))));
                enumC52450PxS = EnumC52450PxS.A0B;
                RVq.A00(enumC52450PxS, ptu, str, z2);
                rtcNotificationForegroundService.A02 = Integer.valueOf(i);
            }
        }
        rVq.A02(rtcNotificationForegroundService, bg3, ptu, str, notification.getChannelId(), z2, c21762Apd.A0E);
        rtcNotificationForegroundService.A02 = Integer.valueOf(i);
    }

    private final void A01(AbstractC21836ArT abstractC21836ArT, PTU ptu, String str, String str2, int i, boolean z, boolean z2) {
        CallModel A00;
        CallParticipant callParticipant;
        ParticipantMediaState participantMediaState;
        ArrayList arrayList;
        Object obj;
        if ((i & 128) != 0 || (A00 = AbstractC21836ArT.A00(abstractC21836ArT)) == null || (callParticipant = A00.selfParticipant) == null || (participantMediaState = callParticipant.mediaState) == null || (arrayList = participantMediaState.audioStreams) == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i2 = ((AudioStream) obj).streamState;
            if (i2 == 3 || i2 == 2) {
                break;
            }
        }
        AudioStream audioStream = (AudioStream) obj;
        if (audioStream != null) {
            int i3 = audioStream.streamState;
            C96074q0.A00.A05("RtcNotificationForegroundService", C0PJ.A0F(i, "Starting foreground without microphone FGS type while audio is enabled. fgsTypes=", " phase=", str2), null);
            AbstractC96064pz.A01(EnumC96054py.A0y, ptu, null, str, null, AbstractC45141MnL.A0M(C02460Cn.A00("fgs_type", String.valueOf(i)), C02460Cn.A00("phase", str2), C02460Cn.A00("audio_stream_state", String.valueOf(i3)), C02460Cn.A00("has_camera_type", String.valueOf((i & 64) != 0)), AbstractC166118Or.A12("is_incoming", z), AbstractC166118Or.A12("is_video", z2), C02460Cn.A00("os_sdk_int", String.valueOf(Build.VERSION.SDK_INT)), C02460Cn.A00("target_sdk_version", String.valueOf(getApplicationInfo().targetSdkVersion)), C02460Cn.A00("mic_permission_result", String.valueOf(AbstractC21414AfX.A00(this, "android.permission.RECORD_AUDIO")))));
        }
    }

    public static final void A02(RtcNotificationForegroundService rtcNotificationForegroundService) {
        Runnable runnable = rtcNotificationForegroundService.A03;
        if (runnable != null) {
            Handler handler = rtcNotificationForegroundService.A00;
            if (handler != null) {
                handler.removeCallbacks(runnable);
            }
            rtcNotificationForegroundService.A00 = null;
            rtcNotificationForegroundService.A03 = null;
        }
    }

    public static final boolean A03(String str, int i) {
        int i2;
        int i3;
        if (!"android.permission.CAMERA".equals(str)) {
            if ("android.permission.RECORD_AUDIO".equals(str)) {
                i2 = 128;
                i3 = i & 128;
            }
        }
        i2 = 64;
        i3 = i & 64;
        return i3 == i2;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        BinderC21802AqQ binderC21802AqQ = new BinderC21802AqQ();
        binderC21802AqQ.A00 = this;
        return binderC21802AqQ;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1158380320);
        int A04 = C07F.A04(1995320425);
        super.onCreate();
        C07F.A0A(8164195, A04);
        AbstractC02290Bt.A03(179050083, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(1081384214);
        C96074q0.A00.A03("RtcNotificationForegroundService", "onDestroy", null);
        A02(this);
        super.onDestroy();
        Integer num = this.A02;
        if (num != null) {
            new C08I(this).A00.cancel(null, num.intValue());
        }
        C07F.A0A(-302414855, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        int A01 = AbstractC02290Bt.A01(this, 1311712568);
        int A04 = C07F.A04(-888421460);
        if (intent != null && intent.getBooleanExtra("is_placeholder", false)) {
            String stringExtra = intent.getStringExtra("placeholder_local_call_id");
            C96074q0 c96074q0 = C96074q0.A00;
            c96074q0.A03("RtcNotificationForegroundService", "onStartCommand reached for placeholder", null);
            AbstractC96064pz.A01(EnumC96054py.A2L, null, null, stringExtra, null, null);
            if (this.A01 != null) {
                c96074q0.A03("RtcNotificationForegroundService", "Foreground service already active, skipping duplicate start", null);
                AbstractC96064pz.A05(EnumC96054py.A2J, stringExtra, C5NB.A17("foreground_notification_id", String.valueOf(this.A01), C02460Cn.A00("reason", "already_foreground")));
                C07F.A0A(663572108, A04);
                i3 = -1234808602;
            } else {
                int i4 = Build.VERSION.SDK_INT;
                Notification notification = i4 >= 33 ? (Notification) intent.getParcelableExtra("placeholder_notification", Notification.class) : (Notification) intent.getParcelableExtra("placeholder_notification");
                if (notification == null) {
                    c96074q0.A04("RtcNotificationForegroundService", "onStartCommand called with null notification in intent", null);
                    AbstractC96064pz.A05(EnumC96054py.A2J, stringExtra, C3B2.A03("reason", "null_notification"));
                    stopSelf();
                    C07F.A0A(1916708483, A04);
                    i3 = 534906086;
                } else {
                    c96074q0.A03("RtcNotificationForegroundService", "Starting FGS with placeholder notification", null);
                    try {
                        if (i4 >= 29) {
                            startForeground(20044, notification, 4);
                        } else {
                            startForeground(20044, notification);
                            C03E.A04(this);
                        }
                        this.A01 = 20044;
                        this.A06 = true;
                        AbstractC96064pz.A01(EnumC96054py.A2N, null, null, stringExtra, null, null);
                        long longExtra = intent.getLongExtra("placeholder_timeout_ms", 5000L);
                        Handler handler = new Handler(Looper.getMainLooper());
                        RunnableC21697AoO runnableC21697AoO = new RunnableC21697AoO(this, stringExtra, longExtra);
                        this.A00 = handler;
                        this.A03 = runnableC21697AoO;
                        handler.postDelayed(runnableC21697AoO, longExtra);
                    } catch (IllegalStateException e) {
                        c96074q0.A04("RtcNotificationForegroundService", "Failed to start foreground with placeholder", e);
                        AbstractC96064pz.A05(EnumC96054py.A2J, stringExtra, C5NB.A17("trace", C0TD.A00(e), C02460Cn.A00("reason", "illegal_state")));
                        stopSelf();
                    } catch (Exception e2) {
                        c96074q0.A04("RtcNotificationForegroundService", "Failed to start foreground with placeholder", e2);
                        AbstractC96064pz.A05(EnumC96054py.A2J, stringExtra, C5NB.A17("trace", C0TD.A00(e2), C02460Cn.A00("reason", "exception")));
                        stopSelf();
                    }
                }
            }
            AbstractC02290Bt.A04(i3, A01);
            return 2;
        }
        C07F.A0A(-1748532451, A04);
        i3 = -1958969439;
        AbstractC02290Bt.A04(i3, A01);
        return 2;
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        C96074q0.A00.A02("RtcNotificationForegroundService", "onUnbind");
        if (this.A06) {
            stopSelf();
            A02(this);
            this.A06 = false;
        }
        return super.onUnbind(intent);
    }
}
