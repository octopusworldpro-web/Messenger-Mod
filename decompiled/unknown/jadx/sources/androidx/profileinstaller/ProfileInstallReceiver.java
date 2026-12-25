package androidx.profileinstaller;

import X.AnonymousClass001;
import X.C07F;
import X.C0GX;
import X.C76826b30;
import X.ExecutorC72026Yss;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import java.io.File;

/* loaded from: classes14.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    public static boolean A00(File file) {
        int i;
        boolean z = true;
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            z = false;
            if (listFiles != null) {
                int length = listFiles.length;
                boolean z2 = true;
                while (i < length) {
                    if (A00(listFiles[i])) {
                        boolean z3 = z2;
                        z2 = true;
                        i = z3 ? i + 1 : 0;
                    }
                    z2 = false;
                }
                return z2;
            }
        } else {
            file.delete();
        }
        return z;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        Bundle extras;
        C76826b30 c76826b30;
        int i;
        Object obj;
        int i2;
        ExecutorC72026Yss executorC72026Yss;
        final C76826b30 c76826b302;
        final Object obj2;
        final int i3;
        int i4;
        int A01 = C07F.A01(-1193999392);
        if (intent == null) {
            i4 = -541436934;
        } else {
            String action = intent.getAction();
            if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
                C0GX.A00(context, new C76826b30(this), new ExecutorC72026Yss(0), true);
            } else if ("androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
                Bundle extras2 = intent.getExtras();
                if (extras2 != null) {
                    String string = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                    if ("WRITE_SKIP_FILE".equals(string)) {
                        executorC72026Yss = new ExecutorC72026Yss(0);
                        c76826b302 = new C76826b30(this);
                        try {
                            C0GX.A01(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                            obj2 = null;
                            i3 = 10;
                        } catch (PackageManager.NameNotFoundException e) {
                            final int i5 = 7;
                            executorC72026Yss.execute(new Runnable() { // from class: X.0YE
                                public static final String __redex_internal_original_name = "ProfileInstaller$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C0YG.this.Faj(i5, e);
                                }
                            });
                        }
                    } else if ("DELETE_SKIP_FILE".equals(string)) {
                        executorC72026Yss = new ExecutorC72026Yss(0);
                        c76826b302 = new C76826b30(this);
                        AnonymousClass001.A0E(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                        obj2 = null;
                        i3 = 11;
                    }
                    executorC72026Yss.execute(new Runnable() { // from class: X.0YE
                        public static final String __redex_internal_original_name = "ProfileInstaller$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C0YG.this.Faj(i3, obj2);
                        }
                    });
                }
            } else {
                if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                    c76826b30 = new C76826b30(this);
                    i = Process.myPid();
                } else if ("androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) && (extras = intent.getExtras()) != null) {
                    String string2 = extras.getString("EXTRA_BENCHMARK_OPERATION");
                    c76826b30 = new C76826b30(this);
                    if ("DROP_SHADER_CACHE".equals(string2)) {
                        obj = null;
                        i2 = 15;
                        if (A00(Build.VERSION.SDK_INT >= 34 ? context.createDeviceProtectedStorageContext().getCacheDir() : context.createDeviceProtectedStorageContext().getCodeCacheDir())) {
                            i2 = 14;
                        }
                        c76826b30.Faj(i2, obj);
                    } else if ("SAVE_PROFILE".equals(string2)) {
                        i = extras.getInt("EXTRA_PID", Process.myPid());
                    } else {
                        c76826b30.Faj(16, null);
                    }
                }
                obj = null;
                Process.sendSignal(i, 10);
                i2 = 12;
                c76826b30.Faj(i2, obj);
            }
            i4 = 773008244;
        }
        C07F.A0D(i4, A01, intent);
    }
}
