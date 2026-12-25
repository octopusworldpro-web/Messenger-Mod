package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat;
import com.facebook.common.jobscheduler.compat.JobServiceCompat;

/* renamed from: X.4TX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4TX {
    public static C4TX A05;
    public static C4TX A06;
    public boolean A00;
    public final Context A01;
    public final SparseArray A02 = new SparseArray();
    public final Class A03;
    public final String A04;

    public C4TX(Context context, int i) {
        String str;
        int i2;
        RuntimeException runtimeException;
        RuntimeException runtimeException2;
        this.A01 = context;
        if (i != 0) {
            this.A03 = GcmTaskServiceCompat.class;
            str = "com.google.android.gms.permission.BIND_NETWORK_TASK_SERVICE";
        } else {
            this.A03 = JobServiceCompat.class;
            str = "android.permission.BIND_JOB_SERVICE";
        }
        this.A04 = str;
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            PackageInfo packageInfo = packageManager.getPackageInfo(((PackageItemInfo) context.getApplicationInfo()).packageName, 4740);
            int i3 = packageInfo.versionCode;
            int A00 = BuildConstants.A00();
            if (i3 != A00) {
                PackageManager packageManager2 = context.createPackageContext(context.getPackageName(), 0).getPackageManager();
                packageManager2.getClass();
                C15700sj.A0M("ServiceInfoParser", "Version Codes do not match!packageManager: %d buildConstant: %d updatedPackageManager: %d", Integer.valueOf(i3), Integer.valueOf(A00), Integer.valueOf(packageManager2.getPackageInfo(((PackageItemInfo) context.getApplicationInfo()).packageName, 4740).versionCode));
                this.A00 = true;
            } else {
                this.A00 = false;
            }
            ServiceInfo[] serviceInfoArr = packageInfo.services;
            if (serviceInfoArr != null) {
                for (ServiceInfo serviceInfo : serviceInfoArr) {
                    if (this.A04.equals(serviceInfo.permission)) {
                        try {
                            SparseArray sparseArray = this.A02;
                            Class cls = this.A03;
                            synchronized (C4TX.class) {
                                Bundle bundle = ((PackageItemInfo) serviceInfo).metaData;
                                if (bundle == null || (i2 = bundle.getInt("com.facebook.common.jobscheduler.compat.jobIds")) == 0) {
                                    throw new C4TZ(C0PJ.A0q("Service ", ((PackageItemInfo) serviceInfo).name, " is missing meta key com.facebook.common.jobscheduler.compat.jobIds"));
                                }
                                try {
                                    TypedArray obtainTypedArray = context.getResources().obtainTypedArray(i2);
                                    for (int i4 = 0; i4 < obtainTypedArray.length(); i4++) {
                                        try {
                                            int resourceId = obtainTypedArray.getResourceId(i4, 0);
                                            if (resourceId != 0) {
                                                try {
                                                    if (sparseArray.get(resourceId) == null) {
                                                        Class<?> cls2 = Class.forName(((PackageItemInfo) serviceInfo).name);
                                                        if (cls.isAssignableFrom(cls2)) {
                                                            sparseArray.put(resourceId, cls2);
                                                        } else {
                                                            runtimeException2 = new RuntimeException(C0PJ.A11("Service class of ", cls2.getName(), " is not assignable to:  ", cls.getName()));
                                                        }
                                                    } else {
                                                        StringBuilder A0s = AnonymousClass001.A0s();
                                                        A0s.append("Duplicate jobId: ");
                                                        A0s.append(String.valueOf(resourceId));
                                                        A0s.append(" detected for class: ");
                                                        A0s.append(sparseArray.get(resourceId));
                                                        A0s.append(AnonymousClass000.A00(45));
                                                        runtimeException2 = new RuntimeException(AnonymousClass001.A0k(((PackageItemInfo) serviceInfo).name, A0s));
                                                    }
                                                    throw runtimeException2;
                                                } catch (ClassNotFoundException e) {
                                                    StringBuilder A0s2 = AnonymousClass001.A0s();
                                                    A0s2.append("Unable to resolve service class ");
                                                    A0s2.append(((PackageItemInfo) serviceInfo).name);
                                                    A0s2.append(" class_loader: ");
                                                    boolean z = true;
                                                    for (ClassLoader classLoader = C4TX.class.getClassLoader(); classLoader != null; classLoader = classLoader.getParent()) {
                                                        if (z) {
                                                            z = false;
                                                        } else {
                                                            A0s2.append("->");
                                                        }
                                                        A0s2.append(classLoader.getClass().getCanonicalName());
                                                    }
                                                    runtimeException = new RuntimeException(A0s2.toString(), e);
                                                }
                                            } else {
                                                runtimeException = new RuntimeException("value not found");
                                            }
                                            throw runtimeException;
                                        } catch (Throwable th) {
                                            obtainTypedArray.recycle();
                                            throw th;
                                        }
                                    }
                                    obtainTypedArray.recycle();
                                } catch (Resources.NotFoundException e2) {
                                    throw new RuntimeException(e2);
                                }
                            }
                        } catch (C4TZ e3) {
                            C15700sj.A0F("ServiceInfoParser", e3.toString());
                        }
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException e4) {
            throw new RuntimeException(e4);
        }
    }

    public static synchronized C4TX A00(Context context, int i) {
        C4TX c4tx;
        synchronized (C4TX.class) {
            if (i != 0) {
                c4tx = A05;
                if (c4tx == null) {
                    c4tx = new C4TX(context.getApplicationContext(), 1);
                    A05 = c4tx;
                }
            } else {
                c4tx = A06;
                if (c4tx == null) {
                    c4tx = new C4TX(context.getApplicationContext(), 0);
                    A06 = c4tx;
                }
            }
        }
        return c4tx;
    }
}
