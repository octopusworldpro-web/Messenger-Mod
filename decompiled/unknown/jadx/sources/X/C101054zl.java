package X;

import android.R;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.media.RingtoneManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.core.app.NotificationCompat$BigTextStyle;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.MissingFormatArgumentException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.4zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C101054zl {
    public static final AtomicInteger A02 = new AtomicInteger((int) SystemClock.elapsedRealtime());
    public Bundle A00;
    public final Context A01;

    public C101054zl(Context context) {
        this.A01 = context;
    }

    public static final synchronized Bundle A00(C101054zl c101054zl) {
        Bundle bundle;
        synchronized (c101054zl) {
            bundle = c101054zl.A00;
            if (bundle == null) {
                try {
                    ApplicationInfo applicationInfo = c101054zl.A01.getPackageManager().getApplicationInfo("com.facebook.orca", 128);
                    if (applicationInfo != null && (bundle = ((PackageItemInfo) applicationInfo).metaData) != null) {
                        c101054zl.A00 = bundle;
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    String valueOf = String.valueOf(e);
                    android.util.Log.w("FirebaseMessaging", AbstractC213719y.A0s("Couldn't get own application info: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 35)));
                }
                bundle = Bundle.EMPTY;
            }
        }
        return bundle;
    }

    public static final String A01(Bundle bundle, C101054zl c101054zl, String str) {
        Object[] objArr;
        String A022 = A02(bundle, str);
        if (!TextUtils.isEmpty(A022)) {
            return A022;
        }
        String A023 = A02(bundle, String.valueOf(str).concat("_loc_key"));
        String str2 = null;
        if (!TextUtils.isEmpty(A023)) {
            Resources resources = c101054zl.A01.getResources();
            int identifier = RedexResourcesCompat.getIdentifier(resources, A023, "string", "com.facebook.orca");
            String valueOf = String.valueOf(str);
            if (identifier != 0) {
                String A024 = A02(bundle, valueOf.concat("_loc_args"));
                if (TextUtils.isEmpty(A024)) {
                    objArr = null;
                } else {
                    try {
                        JSONArray jSONArray = new JSONArray(A024);
                        int length = jSONArray.length();
                        objArr = new String[length];
                        for (int i = 0; i < length; i++) {
                            objArr[i] = jSONArray.opt(i);
                        }
                    } catch (JSONException unused) {
                        String substring = String.valueOf(str).concat("_loc_args").substring(6);
                        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(substring) + 41 + C4NB.A04(A024));
                        A0t.append("Malformed ");
                        A0t.append(substring);
                        A0t.append(": ");
                        A0t.append(A024);
                        android.util.Log.w("FirebaseMessaging", AnonymousClass001.A0k("  Default value will be used.", A0t));
                        objArr = null;
                    }
                }
                if (objArr == null) {
                    return resources.getString(identifier);
                }
                try {
                    str2 = resources.getString(identifier, objArr);
                    return str2;
                } catch (MissingFormatArgumentException e) {
                    String arrays = Arrays.toString(objArr);
                    StringBuilder A0t2 = AnonymousClass001.A0t(C4NB.A04(str) + 58 + C4NB.A04(arrays));
                    A0t2.append("Missing format argument for ");
                    A0t2.append(str);
                    A0t2.append(": ");
                    android.util.Log.w("FirebaseMessaging", AbstractC213719y.A0s(arrays, " Default value will be used.", A0t2), e);
                    return str2;
                }
            }
            String substring2 = valueOf.concat("_loc_key").substring(6);
            StringBuilder A0t3 = AnonymousClass001.A0t(C4NB.A04(substring2) + 49 + C4NB.A04(str));
            A0t3.append(substring2);
            A0t3.append(" resource not found: ");
            android.util.Log.w("FirebaseMessaging", AbstractC213719y.A0s(str, " Default value will be used.", A0t3));
        }
        return null;
    }

    public static String A02(Bundle bundle, String str) {
        String string = bundle.getString(str);
        return string == null ? bundle.getString(str.replace("gcm.n.", "gcm.notification.")) : string;
    }

    public static void A03(Intent intent, Bundle bundle) {
        Iterator A16 = AnonymousClass001.A16(bundle);
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            if (A0p.startsWith("google.c.a.") || A0p.equals("from")) {
                intent.putExtra(A0p, bundle.getString(A0p));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x034a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0319 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x027a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1028658n A04(Bundle bundle) {
        String str;
        int i;
        String A022;
        String A023;
        Intent launchIntentForPackage;
        android.net.Uri parse;
        String A024;
        Integer valueOf;
        String A025;
        int i2;
        Iterator A16;
        Iterator A162;
        android.net.Uri defaultUri;
        Context context = this.A01;
        String A026 = A02(bundle, "gcm.n.android_channel_id");
        PendingIntent pendingIntent = null;
        int i3 = 0;
        try {
            i3 = context.getPackageManager().getApplicationInfo("com.facebook.orca", 0).targetSdkVersion;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (i3 < 26) {
            A026 = null;
        } else {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            if (!TextUtils.isEmpty(A026)) {
                if (notificationManager.getNotificationChannel(A026) == null) {
                    StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(A026) + SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                    A0t.append("Notification Channel requested (");
                    A0t.append(A026);
                    android.util.Log.w("FirebaseMessaging", AnonymousClass001.A0k(") has not been created by the app. Manifest configuration, or default, value will be used.", A0t));
                }
            }
            A026 = A00(this).getString("com.google.firebase.messaging.default_notification_channel_id");
            if (!TextUtils.isEmpty(A026)) {
                str = notificationManager.getNotificationChannel(A026) == null ? "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used." : "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.";
            }
            android.util.Log.w("FirebaseMessaging", str);
            A026 = "fcm_fallback_notification_channel";
            if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", context.getString(RedexResourcesCompat.getIdentifier(context.getResources(), "fcm_fallback_notification_channel_label", "string", "com.facebook.orca")), 3));
            }
        }
        C0JO c0jo = new C0JO(context, A026);
        c0jo.A0M(true);
        CharSequence A01 = A01(bundle, this, "gcm.n.title");
        if (TextUtils.isEmpty(A01)) {
            try {
                A01 = context.getPackageManager().getApplicationInfo("com.facebook.orca", 0).loadLabel(context.getPackageManager());
            } catch (PackageManager.NameNotFoundException e) {
                String valueOf2 = String.valueOf(e);
                android.util.Log.e("FirebaseMessaging", AbstractC213719y.A0s("Couldn't get own application info: ", valueOf2, AnonymousClass001.A0t(C4NB.A04(valueOf2) + 35)));
                A01 = "";
            }
        }
        c0jo.A0K(A01);
        String A012 = A01(bundle, this, "gcm.n.body");
        if (!TextUtils.isEmpty(A012)) {
            c0jo.A0J(A012);
            NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
            notificationCompat$BigTextStyle.A09(A012);
            c0jo.A0I(notificationCompat$BigTextStyle);
        }
        String A027 = A02(bundle, "gcm.n.icon");
        if (!TextUtils.isEmpty(A027)) {
            Resources resources = context.getResources();
            i = RedexResourcesCompat.getIdentifier(resources, A027, "drawable", "com.facebook.orca");
            if (i == 0 && (i = RedexResourcesCompat.getIdentifier(resources, A027, "mipmap", "com.facebook.orca")) == 0) {
                StringBuilder A0t2 = AnonymousClass001.A0t(C4NB.A04(A027) + 61);
                A0t2.append("Icon resource ");
                A0t2.append(A027);
                android.util.Log.w("FirebaseMessaging", AnonymousClass001.A0k(" not found. Notification will use default icon.", A0t2));
            }
            c0jo.A0A(i);
            A022 = A02(bundle, "gcm.n.sound2");
            if (TextUtils.isEmpty(A022)) {
                A022 = A02(bundle, "gcm.n.sound");
            }
            if (!TextUtils.isEmpty(A022)) {
                if ("default".equals(A022) || RedexResourcesCompat.getIdentifier(context.getResources(), A022, "raw", "com.facebook.orca") == 0) {
                    defaultUri = RingtoneManager.getDefaultUri(2);
                } else {
                    StringBuilder A0t3 = AnonymousClass001.A0t(C4NB.A04("com.facebook.orca") + 24 + C4NB.A04(A022));
                    A0t3.append(AbstractC166098Op.A00(415));
                    A0t3.append("com.facebook.orca");
                    defaultUri = android.net.Uri.parse(AbstractC213719y.A0s("/raw/", A022, A0t3));
                }
                if (defaultUri != null) {
                    c0jo.A0F(defaultUri);
                }
            }
            A023 = A02(bundle, "gcm.n.click_action");
            if (TextUtils.isEmpty(A023)) {
                launchIntentForPackage = AnonymousClass001.A05(A023);
                launchIntentForPackage.setPackage("com.facebook.orca");
                launchIntentForPackage.setFlags(268435456);
            } else {
                String A028 = A02(bundle, "gcm.n.link_android");
                if (TextUtils.isEmpty(A028)) {
                    A028 = A02(bundle, "gcm.n.link");
                }
                if (TextUtils.isEmpty(A028) || (parse = android.net.Uri.parse(A028)) == null) {
                    launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage("com.facebook.orca");
                    if (launchIntentForPackage == null) {
                        android.util.Log.w("FirebaseMessaging", "No activity found to launch app");
                        c0jo.A0N(pendingIntent);
                        if (ConstantsKt.CAMERA_ID_BACK.equals(bundle.getString("google.c.a.e"))) {
                            Intent A05 = AnonymousClass001.A05("com.google.firebase.messaging.NOTIFICATION_DISMISS");
                            A03(A05, bundle);
                            int incrementAndGet = A02.incrementAndGet();
                            Context context2 = this.A01;
                            PendingIntent broadcast = PendingIntent.getBroadcast(context2, incrementAndGet, AnonymousClass001.A05(AbstractC65047Vll.A00(56)).setComponent(new ComponentName(context2, AbstractC213419v.A00(900))).putExtra("wrapped_intent", A05), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            if (broadcast != null) {
                                c0jo.A0C(broadcast);
                            }
                        }
                        A024 = A02(bundle, "gcm.n.color");
                        if (!TextUtils.isEmpty(A024)) {
                            try {
                                valueOf = Integer.valueOf(Color.parseColor(A024));
                            } catch (IllegalArgumentException unused2) {
                                StringBuilder A0t4 = AnonymousClass001.A0t(C4NB.A04(A024) + 54);
                                A0t4.append("Color ");
                                A0t4.append(A024);
                                android.util.Log.w("FirebaseMessaging", AnonymousClass001.A0k(" not valid. Notification will use default color.", A0t4));
                            }
                            c0jo.A01 = valueOf.intValue();
                            A025 = A02(bundle, "gcm.n.tag");
                            if (TextUtils.isEmpty(A025)) {
                                long uptimeMillis = SystemClock.uptimeMillis();
                                StringBuilder A0t5 = AnonymousClass001.A0t(37);
                                A0t5.append("FCM-Notification:");
                                A0t5.append(uptimeMillis);
                                A025 = A0t5.toString();
                            }
                            C1028658n c1028658n = new C1028658n();
                            c1028658n.A00 = c0jo;
                            c1028658n.A01 = A025;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c1028658n;
                        }
                        i2 = A00(this).getInt("com.google.firebase.messaging.default_notification_color", 0);
                        if (i2 != 0) {
                            try {
                                valueOf = Integer.valueOf(context.getColor(i2));
                                c0jo.A01 = valueOf.intValue();
                            } catch (Resources.NotFoundException unused3) {
                                android.util.Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
                            }
                        }
                        A025 = A02(bundle, "gcm.n.tag");
                        if (TextUtils.isEmpty(A025)) {
                        }
                        C1028658n c1028658n2 = new C1028658n();
                        c1028658n2.A00 = c0jo;
                        c1028658n2.A01 = A025;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c1028658n2;
                    }
                } else {
                    launchIntentForPackage = AnonymousClass001.A05("android.intent.action.VIEW");
                    launchIntentForPackage.setPackage("com.facebook.orca");
                    launchIntentForPackage.setData(parse);
                }
            }
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle2 = new Bundle(bundle);
            A16 = AnonymousClass001.A16(bundle2);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                if (A0p != null && A0p.startsWith("google.c.")) {
                    A16.remove();
                }
            }
            launchIntentForPackage.putExtras(bundle2);
            A162 = AnonymousClass001.A16(bundle2);
            while (A162.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(A162);
                if (A0p2.startsWith("gcm.n.") || A0p2.startsWith("gcm.notification.")) {
                    launchIntentForPackage.removeExtra(A0p2);
                }
            }
            AtomicInteger atomicInteger = A02;
            pendingIntent = PendingIntent.getActivity(context, atomicInteger.incrementAndGet(), launchIntentForPackage, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            if (ConstantsKt.CAMERA_ID_BACK.equals(bundle.getString("google.c.a.e"))) {
                Intent A052 = AnonymousClass001.A05("com.google.firebase.messaging.NOTIFICATION_OPEN");
                A03(A052, bundle);
                A052.putExtra("pending_intent", pendingIntent);
                int incrementAndGet2 = atomicInteger.incrementAndGet();
                Context context3 = this.A01;
                pendingIntent = PendingIntent.getBroadcast(context3, incrementAndGet2, AnonymousClass001.A05(AbstractC65047Vll.A00(56)).setComponent(new ComponentName(context3, AbstractC213419v.A00(900))).putExtra("wrapped_intent", A052), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            }
            c0jo.A0N(pendingIntent);
            if (ConstantsKt.CAMERA_ID_BACK.equals(bundle.getString("google.c.a.e"))) {
            }
            A024 = A02(bundle, "gcm.n.color");
            if (!TextUtils.isEmpty(A024)) {
            }
            i2 = A00(this).getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i2 != 0) {
            }
            A025 = A02(bundle, "gcm.n.tag");
            if (TextUtils.isEmpty(A025)) {
            }
            C1028658n c1028658n22 = new C1028658n();
            c1028658n22.A00 = c0jo;
            c1028658n22.A01 = A025;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c1028658n22;
        }
        i = A00(this).getInt("com.google.firebase.messaging.default_notification_icon", 0);
        if (i == 0) {
            try {
                i = ((PackageItemInfo) context.getPackageManager().getApplicationInfo("com.facebook.orca", 0)).icon;
                if (i != 0) {
                }
            } catch (PackageManager.NameNotFoundException e2) {
                String valueOf3 = String.valueOf(e2);
                android.util.Log.w("FirebaseMessaging", AbstractC213719y.A0s("Couldn't get own application info: ", valueOf3, AnonymousClass001.A0t(C4NB.A04(valueOf3) + 35)));
            }
            i = R.drawable.sym_def_app_icon;
        }
        c0jo.A0A(i);
        A022 = A02(bundle, "gcm.n.sound2");
        if (TextUtils.isEmpty(A022)) {
        }
        if (!TextUtils.isEmpty(A022)) {
        }
        A023 = A02(bundle, "gcm.n.click_action");
        if (TextUtils.isEmpty(A023)) {
        }
        launchIntentForPackage.addFlags(67108864);
        Bundle bundle22 = new Bundle(bundle);
        A16 = AnonymousClass001.A16(bundle22);
        while (A16.hasNext()) {
        }
        launchIntentForPackage.putExtras(bundle22);
        A162 = AnonymousClass001.A16(bundle22);
        while (A162.hasNext()) {
        }
        AtomicInteger atomicInteger2 = A02;
        pendingIntent = PendingIntent.getActivity(context, atomicInteger2.incrementAndGet(), launchIntentForPackage, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        if (ConstantsKt.CAMERA_ID_BACK.equals(bundle.getString("google.c.a.e"))) {
        }
        c0jo.A0N(pendingIntent);
        if (ConstantsKt.CAMERA_ID_BACK.equals(bundle.getString("google.c.a.e"))) {
        }
        A024 = A02(bundle, "gcm.n.color");
        if (!TextUtils.isEmpty(A024)) {
        }
        i2 = A00(this).getInt("com.google.firebase.messaging.default_notification_color", 0);
        if (i2 != 0) {
        }
        A025 = A02(bundle, "gcm.n.tag");
        if (TextUtils.isEmpty(A025)) {
        }
        C1028658n c1028658n222 = new C1028658n();
        c1028658n222.A00 = c0jo;
        c1028658n222.A01 = A025;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1028658n222;
    }
}
