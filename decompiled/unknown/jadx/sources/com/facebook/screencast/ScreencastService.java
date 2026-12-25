package com.facebook.screencast;

import X.AbstractC02290Bt;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C0JO;
import X.C65054Vlt;
import X.C75649aUu;
import X.C75827ab9;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.os.IBinder;
import com.facebook.screencast.ui.ScreencastActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class ScreencastService extends Service {
    public static List A00 = AnonymousClass001.A11();

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A002 = AbstractC02290Bt.A00(this, -1624777679);
        int A04 = C07F.A04(1410077543);
        super.onCreate();
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            NotificationChannel notificationChannel = new NotificationChannel("SCREEN_CAST_NOTIFICATION_CHANNEL_ID", "Screencast background service", 0);
            notificationChannel.setLockscreenVisibility(0);
            NotificationManager notificationManager = (NotificationManager) getSystemService("notification");
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannel);
            }
            Notification A08 = new C0JO(this, "SCREEN_CAST_NOTIFICATION_CHANNEL_ID").A08();
            C65054Vlt.A0r(A08);
            if (i >= 34) {
                startForeground(20029, A08, 32);
            } else {
                startForeground(20029, A08);
                C03E.A04(this);
            }
            List list = A00;
            Iterator A10 = AbstractC213519w.A10(AnonymousClass001.A13(list));
            while (A10.hasNext()) {
                C75649aUu c75649aUu = (C75649aUu) A10.next();
                MediaProjection mediaProjection = c75649aUu.A01.getMediaProjection(-1, c75649aUu.A00);
                if (mediaProjection == null) {
                    throw AnonymousClass001.A0Q();
                }
                ScreencastActivity screencastActivity = c75649aUu.A02;
                C75827ab9 c75827ab9 = (C75827ab9) screencastActivity.A03.DrS();
                c75827ab9.A02 = true;
                c75827ab9.A00 = mediaProjection;
                if (c75827ab9.A01) {
                    c75827ab9.A03.A04(mediaProjection);
                    c75827ab9.A01 = false;
                    c75827ab9.A02 = false;
                    c75827ab9.A00 = null;
                }
                list.remove(c75649aUu);
                screencastActivity.finish();
            }
        }
        C07F.A0A(1185778275, A04);
        AbstractC02290Bt.A03(46248310, A002);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -1285232295);
        C07F.A0A(-2144710768, C07F.A04(-429752882));
        AbstractC02290Bt.A04(783965387, A01);
        return 0;
    }
}
