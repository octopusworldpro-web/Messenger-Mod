package X;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.PowerManager;
import com.facebook.push.fbnslite.FbnsLiteCallbackReceiver;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.GqL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32182GqL extends AnonymousClass153 {
    public AbstractC32182GqL() {
        this.A00 = new C0IC() { // from class: X.6KU
            public final C007804d A00;

            {
                new C0BD().A00 = C0PC.A0N;
                new C10440ha();
                C007704c c007704c = new C007704c();
                c007704c.A01 = ((C0Q9) this).A00;
                c007704c.A01();
                this.A00 = c007704c.A00();
            }

            @Override // X.C0Q9, X.AnonymousClass178
            public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
                Bundle bundle;
                boolean z;
                if (intent == null) {
                    bundle = null;
                } else {
                    try {
                        ClassLoader classLoader = C0M4.A00;
                        intent.setExtrasClassLoader(classLoader);
                        try {
                            bundle = intent.getBundleExtra("auth_bundle");
                            if (bundle != null) {
                                bundle.setClassLoader(classLoader);
                            }
                        } catch (RuntimeException unused) {
                            bundle = null;
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A0I("FbnsFamilyIntentScope", "Dropping FBNS intent: error while enforcing caller identity", e);
                        return null;
                    }
                }
                PendingIntent A00 = C0M4.A00(bundle);
                if (A00 == null) {
                    return super.A0D(broadcastReceiver, context, intent, str);
                }
                String creatorPackage = A00.getCreatorPackage();
                if (creatorPackage != null) {
                    C03190Fz A02 = C03190Fz.A02(context, creatorPackage, true);
                    if (A02.A00 == A00.getCreatorUid()) {
                        try {
                            C007804d.A01(context, null, A02, this.A00);
                            z = true;
                        } catch (SecurityException unused2) {
                            z = false;
                        }
                        if (z) {
                            return intent;
                        }
                    }
                }
                return null;
            }
        };
    }

    @Override // X.AbstractC19700zx
    public final void A07(final Context context, final Intent intent, InterfaceC19650zs interfaceC19650zs) {
        EventBuilder markEventBuilder;
        EventBuilder annotate;
        EventBuilder annotate2;
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        try {
            String str = PushInfraMetaData.Companion.A01(intent).A0D;
            if (str != null && !"0".equals(str)) {
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                int A00 = AnonymousClass502.A00(intent);
                if (qPLInstance != null) {
                    qPLInstance.markerStart(875309620, A00);
                    qPLInstance.markerAnnotate(875309620, A00, "provider", "FBNS");
                }
            }
        } catch (NullPointerException e) {
            C15700sj.A0H(C4NA.A00(584), C4NA.A00(534), e);
        }
        final C124476Kg c124476Kg = new C124476Kg("FbPushSdkFbnsReceiverShim.onReceive");
        c124476Kg.A00("FbnsReceiverShim.dispatchToReceiver");
        if (!"com.facebook.rti.fbns.intent.RECEIVE".equals(intent.getAction()) || !"message".equals(intent.getStringExtra("receive_type"))) {
            AnonymousClass502.A01(intent, "using_legacy_receiver");
            c124476Kg.A00("FbnsReceiverShim.legacyReceiverDelegate");
            new FbnsLiteCallbackReceiver().onReceive(context, intent);
            return;
        }
        AnonymousClass502.A01(intent, "using_push_sdk_receiver");
        final C124486Kh c124486Kh = new C124486Kh();
        c124476Kg.A00("FoaFbnsReceiver.onReceive");
        C124526Kl c124526Kl = C124516Kk.A02;
        C124516Kk c124516Kk = C124516Kk.A03;
        if (c124516Kk == null) {
            synchronized (c124526Kl) {
                c124516Kk = C124516Kk.A03;
                if (c124516Kk == null) {
                    c124516Kk = new C124516Kk(context);
                    C124516Kk.A03 = c124516Kk;
                }
            }
        }
        final Runnable runnable = new Runnable() { // from class: X.6Kp
            public static final String __redex_internal_original_name = "FoaFbnsReceiver$onReceive$1";

            @Override // java.lang.Runnable
            public final void run() {
                c124486Kh.A00(context, intent, c124476Kg);
            }
        };
        PowerManager powerManager = c124516Kk.A00;
        String A0c = C0PJ.A0c("push:", "FbFbnsWakefulExecutor");
        final PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(A1N ? 1 : 0, A0c);
        AbstractC015107u.A02(newWakeLock, A0c);
        C0FX.A01(newWakeLock);
        try {
            newWakeLock.acquire(60000L);
            AbstractC015107u.A01(newWakeLock, 60000L);
        } catch (IllegalArgumentException e2) {
            C15700sj.A0R("PushWakeLocks", e2, "Failed to acquire wake lock %s; processing push without it", A0c);
            QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance2 != null && (markEventBuilder = qPLInstance2.markEventBuilder(875300320, "wake_lock_acquire_rejected")) != null && (annotate = markEventBuilder.annotate("wake_lock_tag", A0c)) != null && (annotate2 = annotate.annotate(AnonymousClass000.A00(9), e2.getMessage())) != null) {
                annotate2.report();
            }
            newWakeLock = null;
        }
        c124516Kk.A01.execute(new Runnable() { // from class: X.6Kr
            public static final String __redex_internal_original_name = "FbFbnsWakefulExecutor$execute$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    runnable.run();
                } finally {
                    PowerManager.WakeLock wakeLock = newWakeLock;
                    if (wakeLock != null) {
                        C0FX.A00(wakeLock);
                    }
                }
            }
        });
    }

    @Override // X.AbstractC19700zx, X.AbstractC19660zt, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(1799408930);
        if (C0M4.A01(intent)) {
            super.onReceive(context, intent);
            i = 1194615755;
        } else {
            i = 268427157;
        }
        C07F.A0D(i, A01, intent);
    }
}
