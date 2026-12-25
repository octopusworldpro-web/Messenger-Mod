package com.google.android.gms.common;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC31711kD;
import X.AbstractC35381rx;
import X.AbstractC66903aq;
import X.AbstractC73253n9;
import X.AbstractDialogInterfaceOnClickListenerC76732awW;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0JO;
import X.C1s5;
import X.C3N2;
import X.C64343Mi;
import X.C71816Yow;
import X.DialogFragmentC64323Me;
import X.HandlerC37861xE;
import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.TypedValue;
import androidx.core.app.NotificationCompat$BigTextStyle;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.common.GoogleApiAvailability;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class GoogleApiAvailability extends C71816Yow {
    public static final String GOOGLE_PLAY_SERVICES_PACKAGE = "com.google.android.gms";
    public static final Object A01 = new Object();
    public static final GoogleApiAvailability A00 = new GoogleApiAvailability();

    public static final AlertDialog A00(Context context, DialogInterface.OnCancelListener onCancelListener, AbstractDialogInterfaceOnClickListenerC76732awW abstractDialogInterfaceOnClickListenerC76732awW, int i) {
        int i2;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(context.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(context, 5) : new AlertDialog.Builder(context);
        builder.setMessage(AbstractC73253n9.A01(context, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = context.getResources();
        if (i == 1) {
            i2 = 2132021174;
        } else if (i != 2) {
            i2 = 2132021171;
            if (i != 3) {
                i2 = R.string.ok;
            }
        } else {
            i2 = 2132021181;
        }
        String string = resources.getString(i2);
        if (string != null) {
            builder.setPositiveButton(string, abstractDialogInterfaceOnClickListenerC76732awW);
        }
        String A02 = AbstractC73253n9.A02(context, i);
        if (A02 != null) {
            builder.setTitle(A02);
        }
        Log.w("GoogleApiAvailability", String.format("Creating dialog for Google Play services availability issue. ConnectionResult=%s", AnonymousClass001.A1W(i)), AbstractC213519w.A0e());
        return builder.create();
    }

    public static final void A01(Activity activity, Dialog dialog, DialogInterface.OnCancelListener onCancelListener, String str) {
        try {
            if (activity instanceof FragmentActivity) {
                AbstractC06590Wk Dar = ((FragmentActivity) activity).Dar();
                C3N2 c3n2 = new C3N2();
                AbstractC31711kD.A03(dialog, "Cannot display null dialog");
                dialog.setOnCancelListener(null);
                dialog.setOnDismissListener(null);
                c3n2.A00 = dialog;
                c3n2.A01 = onCancelListener;
                c3n2.A1V(Dar, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        DialogFragmentC64323Me dialogFragmentC64323Me = new DialogFragmentC64323Me();
        AbstractC31711kD.A03(dialog, "Cannot display null dialog");
        dialog.setOnCancelListener(null);
        dialog.setOnDismissListener(null);
        dialogFragmentC64323Me.A00 = dialog;
        dialogFragmentC64323Me.A01 = onCancelListener;
        dialogFragmentC64323Me.show(fragmentManager, str);
    }

    public static final void A02(PendingIntent pendingIntent, final Context context, final GoogleApiAvailability googleApiAvailability, int i) {
        String format;
        int i2;
        Log.w("GoogleApiAvailability", String.format("GMS core API Availability. ConnectionResult=%s, tag=%s", Integer.valueOf(i), null), AbstractC213519w.A0e());
        if (i == 18) {
            new HandlerC37861xE(context, googleApiAvailability) { // from class: X.3UZ
                public final Context A00;
                public final /* synthetic */ GoogleApiAvailability A01;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
                    this.A01 = googleApiAvailability;
                    this.A00 = context.getApplicationContext();
                }

                @Override // android.os.Handler
                public final void handleMessage(Message message) {
                    int i3 = message.what;
                    if (i3 != 1) {
                        android.util.Log.w("GoogleApiAvailability", C0PJ.A0V("Don't know how to handle this message: ", i3));
                        return;
                    }
                    GoogleApiAvailability googleApiAvailability2 = this.A01;
                    Context context2 = this.A00;
                    int A03 = googleApiAvailability2.A03(context2, 12451000);
                    boolean z = AbstractC35381rx.A01;
                    if (A03 == 1 || A03 == 2 || A03 == 3 || A03 == 9) {
                        Intent A04 = googleApiAvailability2.A04(context2, "n", A03);
                        GoogleApiAvailability.A02(A04 == null ? null : PendingIntent.getActivity(context2, 0, A04, 201326592), context2, googleApiAvailability2, A03);
                    }
                }
            }.sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String A03 = i == 6 ? AbstractC73253n9.A03(context, "common_google_play_services_resolution_required_title") : AbstractC73253n9.A02(context, i);
        if (A03 == null) {
            A03 = context.getResources().getString(2132021178);
        }
        if (i == 6 || i == 19) {
            String A002 = AbstractC73253n9.A00(context);
            Resources resources = context.getResources();
            String A032 = AbstractC73253n9.A03(context, "common_google_play_services_resolution_required_text");
            if (A032 == null) {
                A032 = resources.getString(2132021179);
            }
            format = String.format(resources.getConfiguration().locale, A032, A002);
        } else {
            format = AbstractC73253n9.A01(context, i);
        }
        Resources resources2 = context.getResources();
        Object systemService = context.getSystemService("notification");
        AbstractC31711kD.A02(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        C0JO c0jo = new C0JO(context, (String) null);
        c0jo.A0g = true;
        c0jo.A0M(true);
        c0jo.A0K(A03);
        NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
        notificationCompat$BigTextStyle.A09(format);
        c0jo.A0I(notificationCompat$BigTextStyle);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = C1s5.A00;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            C1s5.A00 = bool;
        }
        if (bool.booleanValue()) {
            c0jo.A0A(((PackageItemInfo) context.getApplicationInfo()).icon);
            c0jo.A04 = 2;
            if (C1s5.A00(context)) {
                c0jo.A0O(pendingIntent, resources2.getString(2132021192), 2131230751);
            } else {
                c0jo.A0N(pendingIntent);
            }
        } else {
            c0jo.A0A(R.drawable.stat_sys_warning);
            c0jo.A0L(resources2.getString(2132021178));
            c0jo.A0B(System.currentTimeMillis());
            c0jo.A0N(pendingIntent);
            c0jo.A0J(format);
        }
        synchronized (A01) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(2132021177);
        if (notificationChannel != null) {
            if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
            }
            c0jo.A0T = "com.google.android.gms.availability";
            Notification A08 = c0jo.A08();
            if (i != 1 || i == 2 || i == 3) {
                AbstractC35381rx.A02.set(false);
                i2 = 10436;
            } else {
                i2 = 39789;
            }
            notificationManager.notify(i2, A08);
        }
        notificationChannel = new NotificationChannel("com.google.android.gms.availability", string, 4);
        notificationManager.createNotificationChannel(notificationChannel);
        c0jo.A0T = "com.google.android.gms.availability";
        Notification A082 = c0jo.A08();
        if (i != 1) {
        }
        AbstractC35381rx.A02.set(false);
        i2 = 10436;
        notificationManager.notify(i2, A082);
    }

    public static GoogleApiAvailability getInstance() {
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0064, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (r5.getPackageManager().getApplicationInfo("com.google.android.gms", 8192).enabled == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C64343Mi A05(Context context, AbstractC66903aq abstractC66903aq) {
        IntentFilter intentFilter = new IntentFilter(AnonymousClass000.A00(398));
        intentFilter.addDataScheme(AnonymousClass000.A00(FilterIds.WIDE_ANGLE));
        C64343Mi c64343Mi = new C64343Mi();
        c64343Mi.A01 = abstractC66903aq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(c64343Mi, intentFilter, 2);
        } else {
            context.registerReceiver(c64343Mi, intentFilter);
        }
        c64343Mi.A00 = context;
        boolean z = AbstractC35381rx.A01;
        try {
            Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
            while (true) {
                if (it.hasNext()) {
                    if ("com.google.android.gms".equals(it.next().getAppPackageName())) {
                        break;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException | Exception unused) {
        }
        abstractC66903aq.A00();
        c64343Mi.A00();
        return null;
    }

    @Override // X.C71816Yow
    public int isGooglePlayServicesAvailable(Context context) {
        return A03(context, 12451000);
    }
}
