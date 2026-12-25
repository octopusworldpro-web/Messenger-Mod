package X;

import android.R;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.PersistableBundle;

/* renamed from: X.0qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14410qU {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x000a, code lost:
    
        if (r7.length() == 0) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, String str, String str2, boolean z) {
        ClipData newPlainText;
        Object systemService;
        ClipboardManager clipboardManager;
        ApplicationInfo applicationInfo;
        CharSequence applicationLabel;
        if (context == null || str == null) {
            return;
        }
        if (str2 != null) {
            try {
            } catch (SecurityException e) {
                if (Build.VERSION.SDK_INT != 29) {
                    throw e;
                }
                C15700sj.A0H("ClipboardUtil", "Failed to copy to clipboard", e);
                return;
            }
        }
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            try {
                applicationInfo = packageManager.getApplicationInfo(((PackageItemInfo) context.getApplicationInfo()).packageName, 0);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (applicationInfo != null) {
                applicationLabel = packageManager.getApplicationLabel(applicationInfo);
                str2 = applicationLabel.toString();
                newPlainText = ClipData.newPlainText(str2, str);
                if (z && Build.VERSION.SDK_INT >= 33) {
                    ClipDescription description = newPlainText.getDescription();
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putBoolean("android.content.extra.IS_SENSITIVE", true);
                    description.setExtras(persistableBundle);
                }
                systemService = context.getSystemService("clipboard");
                if ((systemService instanceof ClipboardManager) || (clipboardManager = (ClipboardManager) systemService) == null) {
                    C15700sj.A0E("ClipboardUtil", "Failed to get clipboard service");
                } else {
                    clipboardManager.setPrimaryClip(newPlainText);
                    return;
                }
            }
        }
        applicationLabel = context.getString(R.string.untitled);
        str2 = applicationLabel.toString();
        newPlainText = ClipData.newPlainText(str2, str);
        if (z) {
            ClipDescription description2 = newPlainText.getDescription();
            PersistableBundle persistableBundle2 = new PersistableBundle();
            persistableBundle2.putBoolean("android.content.extra.IS_SENSITIVE", true);
            description2.setExtras(persistableBundle2);
        }
        systemService = context.getSystemService("clipboard");
        if (systemService instanceof ClipboardManager) {
        }
        C15700sj.A0E("ClipboardUtil", "Failed to get clipboard service");
    }
}
