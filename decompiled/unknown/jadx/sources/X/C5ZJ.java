package X;

import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.TransactionTooLargeException;
import com.facebook.analytics2.logger.legacy.uploader.AlarmBasedUploadService;
import java.util.Arrays;

/* renamed from: X.5ZJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZJ {
    public static C5ZJ A02;
    public static final String A03 = AlarmBasedUploadService.class.getName();
    public final Context A00;
    public volatile String A01;

    public C5ZJ(Context context) {
        this.A00 = context;
    }

    public static synchronized C5ZJ A00(Context context) {
        C5ZJ c5zj;
        synchronized (C5ZJ.class) {
            c5zj = A02;
            if (c5zj == null) {
                c5zj = new C5ZJ(context.getApplicationContext());
                A02 = c5zj;
            }
        }
        return c5zj;
    }

    public boolean A01() {
        String str;
        String str2;
        String A00 = AbstractC15660sf.A00();
        synchronized (this) {
            if (this.A01 == null) {
                String str3 = A03;
                String str4 = null;
                try {
                    Context context = this.A00;
                    PackageManager packageManager = context.getPackageManager();
                    packageManager.getClass();
                    ServiceInfo[] serviceInfoArr = packageManager.getPackageInfo(context.getPackageName(), 516).services;
                    if (serviceInfoArr != null) {
                        for (ServiceInfo serviceInfo : serviceInfoArr) {
                            if (((PackageItemInfo) serviceInfo).name.equals(str3)) {
                                str4 = ((ComponentInfo) serviceInfo).processName;
                                break;
                            }
                        }
                    }
                    C15700sj.A0K("UploadServiceProcessUtil", "Unable to find the UploadService! Services registered: %s", Arrays.deepToString(serviceInfoArr));
                } catch (PackageManager.NameNotFoundException e) {
                    C15700sj.A0S("UploadServiceProcessUtil", e, "Package %s cannot  be found!", this.A00.getPackageName());
                } catch (RuntimeException e2) {
                    Throwable th = e2;
                    while (th.getCause() != null) {
                        th = th.getCause();
                    }
                    if (th instanceof DeadObjectException) {
                        str2 = "DeadObjectException when trying to get package manager from context";
                    } else {
                        if (!(th instanceof TransactionTooLargeException)) {
                            throw e2;
                        }
                        str2 = "TransactionTooLargeException Exception when trying to get package manager from context";
                    }
                    C15700sj.A0H("UploadServiceProcessUtil", str2, e2);
                }
                this.A01 = str4;
            }
            str = this.A01;
        }
        if (str == null) {
            return false;
        }
        return str.equals(A00);
    }
}
