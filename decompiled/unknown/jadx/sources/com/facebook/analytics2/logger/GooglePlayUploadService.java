package com.facebook.analytics2.logger;

import X.AbstractC02290Bt;
import X.AbstractC213519w;
import X.AbstractC35381rx;
import X.AbstractC71803Yog;
import X.AbstractC74984aJc;
import X.AbstractServiceC72072Yu2;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass095;
import X.C07F;
import X.C0PJ;
import X.C103195Aa;
import X.C15700sj;
import X.C58C;
import X.C76574ark;
import X.C94074m6;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.common.gcmcompat.OneoffTask;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes14.dex */
public class GooglePlayUploadService extends AbstractServiceC72072Yu2 {
    public static boolean A01;
    public static boolean A02;
    public static final AtomicInteger A03 = AbstractC71803Yog.A0w(0);
    public C94074m6 A00;

    public static synchronized void A01(Context context) {
        PackageManager packageManager;
        synchronized (GooglePlayUploadService.class) {
            if (!A02 && (packageManager = context.getPackageManager()) != null) {
                packageManager.setComponentEnabledSetting(new ComponentName(context, (Class<?>) GooglePlayUploadService.class), 1, 1);
                A02 = true;
            }
        }
    }

    public static void A03(Context context, OneoffTask oneoffTask, int i) {
        int A032 = GoogleApiAvailability.A00.A03(context, 12451000);
        if (A032 == 0) {
            try {
                C76574ark.A01(context).A03(oneoffTask);
            } catch (IllegalArgumentException e) {
                AbstractC74984aJc.A00(new ComponentName(context, oneoffTask.A04), context, e);
            }
            A03.set(0);
            return;
        }
        int incrementAndGet = A03.incrementAndGet();
        AtomicBoolean atomicBoolean = AbstractC35381rx.A02;
        if (incrementAndGet == 3) {
            C15700sj.A0M("GooglePlayUploadService", "Google Play Services became consistently unavailable after initial check: %s", ConnectionResult.A00(A032));
            return;
        }
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Intent action = AbstractC213519w.A0C(context, GooglePlayUploadService.class).setAction(C0PJ.A0V("com.facebook.analytics2.logger.gms.TRY_SCHEDULE-", i));
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("job_id", i);
        A06.putParcelable("task", oneoffTask);
        action.putExtras(A06);
        anonymousClass095.A0D(action, context.getClassLoader());
        PendingIntent A033 = anonymousClass095.A03(context, 0, 134217728);
        if (alarmManager != null) {
            alarmManager.set(2, SystemClock.elapsedRealtime() + 300000, A033);
        }
    }

    @Override // X.AbstractServiceC72072Yu2, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1030730689);
        int A04 = C07F.A04(56126258);
        super.onCreate();
        this.A00 = C94074m6.A00(this);
        C07F.A0A(-2029516456, A04);
        AbstractC02290Bt.A03(-1794153451, A00);
    }

    @Override // X.AbstractServiceC72072Yu2, android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int onStartCommand;
        int i3;
        int A012 = AbstractC02290Bt.A01(this, 906668551);
        int A04 = C07F.A04(-1634905976);
        try {
            if (intent == null) {
                C58C c58c = new C58C("Received a null intent, did you ever return START_STICKY?");
                C07F.A0A(-477882720, A04);
                AbstractC02290Bt.A04(456369191, A012);
                throw c58c;
            }
            String action = intent.getAction();
            if (action != null) {
                if (action.startsWith("com.facebook.analytics2.logger.gms.TRY_SCHEDULE")) {
                    Bundle extras = intent.getExtras();
                    int i4 = extras.getInt("job_id", -1);
                    if (i4 == -1) {
                        throw new C58C(AnonymousClass001.A0g(extras.get("job_id"), AnonymousClass001.A0x("Invalid job_id: ")));
                    }
                    OneoffTask oneoffTask = (OneoffTask) extras.getParcelable("task");
                    if (oneoffTask == null) {
                        throw new C58C("Missing task");
                    }
                    A03(this, oneoffTask, i4);
                    C07F.A0A(-229868435, A04);
                    AbstractC02290Bt.A04(-758250566, A012);
                    return 2;
                }
                if (action.startsWith(AnonymousClass000.A00(923))) {
                    onStartCommand = this.A00.A02(intent, new C103195Aa(this, i2));
                    C07F.A0A(-557809962, A04);
                    i3 = -2136983241;
                    AbstractC02290Bt.A04(i3, A012);
                    return onStartCommand;
                }
            }
            onStartCommand = super.onStartCommand(intent, i, i2);
            C07F.A0A(370297991, A04);
            i3 = 509528996;
            AbstractC02290Bt.A04(i3, A012);
            return onStartCommand;
        } catch (C58C e) {
            C15700sj.A0L("GooglePlayUploadService", "Unexpected service start parameters: %s", e.getMessage());
            stopSelf(i2);
            C07F.A0A(-1309388429, A04);
            AbstractC02290Bt.A04(1723483272, A012);
            return 2;
        }
    }
}
