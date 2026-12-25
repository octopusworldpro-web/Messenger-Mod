package com.google.android.gms.analytics;

import X.AbstractC015107u;
import X.AbstractC31711kD;
import X.AbstractC71802Yof;
import X.AbstractC92363fas;
import X.AbstractC98275hcn;
import X.AnonymousClass001;
import X.C07F;
import X.C0DG;
import X.C100537iT2;
import X.C35421s3;
import X.C76450ap5;
import X.C94780gQ0;
import X.C97165hB0;
import X.C97878hQG;
import X.C98027hW0;
import X.C98137hYg;
import X.C99424i2z;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.WorkSource;
import android.util.Log;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AnalyticsReceiver extends BroadcastReceiver {
    public C98027hW0 A00;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean z;
        int A01 = C07F.A01(1202468908);
        if (this.A00 == null) {
            this.A00 = new C98027hW0();
        }
        C94780gQ0 c94780gQ0 = C98137hYg.A00(context).A0C;
        C98137hYg.A02(c94780gQ0);
        if (intent == null) {
            AbstractC98275hcn.A0C(c94780gQ0, "AnalyticsReceiver called with null intent", 5);
        } else {
            String action = intent.getAction();
            c94780gQ0.A0G("Local AnalyticsReceiver got", action);
            if ("com.google.android.gms.analytics.ANALYTICS_DISPATCH".equals(action)) {
                boolean A00 = C97165hB0.A00(context);
                Intent A05 = AnonymousClass001.A05("com.google.android.gms.analytics.ANALYTICS_DISPATCH");
                A05.setComponent(new ComponentName(context, "com.google.android.gms.analytics.AnalyticsService"));
                A05.setAction("com.google.android.gms.analytics.ANALYTICS_DISPATCH");
                synchronized (C98027hW0.A01) {
                    context.startService(A05);
                    if (A00) {
                        try {
                            if (C98027hW0.A00 == null) {
                                String packageName = context.getPackageName();
                                C97878hQG c97878hQG = new C97878hQG();
                                c97878hQG.A06 = AnonymousClass001.A0W();
                                c97878hQG.A00 = 0;
                                c97878hQG.A09 = AnonymousClass001.A15();
                                c97878hQG.A0C = true;
                                c97878hQG.A04 = C99424i2z.A00;
                                c97878hQG.A08 = AnonymousClass001.A14();
                                c97878hQG.A0B = new AtomicInteger(0);
                                AbstractC31711kD.A06("Analytics WakeLock", "WakeLock: wakeLockName must not be empty");
                                c97878hQG.A01 = context.getApplicationContext();
                                WorkSource workSource = null;
                                c97878hQG.A05 = null;
                                context.getPackageName();
                                c97878hQG.A07 = AbstractC92363fas.A0d(String.valueOf("Analytics WakeLock"), "*gcore*:");
                                PowerManager powerManager = (PowerManager) context.getSystemService("power");
                                if (powerManager == null) {
                                    StringBuilder A0t = AnonymousClass001.A0t(29);
                                    A0t.append((CharSequence) "expected a non-null reference", 0, 29);
                                    throw new C100537iT2(A0t.toString());
                                }
                                PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, "Analytics WakeLock");
                                AbstractC015107u.A02(newWakeLock, "Analytics WakeLock");
                                c97878hQG.A02 = newWakeLock;
                                synchronized (C76450ap5.class) {
                                    try {
                                        Boolean bool = C76450ap5.A00;
                                        if (bool != null) {
                                            z = bool.booleanValue();
                                        } else {
                                            z = C0DG.A00(context, "android.permission.UPDATE_DEVICE_STATS") == 0;
                                            C76450ap5.A00 = Boolean.valueOf(z);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (z) {
                                    if (packageName.trim().isEmpty()) {
                                        packageName = context.getPackageName();
                                    }
                                    String A002 = AbstractC71802Yof.A00(540);
                                    if (context.getPackageManager() != null) {
                                        try {
                                            ApplicationInfo applicationInfo = C35421s3.A00(context).A00.getPackageManager().getApplicationInfo(packageName, 0);
                                            if (applicationInfo == null) {
                                                Log.e(A002, "Could not get applicationInfo from package: ".concat(packageName));
                                            } else {
                                                int i = applicationInfo.uid;
                                                workSource = new WorkSource();
                                                C76450ap5.A00(workSource, packageName, i);
                                            }
                                        } catch (PackageManager.NameNotFoundException unused) {
                                            Log.e(A002, "Could not find package: ".concat(packageName));
                                        }
                                    }
                                    c97878hQG.A03 = workSource;
                                    if (workSource != null) {
                                        try {
                                            newWakeLock.setWorkSource(workSource);
                                        } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e) {
                                            Log.wtf("WakeLock", e.toString());
                                        }
                                    }
                                }
                                ScheduledExecutorService scheduledExecutorService = C97878hQG.A0H;
                                if (scheduledExecutorService == null) {
                                    synchronized (C97878hQG.A0G) {
                                        try {
                                            scheduledExecutorService = C97878hQG.A0H;
                                            if (scheduledExecutorService == null) {
                                                scheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                                                C97878hQG.A0H = scheduledExecutorService;
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                }
                                c97878hQG.A0A = scheduledExecutorService;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C98027hW0.A00 = c97878hQG;
                                synchronized (c97878hQG.A06) {
                                    try {
                                        c97878hQG.A0C = false;
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                            C98027hW0.A00.A01();
                        } catch (SecurityException unused2) {
                            AbstractC98275hcn.A0C(c94780gQ0, "Analytics service at risk of not starting. For more reliable analytics, add the WAKE_LOCK permission to your manifest. See http://goo.gl/8Rd3yj for instructions.", 5);
                        }
                    }
                }
            }
        }
        C07F.A0D(770406754, A01, intent);
    }
}
