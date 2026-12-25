package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;

/* renamed from: X.ha0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98176ha0 {
    public static AlarmManager A00;
    public static final C98176ha0 A01 = new C98176ha0();
    public static volatile boolean A02;

    private final AlarmManager A00(Context context) {
        if (A00 == null) {
            synchronized (this) {
                if (A00 == null) {
                    Object systemService = context.getApplicationContext().getSystemService("alarm");
                    A00 = systemService instanceof AlarmManager ? (AlarmManager) systemService : null;
                }
            }
        }
        return A00;
    }

    public static final void A01(Context context) {
        AlarmManager A002;
        if (A02) {
            Intent action = new Intent().setComponent(new ComponentName(context.getPackageName(), "com.facebook.analytics2.fabric.onefabric.OneFabricUploadAlarmReceiver")).setAction("com.facebook.analytics2.fabric.ACTION_ONEFABRIC_UPLOAD");
            C65054Vlt.A0r(action);
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 20250121, action, Build.VERSION.SDK_INT >= 30 ? 603979776 : 536870912);
            if (broadcast != null && (A002 = A01.A00(context)) != null) {
                A002.cancel(broadcast);
            }
            A02 = false;
        }
    }

    public static final void A02(Context context, C96133grC c96133grC) {
        String A002;
        if (A02) {
            return;
        }
        Intent action = new Intent().setComponent(new ComponentName(context.getPackageName(), "com.facebook.analytics2.fabric.onefabric.OneFabricUploadAlarmReceiver")).setAction("com.facebook.analytics2.fabric.ACTION_ONEFABRIC_UPLOAD");
        C65054Vlt.A0r(action);
        if (c96133grC != null) {
            action.putExtra("app_id", c96133grC.A04);
            action.putExtra(AbstractC65047Vll.A00(1), c96133grC.A05);
            action.putExtra(C4NA.A00(30), c96133grC.A07);
            action.putExtra(AbstractC213419v.A00(579), c96133grC.A09);
            action.putExtra("base_file_path", c96133grC.A06);
            action.putExtra("enable_sampling", c96133grC.A0G);
            action.putExtra("enable_cc", false);
            action.putExtra("enable_fail_open_sampling", c96133grC.A0D);
            action.putExtra("enable_hc", c96133grC.A0E);
            action.putExtra("use_hc_platform_flush", c96133grC.A0L);
            action.putExtra("max_payload_size", c96133grC.A01);
            action.putExtra("max_number_of_events", c96133grC.A00);
            action.putExtra("stagger_upload_millis", c96133grC.A03);
            action.putExtra("use_lifo", c96133grC.A0M);
            action.putExtra("platform_sampling_enabled", c96133grC.A0K);
            action.putExtra("enable_platform_uploads", c96133grC.A0F);
            action.putExtra("schedule_mode", c96133grC.A02);
            action.putExtra("eager_sampling_fetch", c96133grC.A0C);
            action.putExtra("force_sampling_config_request", c96133grC.A0H);
            action.putExtra("compress_on_persist", false);
            action.putExtra("legacy_qpl", c96133grC.A0I);
            action.putExtra("cleanup_identities", c96133grC.A0A);
            action.putExtra("disable_backoff", c96133grC.A0B);
            action.putExtra("onefabric_v2_upload", c96133grC.A0J);
            String str = c96133grC.A08;
            if (str != null) {
                action.putExtra("uploader_class_name", str);
            }
        }
        try {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 20250121, action, Build.VERSION.SDK_INT >= 30 ? 201326592 : 134217728);
            C98176ha0 c98176ha0 = A01;
            if (broadcast != null) {
                try {
                    AlarmManager A003 = c98176ha0.A00(context);
                    boolean A004 = A003 == null ? false : C0GU.A00(A003, context);
                    long elapsedRealtime = SystemClock.elapsedRealtime() + 900000;
                    if (A004) {
                        AlarmManager A005 = c98176ha0.A00(context);
                        if (A005 != null) {
                            A005.setExactAndAllowWhileIdle(2, elapsedRealtime, broadcast);
                        }
                    } else {
                        AlarmManager A006 = c98176ha0.A00(context);
                        if (A006 != null) {
                            A006.set(2, elapsedRealtime, broadcast);
                        }
                    }
                } catch (IllegalStateException e) {
                    e = e;
                    A002 = C5N8.A00(1077);
                    C15700sj.A0I("OneFabricUploadAlarmScheduler", A002, e);
                    A02 = true;
                } catch (NullPointerException e2) {
                    e = e2;
                    A002 = C5N8.A00(1223);
                    C15700sj.A0I("OneFabricUploadAlarmScheduler", A002, e);
                    A02 = true;
                }
            }
            A02 = true;
        } catch (SecurityException e3) {
            C15700sj.A0L("OneFabricUploadAlarmScheduler", "SecurityException while scheduling alarm: %s", e3.getMessage());
        }
    }
}
