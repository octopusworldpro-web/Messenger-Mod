package com.facebook.push.fbnslite;

import X.AbstractC02290Bt;
import X.AbstractServiceC204115d;
import X.C07F;
import X.C0JO;
import X.C0PJ;
import X.C15700sj;
import X.C65054Vlt;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Intent;
import com.facebook.acra.AppComponentStats;

/* loaded from: classes.dex */
public final class PushSdkFbnsReceiverService extends AbstractServiceC204115d {
    private final Notification A00() {
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null && notificationManager.getNotificationChannel("pushsdk_fbns_receiver_service_channel") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("pushsdk_fbns_receiver_service_channel", "PushSdk FBNS Receiver Service", 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        getPackageName();
        C0JO c0jo = new C0JO(this, "pushsdk_fbns_receiver_service_channel");
        c0jo.A0K("Messenger");
        c0jo.A0J("You may have new messages");
        c0jo.A0A(2132542691);
        c0jo.A04 = -1;
        c0jo.A0S = AppComponentStats.TAG_SERVICE;
        Notification A08 = c0jo.A08();
        C65054Vlt.A0r(A08);
        return A08;
    }

    public void onTimeout(int i, int i2) {
        C15700sj.A0F("PushSdkFbnsReceiverService", C0PJ.A0t("onTimeout called for startId=", ", fgsType=", ". Stopping.", i, i2));
        stopSelf(i);
    }

    private final void A02(String str) {
        try {
            AbstractC02290Bt.A05(A00(), this, 20046);
        } catch (IllegalStateException e) {
            C15700sj.A0N("PushSdkFbnsReceiverService", e, C0PJ.A0q("Failed to startForeground on ", str, ". No fallback."));
        }
    }

    @Override // X.AbstractServiceC204115d
    public String A0I() {
        return "com.facebook.push.fbnslite.PushSdkFbnsReceiverServiceDelegate";
    }

    @Override // X.AbstractServiceC204115d, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1857995882);
        int A04 = C07F.A04(-1438673127);
        A02("onCreate()");
        super.onCreate();
        C07F.A0A(-751756336, A04);
        AbstractC02290Bt.A03(1625586644, A00);
    }

    @Override // X.AbstractServiceC204115d, android.app.Service
    public int onStartCommand(final Intent intent, final int i, final int i2) {
        int A01 = AbstractC02290Bt.A01(this, 2093130609);
        int A04 = C07F.A04(-1712785661);
        A02("onStartCommand()");
        A0G(new Runnable() { // from class: X.18D
            public static final String __redex_internal_original_name = "PushSdkFbnsReceiverService$onStartCommand$1";

            @Override // java.lang.Runnable
            public final void run() {
                super/*X.15d*/.onStartCommand(intent, i, i2);
            }
        });
        C07F.A0A(819718504, A04);
        AbstractC02290Bt.A04(1002609535, A01);
        return 2;
    }

    @Override // android.app.Service
    public void onTimeout(int i) {
        C15700sj.A0F("PushSdkFbnsReceiverService", C0PJ.A0l("onTimeout called (legacy) for startId=", ". Stopping.", i));
        stopSelf(i);
    }
}
