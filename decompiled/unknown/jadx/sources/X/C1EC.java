package X;

import android.app.Application;
import android.content.Context;
import android.os.ConditionVariable;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.firebase.iid.FirebaseInstanceId;
import com.instagram.common.notifications.push.intf.PushChannelType;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.1EC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1EC implements InterfaceC163908Fe {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Context A07;
    public volatile TriState A09 = TriState.UNSET;
    public final AtomicBoolean A08 = new AtomicBoolean(false);

    public C1EC() {
        Application application = AbstractC06760Xh.A00;
        this.A07 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C57742wP(16938);
        this.A02 = new C57742wP(21);
        this.A03 = new C57742wP(16607);
        this.A00 = new C57742wP(17909);
        this.A04 = new C57742wP(98310);
        this.A01 = new C57742wP(114753);
        this.A05 = new C57762wR(49307);
    }

    private final C7LM A00() {
        return ((C30811hs) AbstractC213519w.A0l(this.A06)).A01(EnumC30871hy.A05);
    }

    private final boolean A01(FbUserSession fbUserSession, Exception exc, String str, String str2, String str3) {
        boolean z;
        String str4;
        QuickPerformanceLogger quickPerformanceLogger;
        QuickPerformanceLogger quickPerformanceLogger2;
        C7LM A00 = A00();
        TriState triState = this.A09;
        TriState triState2 = TriState.NO;
        if (triState == triState2) {
            C15700sj.A0F("FcmTokenInitializerImpl", "FirebaseApp cannot be initialized");
            z = true;
        } else {
            z = false;
        }
        String message = exc.getMessage();
        if (message == null) {
            message = "dem";
        }
        StringBuilder A0x = AnonymousClass001.A0x(message);
        if (z) {
            A0x.append("_PERMANENT");
        }
        A00.A07(fbUserSession, A0x.toString(), str);
        InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
        PushChannelType pushChannelType = PushChannelType.A04;
        C7La c7La = C7La.FB;
        String message2 = exc.getMessage();
        if (message2 == null) {
            message2 = "dem";
        }
        C7LY.A01(A002, c7La, pushChannelType, str2, C0PJ.A0c("token_fetch_failed: ", message2), str3);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318861930281319L)) {
            C170258cf c170258cf = (C170258cf) C170258cf.A02.getValue();
            String message3 = exc.getMessage();
            if (message3 == null) {
                message3 = AnonymousClass001.A0e(exc);
            }
            String A0e = AnonymousClass001.A0e(exc);
            Throwable cause = exc.getCause();
            if (cause == null || (str4 = cause.getMessage()) == null) {
                str4 = "";
            }
            B0H b0h = B0H.A00;
            C0T4 c0t4 = c170258cf.A01;
            QuickPerformanceLogger quickPerformanceLogger3 = (QuickPerformanceLogger) c0t4.getValue();
            if (quickPerformanceLogger3 != null) {
                quickPerformanceLogger3.markerAnnotate(875307100, TraceFieldType.RequestID, str2);
            }
            QuickPerformanceLogger quickPerformanceLogger4 = (QuickPerformanceLogger) c0t4.getValue();
            if (quickPerformanceLogger4 != null) {
                quickPerformanceLogger4.markerAnnotate(875307100, SmartCaptureErrorFields.ERROR, message3);
            }
            if (A0e.length() > 0 && (quickPerformanceLogger2 = (QuickPerformanceLogger) c0t4.getValue()) != null) {
                quickPerformanceLogger2.markerAnnotate(875307100, "error_class", A0e);
            }
            if (str4.length() > 0 && (quickPerformanceLogger = (QuickPerformanceLogger) c0t4.getValue()) != null) {
                quickPerformanceLogger.markerAnnotate(875307100, "error_cause", str4);
            }
            QuickPerformanceLogger quickPerformanceLogger5 = (QuickPerformanceLogger) c0t4.getValue();
            if (quickPerformanceLogger5 != null) {
                quickPerformanceLogger5.markerEnd(875307100, ((B0K) b0h).A00);
            }
            Iterator it = c170258cf.A00.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onFCMRegistrationFailure");
            }
        }
        String message4 = exc.getMessage();
        if ((message4 == null ? false : AbstractC27628Dw9.A1Q(message4, "MISSING_INSTANCEID")) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047722885L)) {
            C15700sj.A0F("FcmTokenInitializerImpl", "MISSING_INSTANCEID detected, enabling FBNS fallback override");
            ((C3J4) AbstractC213519w.A0l(this.A04)).A00(true, "permanent");
        }
        String message5 = exc.getMessage();
        if ((message5 == null ? false : AbstractC27628Dw9.A1Q(message5, AbstractC166098Op.A00(51))) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047853959L)) {
            C15700sj.A0F("FcmTokenInitializerImpl", "SERVICE_NOT_AVAILABLE detected, enabling FBNS fallback override");
            ((C3J4) AbstractC213519w.A0l(this.A04)).A00(true, "transient");
        }
        String message6 = exc.getMessage();
        if (message6 == null ? false : AbstractC27628Dw9.A1Q(message6, "FIS_AUTH_ERROR")) {
            C15700sj.A0F("FcmTokenInitializerImpl", "FIS_AUTH_ERROR detected, enabling FBNS fallback override (transient)");
            ((C3J4) AbstractC213519w.A0l(this.A04)).A00(true, "transient");
        } else {
            String message7 = exc.getMessage();
            if (message7 != null && AbstractC27628Dw9.A1Q(message7, "TOO_MANY_REQUESTS")) {
                C15700sj.A0F("FcmTokenInitializerImpl", "TOO_MANY_REQUESTS (429) detected during FCM token fetch");
                AbstractC213619x.A1O(this.A05);
                C123966Fv.A01(fbUserSession, "TOO_MANY_REQUESTS");
            }
            if (this.A09 == triState2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047526275L)) {
                this.A08.set(false);
                return true;
            }
            if (this.A09 != triState2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c8, code lost:
    
        if (r4 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e1, code lost:
    
        r3 = "FIREBASE_INIT_FAILED";
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d7, code lost:
    
        if (r6 == false) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d7  */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [X.1kE] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // X.InterfaceC163908Fe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Atc(FbUserSession fbUserSession) {
        C31771kY c31771kY;
        ?? r6;
        C31771kY c31771kY2;
        boolean z;
        TriState triState;
        ConditionVariable conditionVariable;
        String str = "FIREBASE_INIT_OPTIONS_MISSING";
        if (AbstractC213619x.A1Z(this.A08)) {
            C31771kY c31771kY3 = null;
            try {
                try {
                    java.util.Map map = AbstractC11410jQ.A01;
                    synchronized (map) {
                        conditionVariable = (ConditionVariable) map.get("firebase_init");
                    }
                    if (conditionVariable != null) {
                        SystemClock.elapsedRealtime();
                        boolean block = conditionVariable.block(5000L);
                        SystemClock.elapsedRealtime();
                        if (!block) {
                            C15700sj.A0L("InitStatus", "Timeout waiting for named operation: %s after %dms", "firebase_init", 5000L);
                        }
                    }
                    r6 = AbstractC31641jb.A00(new C31621jW(this.A07));
                    if (r6 == 0) {
                        try {
                            C15700sj.A0E("FcmTokenInitializerImpl", "Cannot get FirebaseOptions");
                        } catch (IllegalStateException e) {
                            e = e;
                            c31771kY2 = c31771kY3;
                            c31771kY3 = r6;
                            try {
                                C15700sj.A0H("FcmTokenInitializerImpl", "IllegalStateException while getting FirebaseApp instance", e);
                                if (c31771kY3 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047526275L)) {
                                    if (AbstractC31641jb.A02(this.A07)) {
                                        try {
                                            c31771kY2 = C31771kY.A00();
                                        } catch (Exception e2) {
                                            C15700sj.A0H("FcmTokenInitializerImpl", "Firebase fallback re-init also failed", e2);
                                        }
                                    } else {
                                        C15700sj.A0H("FcmTokenInitializerImpl", "Firebase fallback initialization failed", e);
                                    }
                                }
                                this.A09 = TriState.A01(c31771kY2 != null);
                                if (this.A09 == TriState.NO) {
                                }
                                str = "FIREBASE_INIT";
                                A00().A07(fbUserSession, str, ModelLoadLogger.PHASE_INIT);
                            } catch (Throwable th) {
                                th = th;
                                c31771kY = c31771kY3;
                                c31771kY3 = c31771kY2;
                                if (c31771kY3 != null) {
                                    r9 = true;
                                }
                                this.A09 = TriState.A01(r9);
                                if (this.A09 != TriState.NO) {
                                    str = "FIREBASE_INIT";
                                } else if (c31771kY != null) {
                                    str = "FIREBASE_INIT_FAILED";
                                }
                                A00().A07(fbUserSession, str, ModelLoadLogger.PHASE_INIT);
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            C15700sj.A0H("FcmTokenInitializerImpl", "Exception while initializing FirebaseApp", e);
                            triState = TriState.A01(c31771kY3 != null);
                            z = r6;
                            this.A09 = triState;
                            if (this.A09 == TriState.NO) {
                            }
                            str = "FIREBASE_INIT";
                            A00().A07(fbUserSession, str, ModelLoadLogger.PHASE_INIT);
                        }
                    }
                    c31771kY3 = C31771kY.A00();
                    C31771kY.A01(c31771kY3);
                    if (c31771kY3.A04.length() == 0) {
                        C15700sj.A0L("FcmTokenInitializerImpl", "Failed to initialize default FirebaseApp: %s", "UnknownFirebaseAppName");
                    }
                    triState = TriState.YES;
                    z = r6;
                } catch (Throwable th2) {
                    th = th2;
                    if (c31771kY3 != null) {
                    }
                    this.A09 = TriState.A01(r9);
                    if (this.A09 != TriState.NO) {
                    }
                    A00().A07(fbUserSession, str, ModelLoadLogger.PHASE_INIT);
                    throw th;
                }
            } catch (IllegalStateException e4) {
                e = e4;
                c31771kY2 = null;
            } catch (Exception e5) {
                e = e5;
                r6 = 0;
            } catch (Throwable th3) {
                th = th3;
                c31771kY = null;
                this.A09 = TriState.A01(r9);
                if (this.A09 != TriState.NO) {
                }
                A00().A07(fbUserSession, str, ModelLoadLogger.PHASE_INIT);
                throw th;
            }
            this.A09 = triState;
            if (this.A09 == TriState.NO) {
            }
            str = "FIREBASE_INIT";
            A00().A07(fbUserSession, str, ModelLoadLogger.PHASE_INIT);
        }
    }

    @Override // X.InterfaceC163908Fe
    public void Ayt(FbUserSession fbUserSession) {
        try {
            FirebaseInstanceId firebaseInstanceId = FirebaseInstanceId.getInstance(C31771kY.A00());
            if (firebaseInstanceId != null) {
                firebaseInstanceId.A06();
            }
            C7LX.A03.A08(C1Oh.A00(fbUserSession), C7La.FB, AbstractC213619x.A0W());
        } catch (Exception e) {
            C15700sj.A0H("FcmTokenInitializerImpl", "Force refresh: failed to delete instance ID", e);
        }
    }

    @Override // X.InterfaceC163908Fe
    public void En2() {
    }

    @Override // X.InterfaceC163908Fe
    public boolean ErW(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        return ErX(fbUserSession, null, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x006f, code lost:
    
        if ((X.AbstractC213819z.A07(r27.A01) - X.AbstractC213719y.A09(X.AbstractC213519w.A0W(((X.C3J4) X.AbstractC213519w.A0l(r0)).A00), X.C3J4.A04)) >= (r17 * 3600000)) goto L16;
     */
    @Override // X.InterfaceC163908Fe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ErX(FbUserSession fbUserSession, C7LW c7lw, String str) {
        String str2;
        String A05;
        QuickPerformanceLogger quickPerformanceLogger;
        if (c7lw == null || (str2 = c7lw.A01) == null) {
            str2 = C7LW.A01(str).A01;
        }
        String str3 = c7lw != null ? c7lw.A03 : str;
        C13Y c13y = this.A04;
        if (((C3J4) AbstractC213519w.A0l(c13y)).A01()) {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602712025471343L);
            if (A04 < 1) {
                A04 = 1;
            }
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047788422L)) {
            try {
                int A03 = GoogleApiAvailability.A00.A03(this.A07, 12451000);
                if (A03 != 0) {
                    C15700sj.A0L("FcmTokenInitializerImpl", "GMS not available (status=%d), skipping FCM token fetch", Integer.valueOf(A03));
                    A00().A07(fbUserSession, AbstractC166098Op.A00(51), str);
                    C7LY.A01(C1Oh.A00(fbUserSession), C7La.FB, PushChannelType.A04, str2, C0PJ.A0V("gms_not_available_status_", A03), str3);
                    ((C3J4) AbstractC213519w.A0l(c13y)).A00(true, "permanent");
                    return false;
                }
            } catch (Exception e) {
                C15700sj.A0I("FcmTokenInitializerImpl", "GMS availability check failed, proceeding with token fetch", e);
            }
        }
        Atc(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318861930281319L)) {
            C0T4 c0t4 = ((C170258cf) C170258cf.A02.getValue()).A01;
            QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) c0t4.getValue();
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerStart(875307100);
            }
            if (str2 != null && (quickPerformanceLogger = (QuickPerformanceLogger) c0t4.getValue()) != null) {
                quickPerformanceLogger.markerAnnotate(875307100, TraceFieldType.RequestID, str2);
            }
            QuickPerformanceLogger quickPerformanceLogger3 = (QuickPerformanceLogger) c0t4.getValue();
            if (quickPerformanceLogger3 != null) {
                quickPerformanceLogger3.markerPoint(875307100, new B0J() { // from class: X.3SD
                    {
                        this.A00 = "push_fcm_token_requested";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }

                    public boolean equals(Object obj) {
                        return this == obj || (obj instanceof C3SD);
                    }

                    public int hashCode() {
                        return 737310118;
                    }

                    public String toString() {
                        return "FCMRequested";
                    }
                }.A00);
            }
        }
        try {
            A00().A07(fbUserSession, C5N8.A00(461), str);
            C31771kY A00 = C31771kY.A00();
            C58792yF c58792yF = new C58792yF();
            FirebaseInstanceId firebaseInstanceId = FirebaseInstanceId.getInstance(A00);
            c58792yF.element = firebaseInstanceId;
            if (firebaseInstanceId == null) {
                Context context = this.A07;
                C31771kY A002 = C31771kY.A00();
                if (A002.A08.compareAndSet(false, true)) {
                    synchronized (C31771kY.A09) {
                        try {
                            C31771kY.A0A.remove(A002.A04);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Iterator it = A002.A06.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("onDeleted");
                    }
                }
                if (!AbstractC31641jb.A02(context)) {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(this.A02)).GdD("FCM", "FirebaseApp Re-initialization failed");
                    throw AnonymousClass001.A0K("FirebaseApp Re-initialization failed");
                }
                c58792yF.element = FirebaseInstanceId.getInstance(C31771kY.A00());
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047460738L)) {
                long j = ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A03)).EPa() ? 55000L : 30000L;
                Future submit = ((ExecutorService) AbstractC213519w.A0l(this.A00)).submit(new AnonymousClass451(c58792yF, 2));
                C65054Vlt.A0r(submit);
                try {
                    A05 = (String) submit.get(j, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                    throw AnonymousClass001.A0H("FCM_TOKEN_FETCH_INTERRUPTED");
                } catch (ExecutionException e2) {
                    Throwable cause = e2.getCause();
                    if (cause instanceof Exception) {
                        throw cause;
                    }
                    throw AnonymousClass001.A0H(C0PJ.A0c("FCM_TOKEN_FETCH_EXECUTION_ERROR: ", cause != null ? cause.getMessage() : null));
                } catch (TimeoutException unused2) {
                    submit.cancel(true);
                    throw AnonymousClass001.A0H(C0PJ.A0Z("FCM_TOKEN_FETCH_TIMEOUT_", j, "ms"));
                }
            } else {
                A05 = ((FirebaseInstanceId) c58792yF.element).A05("622912139302", "FCM");
            }
            if (A05 == null || A05.length() == 0) {
                throw AnonymousClass001.A0K(C0PJ.A0c("Token is null or empty: ", A05));
            }
            C30891i0 A003 = ((C30811hs) AbstractC213519w.A0l(this.A06)).A00(EnumC30871hy.A05);
            A003.A08(fbUserSession, A05, A003.A00());
            if (((C3J4) AbstractC213519w.A0l(c13y)).A01()) {
                ((C3J4) AbstractC213519w.A0l(c13y)).A00(false, "permanent");
                AbstractC213619x.A1O(this.A05);
                C123966Fv.A01(fbUserSession, "fcm_recovery_cleared_transient_fbns_override");
            }
            C7LX.A03.A05(C1Oh.A00(fbUserSession), C7La.FB, PushChannelType.A04, str2, str3);
            A00().A07(fbUserSession, CdnCacheKeyGenerator.INIT_SUCCESS, str);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318861930281319L)) {
                C170258cf c170258cf = (C170258cf) C170258cf.A02.getValue();
                C170328cp c170328cp = C170328cp.A00;
                C0T4 c0t42 = c170258cf.A01;
                QuickPerformanceLogger quickPerformanceLogger4 = (QuickPerformanceLogger) c0t42.getValue();
                if (quickPerformanceLogger4 != null) {
                    quickPerformanceLogger4.markerAnnotate(875307100, TraceFieldType.RequestID, str2);
                }
                QuickPerformanceLogger quickPerformanceLogger5 = (QuickPerformanceLogger) c0t42.getValue();
                if (quickPerformanceLogger5 != null) {
                    quickPerformanceLogger5.markerEnd(875307100, ((B0K) c170328cp).A00);
                }
                Iterator it2 = c170258cf.A00.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onFCMRegistrationSuccess");
                }
            }
            return false;
        } catch (Exception e3) {
            return A01(fbUserSession, e3, str, str2, str3);
        }
    }

    @Override // X.InterfaceC163908Fe
    public boolean G6e(String str) {
        FbUserSession A04 = AbstractC61783Aq.A04();
        A00().A03.A03();
        try {
            FirebaseInstanceId firebaseInstanceId = FirebaseInstanceId.getInstance(C31771kY.A00());
            if (firebaseInstanceId != null) {
                firebaseInstanceId.A06();
            }
            C7LX.A03.A08(C1Oh.A00(A04), C7La.FB, AbstractC213619x.A0W());
            A00().A03.A03();
            return false;
        } catch (IOException e) {
            C7LM A00 = A00();
            e.getMessage();
            A00.A03.A03();
            return true;
        }
    }
}
