package com.facebook.common.jobscheduler.compat;

import X.AbstractC02290Bt;
import X.AbstractC213519w;
import X.AbstractC35381rx;
import X.AbstractC74605aDB;
import X.AbstractC74984aJc;
import X.AbstractServiceC72072Yu2;
import X.AnonymousClass001;
import X.AnonymousClass095;
import X.C07F;
import X.C0PJ;
import X.C15700sj;
import X.C73713Zy9;
import X.C76574ark;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.common.gcmcompat.OneoffTask;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public abstract class GcmTaskServiceCompat extends AbstractServiceC72072Yu2 {
    public static GoogleApiAvailability A00 = GoogleApiAvailability.A00;

    public abstract AbstractC74605aDB A00();

    @Override // X.AbstractServiceC72072Yu2, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int A01 = AbstractC02290Bt.A01(this, 2000333845);
        int A04 = C07F.A04(-1344329694);
        try {
        } catch (C73713Zy9 e) {
            C15700sj.A0H("GcmTaskServiceCompat", "Unexpected service start parameters", e);
            C07F.A0A(258257326, A04);
            AbstractC02290Bt.A04(1752497614, A01);
            return 2;
        }
        if (intent == null) {
            C73713Zy9 c73713Zy9 = new C73713Zy9("Received a null intent, did you ever return START_STICKY?");
            C07F.A0A(852979966, A04);
            AbstractC02290Bt.A04(1283764449, A01);
            throw c73713Zy9;
        }
        String action = intent.getAction();
        if (action != null) {
            if (!action.startsWith("com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat.gms.TRY_SCHEDULE-")) {
                if (action.startsWith("com.google")) {
                    i3 = super.onStartCommand(intent, i, i2);
                    C07F.A0A(-1764068050, A04);
                    i4 = -1716326680;
                } else {
                    A00();
                    i3 = 2;
                    C07F.A0A(-1014263248, A04);
                    i4 = 1912722048;
                }
                AbstractC02290Bt.A04(i4, A01);
                return i3;
            }
            Bundle extras = intent.getExtras();
            if (extras.getString("job_tag", null) == null) {
                throw new C73713Zy9(AnonymousClass001.A0g(extras.get("job_tag"), AnonymousClass001.A0x("Invalid job_tag: ")));
            }
            OneoffTask oneoffTask = (OneoffTask) extras.getParcelable("task");
            if (oneoffTask == null) {
                throw new C73713Zy9("Missing task");
            }
            int i6 = extras.getInt("num_failures", -1);
            if (i6 <= 0) {
                throw new C73713Zy9(C0PJ.A0V("invalid num_failures: ", i6));
            }
            int A03 = A00.A03(this, 12451000);
            if (A03 != 0) {
                if (i6 >= 3) {
                    String str = oneoffTask.A05;
                    AtomicBoolean atomicBoolean = AbstractC35381rx.A02;
                    C15700sj.A0M("GcmTaskServiceCompat", "Job %s was not scheduled because Google Play Services became consistentlyunavailable after initial check: %s", str, ConnectionResult.A00(A03));
                } else {
                    AtomicBoolean atomicBoolean2 = AbstractC35381rx.A02;
                    int i7 = i6 + 1;
                    try {
                        String str2 = oneoffTask.A05;
                        Intent intent2 = AbstractC213519w.A0C(this, Class.forName(oneoffTask.A04)).setAction(C0PJ.A0c("com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat.gms.TRY_SCHEDULE-", str2)).setPackage(getPackageName());
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("job_tag", str2);
                        A06.putParcelable("task", oneoffTask);
                        A06.putInt("num_failures", i7);
                        intent2.putExtras(A06);
                        long elapsedRealtime = SystemClock.elapsedRealtime() + 300000;
                        AlarmManager alarmManager = (AlarmManager) getSystemService("alarm");
                        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                        anonymousClass095.A0C(intent2);
                        anonymousClass095.A08();
                        PendingIntent A032 = anonymousClass095.A03(this, 0, 134217728);
                        if (alarmManager != null) {
                            alarmManager.set(2, elapsedRealtime, A032);
                        }
                    } catch (ClassNotFoundException e2) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                }
                C07F.A0A(-647072025, A04);
                i5 = -701478998;
            } else {
                try {
                    C76574ark.A01(this).A03(oneoffTask);
                } catch (IllegalArgumentException e3) {
                    AbstractC74984aJc.A00(new ComponentName(this, oneoffTask.A04), this, e3);
                }
                C07F.A0A(-647072025, A04);
                i5 = -701478998;
            }
            C15700sj.A0H("GcmTaskServiceCompat", "Unexpected service start parameters", e);
            C07F.A0A(258257326, A04);
            AbstractC02290Bt.A04(1752497614, A01);
            return 2;
        }
        C07F.A0A(609333806, A04);
        i5 = -1133190647;
        AbstractC02290Bt.A04(i5, A01);
        return 2;
    }
}
