package com.facebook.acra;

import X.AnonymousClass001;
import X.C0PJ;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Debug;
import android.os.Process;
import android.os.UserHandle;
import android.os.UserManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Locale;

/* loaded from: classes.dex */
public class DumpSysCollector {
    public static String collectUserInfo(Context context) {
        UserManager userManager = (UserManager) context.getSystemService(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        UserHandle myUserHandle = Process.myUserHandle();
        userManager.getClass();
        return Long.toString(userManager.getSerialNumberForUser(myUserHandle));
    }

    public static String collectLargerMemoryInfo(Context context) {
        StringBuilder A0s = AnonymousClass001.A0s();
        ActivityManager activityManager = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (activityManager != null) {
            A0s.append(C0PJ.A0V("Large heap size =", activityManager.getLargeMemoryClass()));
        }
        return A0s.toString();
    }

    public static String collectMemInfo(Context context) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        systemService.getClass();
        ActivityManager activityManager = (ActivityManager) systemService;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        Debug.MemoryInfo memoryInfo2 = new Debug.MemoryInfo();
        Debug.getMemoryInfo(memoryInfo2);
        int memoryClass = activityManager.getMemoryClass();
        int i = memoryInfo2.nativePrivateDirty;
        int i2 = memoryInfo2.dalvikPrivateDirty;
        float f = memoryClass * 1024.0f;
        int i3 = (int) (((i + i2) / f) * 100.0f);
        int i4 = (int) ((i * 100) / f);
        int i5 = memoryInfo2.otherPrivateDirty;
        int i6 = (int) (((r9 + i5) * 100) / f);
        int i7 = (int) ((i5 * 100) / f);
        Locale locale = Locale.US;
        A0s.append(String.format(locale, "percent dalvik+native / native / d+n+other / other %d / %d / %d / %d", Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i6), Integer.valueOf(i7)));
        StringBuilder A0x = AnonymousClass001.A0x("avail/thresh/low? ");
        long j = memoryInfo.availMem;
        A0x.append(j);
        A0x.append("/");
        A0x.append(memoryInfo.threshold);
        A0x.append("/");
        A0x.append(memoryInfo.lowMemory);
        A0x.append("/(");
        A0x.append((int) ((r0 * 100) / j));
        A0x.append("%) memclass=");
        A0x.append(memoryClass);
        AnonymousClass001.A1K(A0s, A0x);
        A0s.append("DebugMemInfo(kB): Private / Proportional / Shared");
        A0s.append(String.format(locale, "          dalvik: %7d / %7d / %7d", AnonymousClass001.A1Y(Integer.valueOf(i2), Integer.valueOf(memoryInfo2.dalvikPss), memoryInfo2.dalvikSharedDirty)));
        A0s.append(String.format(locale, "          native: %7d / %7d / %7d", AnonymousClass001.A1Y(Integer.valueOf(i), Integer.valueOf(memoryInfo2.nativePss), memoryInfo2.nativeSharedDirty)));
        A0s.append(String.format(locale, "           other: %7d / %7d / %7d", AnonymousClass001.A1Y(Integer.valueOf(i5), Integer.valueOf(memoryInfo2.otherPss), memoryInfo2.otherSharedDirty)));
        A0s.append(String.format(locale, "GC: %d GCs, %d freed, %d free count", AnonymousClass001.A1Y(Integer.valueOf(Debug.getGlobalGcInvocationCount()), Integer.valueOf(Debug.getGlobalFreedSize()), Debug.getGlobalFreedCount())));
        A0s.append(String.format(locale, "Native Heap: size/allocated/free %7d / %7d / %7d", Long.valueOf(Debug.getNativeHeapSize()), Long.valueOf(Debug.getNativeHeapAllocatedSize()), Long.valueOf(Debug.getNativeHeapFreeSize())));
        A0s.append(String.format(locale, "Threads: alloc count/alloc size/ext ac/ext as %7d / %7d / %7d / %7d", Integer.valueOf(Debug.getThreadAllocCount()), Integer.valueOf(Debug.getThreadAllocSize()), Integer.valueOf(Debug.getThreadExternalAllocCount()), Integer.valueOf(Debug.getThreadExternalAllocSize())));
        Runtime runtime = Runtime.getRuntime();
        return AnonymousClass001.A0k(String.format(locale, "Java Heap: size/allocated/free %7d / %7d / %7d", Long.valueOf(runtime.maxMemory()), Long.valueOf(runtime.totalMemory() - runtime.freeMemory()), Long.valueOf(runtime.freeMemory())), A0s);
    }
}
