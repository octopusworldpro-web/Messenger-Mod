package X;

import android.content.ContentResolver;
import android.content.ContentValues;

/* loaded from: classes13.dex */
public final class YHN implements Runnable {
    public static final String __redex_internal_original_name = "AppUpdateSettings$8";
    public final /* synthetic */ C68886Xdg A00;

    public YHN(C68886Xdg c68886Xdg) {
        this.A00 = c68886Xdg;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68886Xdg c68886Xdg = this.A00;
        XIO xio = c68886Xdg.A03;
        if (xio != null) {
            ContentResolver contentResolver = c68886Xdg.A00.getContentResolver();
            android.net.Uri A00 = J5E.A00(xio.A04);
            ContentValues contentValues = new ContentValues();
            contentValues.put("auto_updates", Integer.valueOf(xio.A08 ? 1 : 0));
            contentValues.put("notif_update_available", Integer.valueOf(xio.A0D ? 1 : 0));
            contentValues.put("notif_update_installed", Integer.valueOf(xio.A0E ? 1 : 0));
            String str = xio.A06;
            if (str == null) {
                contentValues.putNull("rollout_token");
            } else {
                contentValues.put("rollout_token", str);
            }
            contentValues.put("terms_of_service_accepted", Integer.valueOf(xio.A0C ? 1 : 0));
            contentValues.put("updates_over_cellular_enabled", Integer.valueOf(xio.A07 ? 1 : 0));
            if (contentResolver.update(A00, contentValues, null, null) < 0) {
                throw AnonymousClass001.A0R("Failed to update settings");
            }
        }
    }
}
