package X;

import android.app.ActivityClient;
import android.app.ActivityManager;
import android.app.ActivityThread;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.hiddenapis2.ApiExemption;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.02y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC005302y {
    public static final List A00 = new CopyOnWriteArrayList();
    public static final java.util.Set A02 = new HashSet();
    public static final java.util.Map A01 = new HashMap();

    public static void A00(Context context, String str) {
        java.util.Map map = A01;
        if (map.isEmpty()) {
            A02(new C13270oO() { // from class: X.02z
                @Override // X.C13270oO
                public void A01(Context context2, AnonymousClass035 anonymousClass035) {
                    Class A012;
                    Field A03;
                    Class A013;
                    if (!ApiExemption.removeRestriction_DO_NOT_USE()) {
                        C15700sj.A0F("ActivityManagerInterceptorConfig", "Hidden apis are not accessible");
                        return;
                    }
                    Field A032 = anonymousClass035.A03(ActivityManager.class, "IActivityManagerSingleton");
                    Object obj = null;
                    if (A032 != null) {
                        try {
                            obj = A032.get(null);
                        } catch (Exception unused) {
                        }
                        if (obj == null || (A012 = anonymousClass035.A01("android.util.Singleton")) == null || (A03 = anonymousClass035.A03(A012, "mInstance")) == null) {
                            return;
                        }
                        try {
                            Object obj2 = A03.get(obj);
                            if (obj2 == null || (A013 = anonymousClass035.A01("android.app.IActivityManager")) == null) {
                                return;
                            }
                            A03.set(obj, new C03D(A013, obj2, this.A02, true).A00);
                        } catch (Exception unused2) {
                        }
                    }
                }
            });
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                A02(new C13270oO() { // from class: X.030
                    @Override // X.C13270oO
                    public void A01(Context context2, AnonymousClass035 anonymousClass035) {
                        Field A03;
                        Class A012;
                        Field A032;
                        Object obj;
                        Class A013;
                        Class A014 = anonymousClass035.A01("android.app.ActivityTaskManager");
                        if (A014 == null || (A03 = anonymousClass035.A03(A014, "IActivityTaskManagerSingleton")) == null) {
                            return;
                        }
                        try {
                            Object obj2 = A03.get(null);
                            if (obj2 == null || (A012 = anonymousClass035.A01("android.util.Singleton")) == null || (A032 = anonymousClass035.A03(A012, "mInstance")) == null || (obj = A032.get(obj2)) == null || (A013 = anonymousClass035.A01("android.app.IActivityTaskManager")) == null) {
                                return;
                            }
                            A032.set(obj2, new C03D(A013, obj, this.A02, true).A00);
                        } catch (Exception unused) {
                        }
                    }
                });
                if (i >= 31) {
                    A02(new C13270oO() { // from class: X.031
                        @Override // X.C13270oO
                        public void A01(Context context2, AnonymousClass035 anonymousClass035) {
                            Class A012;
                            Field A03;
                            Object obj;
                            Class A013;
                            Method A04 = anonymousClass035.A04(ActivityClient.class, "getActivityClientController", null);
                            if (A04 != null) {
                                try {
                                    A04.invoke(null, null);
                                } catch (Exception unused) {
                                }
                                Field A032 = anonymousClass035.A03(ActivityClient.class, "INTERFACE_SINGLETON");
                                if (A032 != null) {
                                    try {
                                        Object obj2 = A032.get(null);
                                        if (obj2 == null || (A012 = anonymousClass035.A01("android.util.Singleton")) == null || (A03 = anonymousClass035.A03(A012, "mInstance")) == null || (obj = A03.get(obj2)) == null || (A013 = anonymousClass035.A01("android.app.IActivityClientController")) == null) {
                                            return;
                                        }
                                        A03.set(obj2, new C03D(A013, obj, this.A02, true).A00);
                                    } catch (Exception unused2) {
                                    }
                                }
                            }
                        }
                    });
                }
            }
            A02(new C13270oO() { // from class: X.032
                @Override // X.C13270oO
                public void A01(Context context2, AnonymousClass035 anonymousClass035) {
                    Field A03;
                    Class A012;
                    Object obj;
                    Class A013 = anonymousClass035.A01("android.view.WindowManagerGlobal");
                    if (A013 == null || (A03 = anonymousClass035.A03(A013, "sWindowManagerService")) == null) {
                        return;
                    }
                    try {
                        Object obj2 = A03.get(null);
                        if (obj2 == null || (A012 = anonymousClass035.A01("android.view.IWindowManager")) == null || (obj = new C03D(A012, obj2, this.A02, true).A00) == null) {
                            return;
                        }
                        A03.set(null, obj);
                    } catch (Exception unused) {
                    }
                }
            });
            A02(new C13270oO() { // from class: X.033
                @Override // X.C13270oO
                public void A01(Context context2, AnonymousClass035 anonymousClass035) {
                    Field A03;
                    Field A032;
                    Object obj;
                    Class A012;
                    Class A013 = anonymousClass035.A01("android.hardware.display.DisplayManagerGlobal");
                    if (A013 == null || (A03 = anonymousClass035.A03(A013, "sInstance")) == null) {
                        return;
                    }
                    try {
                        Object obj2 = A03.get(null);
                        if (obj2 == null || (A032 = anonymousClass035.A03(A013, "mDm")) == null || (obj = A032.get(obj2)) == null || (A012 = anonymousClass035.A01("android.hardware.display.IDisplayManager")) == null) {
                            return;
                        }
                        A032.set(obj2, new C03D(A012, obj, this.A02, true).A00);
                    } catch (Exception unused) {
                    }
                }
            });
            A02(new C13270oO() { // from class: X.034
                @Override // X.C13270oO
                public void A01(Context context2, AnonymousClass035 anonymousClass035) {
                    ActivityThread currentActivityThread;
                    Field A03;
                    Field A032;
                    Class A012;
                    PackageManager packageManager = context2.getPackageManager();
                    if (packageManager == null || (currentActivityThread = ActivityThread.currentActivityThread()) == null || (A03 = anonymousClass035.A03(currentActivityThread.getClass(), "sPackageManager")) == null || (A032 = anonymousClass035.A03(packageManager.getClass(), "mPM")) == null) {
                        return;
                    }
                    try {
                        Object obj = A032.get(packageManager);
                        if (obj == null || (A012 = anonymousClass035.A01("android.content.pm.IPackageManager")) == null) {
                            return;
                        }
                        Object obj2 = new C03D(A012, obj, this.A02, true).A00;
                        if (obj2 != null) {
                            try {
                                A03.set(null, obj2);
                            } catch (Exception unused) {
                            }
                        }
                        A032.set(packageManager, obj2);
                    } catch (Exception unused2) {
                    }
                }
            });
            A02(new C13270oO("connectivity", "mService", "android.net.IConnectivityManager"));
            A02(new C13270oO("alarm", "mService", "android.app.IAlarmManager"));
            A02(new C13270oO("power", "mService", "android.os.IPowerManager"));
            A02(new C13270oO("location", "mService", "android.location.ILocationManager"));
            A02(new C13270oO("wifi", "mService", "android.net.wifi.IWifiManager"));
            A02(new C13270oO("accessibility", "mService", "android.view.accessibility.IAccessibilityManager"));
            A02(new C13270oO("storage", "mStorageManager", "android.os.storage.IStorageManager"));
            A02(new C13270oO("storagestats", "mService", "android.app.usage.IStorageStatsManager"));
            A02(new C13270oO("account", "mService", "android.accounts.IAccountManager"));
            A02(new C13270oO("clipboard", "mService", "android.content.IClipboard"));
            A02(new C13270oO("notification", "sService", "android.app.INotificationManager", "getService"));
            A02(new C13270oO(MediaStreamTrack.AUDIO_TRACK_KIND, "sService", "android.media.IAudioService", "getService"));
            A02(new C13270oO("appops", "mService", "com.android.internal.app.IAppOpsService"));
            A02(new C13270oO("batterymanager", "mBatteryStats", "com.android.internal.app.IBatteryStats"));
            A02(new C13270oO("jobscheduler", "mBinder", "android.app.job.IJobScheduler"));
            A02(new C13270oO(PublicKeyCredentialControllerUtility.JSON_KEY_USER, "mService", "android.os.IUserManager"));
        }
        try {
            if (map.containsKey(str)) {
                C13270oO c13270oO = (C13270oO) map.get(str);
                if (A02.contains(c13270oO.A02)) {
                    return;
                }
                c13270oO.A01(context, AnonymousClass035.A00());
            }
        } catch (Error | Exception unused) {
        }
    }

    public static void A01(InterfaceC13280oP interfaceC13280oP) {
        List list = A00;
        if (list.contains(interfaceC13280oP)) {
            return;
        }
        list.add(interfaceC13280oP);
    }

    public static void A02(C13270oO c13270oO) {
        A01.put(c13270oO.A02, c13270oO);
    }

    @NeverInline
    public static void A03(String str) {
        Application application = ActivityThread.currentActivityThread().getApplication();
        if (application != null) {
            A00(application, str);
        }
    }
}
