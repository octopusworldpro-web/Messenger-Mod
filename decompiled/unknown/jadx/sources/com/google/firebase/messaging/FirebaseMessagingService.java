package com.google.firebase.messaging;

import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC91774ho;
import X.AbstractServiceC65099Vmh;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0JO;
import X.C101054zl;
import X.C1028658n;
import X.C31771kY;
import X.C4NB;
import X.C4i0;
import X.C5JR;
import X.C78926bd7;
import X.C85664Po;
import X.C91984iH;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.app.NotificationCompat$BigPictureStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.acra.AppComponentStats;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes3.dex */
public class FirebaseMessagingService extends AbstractServiceC65099Vmh {
    public static final Queue A00 = new ArrayDeque(10);

    public static void A00(Intent intent, String str) {
        String str2;
        Bundle A06 = AnonymousClass001.A06();
        String stringExtra = intent.getStringExtra("google.c.a.c_id");
        if (stringExtra != null) {
            A06.putString("_nmid", stringExtra);
        }
        String stringExtra2 = intent.getStringExtra("google.c.a.c_l");
        if (stringExtra2 != null) {
            A06.putString("_nmn", stringExtra2);
        }
        String stringExtra3 = intent.getStringExtra("google.c.a.m_l");
        if (!TextUtils.isEmpty(stringExtra3)) {
            A06.putString("label", stringExtra3);
        }
        String stringExtra4 = intent.getStringExtra("google.c.a.m_c");
        if (!TextUtils.isEmpty(stringExtra4)) {
            A06.putString("message_channel", stringExtra4);
        }
        String stringExtra5 = intent.getStringExtra("from");
        if (stringExtra5 != null && stringExtra5.startsWith("/topics/")) {
            A06.putString("_nt", stringExtra5);
        }
        if (intent.hasExtra("google.c.a.ts")) {
            try {
                A06.putInt("_nmt", Integer.parseInt(intent.getStringExtra("google.c.a.ts")));
            } catch (NumberFormatException e) {
                Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e);
            }
        }
        if (intent.hasExtra("google.c.a.udt")) {
            try {
                A06.putInt("_ndt", Integer.parseInt(intent.getStringExtra("google.c.a.udt")));
            } catch (NumberFormatException e2) {
                Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e2);
            }
        }
        if ("_nr".equals(str) || "_nf".equals(str)) {
            if (intent.getExtras() != null) {
                Bundle extras = intent.getExtras();
                if (ConstantsKt.CAMERA_ID_BACK.equals(C101054zl.A02(extras, "gcm.n.e")) || C101054zl.A02(extras, "gcm.n.icon") != null) {
                    str2 = AnonymousClass000.A00(463);
                    A06.putString("_nmc", str2);
                }
            }
            str2 = "data";
            A06.putString("_nmc", str2);
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            String valueOf = String.valueOf(A06);
            String.valueOf(str);
            String.valueOf(valueOf);
        }
        C31771kY A002 = C31771kY.A00();
        C31771kY.A01(A002);
        A002.A02.A02(C5JR.class);
        Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
    }

    public static boolean A01(Intent intent) {
        if (AnonymousClass001.A1R(intent, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT")) {
            return false;
        }
        return ConstantsKt.CAMERA_ID_BACK.equals(intent.getStringExtra("google.c.a.e"));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c6  */
    @Override // X.AbstractServiceC65099Vmh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(Intent intent) {
        int i;
        C85664Po A002;
        String action = intent.getAction();
        if (!"com.google.android.c2dm.intent.RECEIVE".equals(action) && !"com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            if ("com.google.firebase.messaging.NOTIFICATION_DISMISS".equals(action)) {
                if (A01(intent)) {
                    A00(intent, "_nd");
                    return;
                }
                return;
            } else if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
                A07(intent.getStringExtra("token"));
                return;
            } else {
                String.valueOf(intent.getAction());
                return;
            }
        }
        String stringExtra = intent.getStringExtra("google.message_id");
        if (TextUtils.isEmpty(stringExtra)) {
            A002 = new C85664Po();
            A002.A0D(null);
        } else {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("google.message_id", stringExtra);
            C4i0 A01 = C4i0.A01(this);
            synchronized (A01) {
                i = A01.A00;
                A01.A00 = i + 1;
            }
            A002 = C4i0.A00(A01, new C91984iH(A06, i, 2));
        }
        if (!TextUtils.isEmpty(stringExtra)) {
            Queue queue = A00;
            if (queue.contains(stringExtra)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    String.valueOf(stringExtra);
                }
                try {
                    AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                    return;
                } catch (InterruptedException | ExecutionException | TimeoutException e) {
                    String valueOf = String.valueOf(e);
                    Log.w("FirebaseMessaging", AbstractC213719y.A0s("Message ack failed: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 20)));
                    return;
                }
            }
            if (queue.size() >= 10) {
                queue.remove();
            }
            queue.add(stringExtra);
        }
        String stringExtra2 = intent.getStringExtra("message_type");
        if (stringExtra2 == null) {
            stringExtra2 = "gcm";
        }
        switch (stringExtra2.hashCode()) {
            case -2062414158:
                if (stringExtra2.equals("deleted_messages")) {
                    A05();
                    AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                    return;
                }
                String valueOf2 = String.valueOf(stringExtra2);
                Log.w("FirebaseMessaging", valueOf2.length() != 0 ? "Received message with unknown type: ".concat(valueOf2) : new String("Received message with unknown type: "));
                AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                return;
            case 102161:
                if (stringExtra2.equals("gcm")) {
                    if (A01(intent)) {
                        A00(intent, "_nr");
                    }
                    Bundle extras = intent.getExtras();
                    if (extras == null) {
                        extras = AnonymousClass001.A06();
                    }
                    extras.remove("androidx.contentpager.content.wakelockid");
                    if (ConstantsKt.CAMERA_ID_BACK.equals(C101054zl.A02(extras, "gcm.n.e")) || C101054zl.A02(extras, "gcm.n.icon") != null) {
                        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
                        getPackageName();
                        C101054zl c101054zl = new C101054zl(this);
                        try {
                            if (!ConstantsKt.CAMERA_ID_BACK.equals(C101054zl.A02(extras, "gcm.n.noui"))) {
                                if (!((KeyguardManager) getSystemService(AnonymousClass000.A00(120))).inKeyguardRestrictedInputMode()) {
                                    int myPid = Process.myPid();
                                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) getSystemService(AppComponentStats.TAG_ACTIVITY)).getRunningAppProcesses();
                                    if (runningAppProcesses != null) {
                                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                ActivityManager.RunningAppProcessInfo next = it.next();
                                                if (next.pid == myPid) {
                                                    if (next.importance == 100) {
                                                        newSingleThreadExecutor.shutdown();
                                                        if (A01(intent)) {
                                                            A00(intent, "_nf");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                C78926bd7 A003 = C78926bd7.A00(C101054zl.A02(extras, "gcm.n.image"));
                                if (A003 != null) {
                                    A003.A01(newSingleThreadExecutor);
                                }
                                C1028658n A04 = c101054zl.A04(extras);
                                C0JO c0jo = A04.A00;
                                if (A003 != null) {
                                    try {
                                        try {
                                            C85664Po c85664Po = A003.A00;
                                            AbstractC31711kD.A02(c85664Po);
                                            Bitmap bitmap = (Bitmap) AbstractC91774ho.A01(c85664Po, TimeUnit.SECONDS, 5L);
                                            c0jo.A0E(bitmap);
                                            NotificationCompat$BigPictureStyle notificationCompat$BigPictureStyle = new NotificationCompat$BigPictureStyle();
                                            notificationCompat$BigPictureStyle.A01 = bitmap == null ? null : IconCompat.A02(bitmap);
                                            notificationCompat$BigPictureStyle.A00 = null;
                                            notificationCompat$BigPictureStyle.A02 = true;
                                            c0jo.A0I(notificationCompat$BigPictureStyle);
                                        } catch (InterruptedException unused) {
                                            Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                                            A003.close();
                                            AnonymousClass001.A1D();
                                        }
                                    } catch (ExecutionException unused2) {
                                    } catch (TimeoutException unused3) {
                                        Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                                        A003.close();
                                    }
                                }
                                ((NotificationManager) getSystemService("notification")).notify(A04.A01, 0, c0jo.A08());
                            }
                            AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                            return;
                        } finally {
                            newSingleThreadExecutor.shutdown();
                        }
                    }
                    RemoteMessage remoteMessage = new RemoteMessage();
                    remoteMessage.A00 = extras;
                    A06(remoteMessage);
                    AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                    return;
                }
                String valueOf22 = String.valueOf(stringExtra2);
                Log.w("FirebaseMessaging", valueOf22.length() != 0 ? "Received message with unknown type: ".concat(valueOf22) : new String("Received message with unknown type: "));
                AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                return;
            case 814694033:
                if (stringExtra2.equals("send_error")) {
                    if (intent.getStringExtra("google.message_id") == null) {
                        intent.getStringExtra("message_id");
                    }
                    final String stringExtra3 = intent.getStringExtra(SmartCaptureErrorFields.ERROR);
                    new Exception(stringExtra3) { // from class: X.58G
                        public final int errorCode;

                        /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
                        {
                            super(stringExtra3);
                            String str;
                            int i2 = 0;
                            if (stringExtra3 != null) {
                                String lowerCase = stringExtra3.toLowerCase(Locale.US);
                                switch (lowerCase.hashCode()) {
                                    case -1743242157:
                                        if (lowerCase.equals("service_not_available")) {
                                            i2 = 3;
                                            break;
                                        }
                                        break;
                                    case -1290953729:
                                        if (lowerCase.equals("toomanymessages")) {
                                            i2 = 4;
                                            break;
                                        }
                                        break;
                                    case -920906446:
                                        str = "invalid_parameters";
                                        if (lowerCase.equals(str)) {
                                            i2 = 1;
                                            break;
                                        }
                                        break;
                                    case -617027085:
                                        if (lowerCase.equals("messagetoobig")) {
                                            i2 = 2;
                                            break;
                                        }
                                        break;
                                    case -95047692:
                                        str = "missing_to";
                                        if (lowerCase.equals(str)) {
                                        }
                                        break;
                                }
                            }
                            this.errorCode = i2;
                        }
                    };
                    AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                    return;
                }
                String valueOf222 = String.valueOf(stringExtra2);
                Log.w("FirebaseMessaging", valueOf222.length() != 0 ? "Received message with unknown type: ".concat(valueOf222) : new String("Received message with unknown type: "));
                AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                return;
            case 814800675:
                if (stringExtra2.equals("send_event")) {
                    intent.getStringExtra("google.message_id");
                    AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                    return;
                }
                String valueOf2222 = String.valueOf(stringExtra2);
                Log.w("FirebaseMessaging", valueOf2222.length() != 0 ? "Received message with unknown type: ".concat(valueOf2222) : new String("Received message with unknown type: "));
                AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                return;
            default:
                String valueOf22222 = String.valueOf(stringExtra2);
                Log.w("FirebaseMessaging", valueOf22222.length() != 0 ? "Received message with unknown type: ".concat(valueOf22222) : new String("Received message with unknown type: "));
                AbstractC91774ho.A01(A002, TimeUnit.SECONDS, 1L);
                return;
        }
    }

    @Override // X.AbstractServiceC65099Vmh
    public final boolean A04(Intent intent) {
        if (!AnonymousClass001.A1R(intent, "com.google.firebase.messaging.NOTIFICATION_OPEN")) {
            return false;
        }
        PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("pending_intent");
        if (pendingIntent != null) {
            try {
                pendingIntent.send();
            } catch (PendingIntent.CanceledException unused) {
                Log.e("FirebaseMessaging", "Notification pending intent canceled");
            }
        }
        if (!A01(intent)) {
            return true;
        }
        if (ConstantsKt.CAMERA_ID_BACK.equals(intent.getStringExtra("google.c.a.tc"))) {
            C31771kY A002 = C31771kY.A00();
            C31771kY.A01(A002);
            A002.A02.A02(C5JR.class);
            Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
        }
        A00(intent, "_no");
        return true;
    }

    public void A05() {
    }

    public void A06(RemoteMessage remoteMessage) {
    }

    public void A07(String str) {
    }
}
