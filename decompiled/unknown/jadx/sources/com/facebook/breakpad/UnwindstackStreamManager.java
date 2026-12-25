package com.facebook.breakpad;

import X.AnonymousClass001;
import X.C15700sj;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes.dex */
public class UnwindstackStreamManager {
    public static volatile boolean isRegistered;
    public static boolean isUnwindstackJniLoaded;

    public static native void nativeRegister(String str, String str2);

    public static native void nativeUnregister();

    static {
        try {
            SoLoader.loadLibrary("unwindstack_stream");
            isUnwindstackJniLoaded = true;
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0H("unwindstack", "Failed to load unwindstack jni library: ", e);
        }
    }

    public static boolean register() {
        String A04;
        boolean z;
        synchronized (UnwindstackStreamManager.class) {
            if (!isRegistered) {
                if (isUnwindstackJniLoaded) {
                    try {
                        A04 = SoLoader.A04("libunwindstack_binary.so");
                    } catch (IOException e) {
                        C15700sj.A0H("unwindstack", "Error registering unwindstack stream", e);
                    }
                    if (A04 == null) {
                        C15700sj.A0E("unwindstack", "Unable to find libunwindstack_binary.so");
                    } else {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add("libunwindstack_binary.so");
                        ArrayList arrayList2 = new ArrayList();
                        File parentFile = new File(A04).getParentFile();
                        if (parentFile != null) {
                            arrayList2.add(parentFile.getCanonicalPath());
                        }
                        for (int i = 0; i < arrayList.size(); i++) {
                            String str = (String) arrayList.get(i);
                            ReentrantReadWriteLock reentrantReadWriteLock = SoLoader.A09;
                            reentrantReadWriteLock.readLock().lock();
                            try {
                                String[] strArr = null;
                                if (SoLoader.A0D != null) {
                                    int i2 = 0;
                                    while (i2 < SoLoader.A0D.length) {
                                        strArr = SoLoader.A0D[i2].A02(str);
                                        i2++;
                                        if (strArr != null) {
                                            break;
                                        }
                                    }
                                }
                                reentrantReadWriteLock.readLock().unlock();
                                if (strArr == null) {
                                    C15700sj.A0L("unwindstack", "unable to find dependencies for %s, but it's okay for SystemLoadWrapperSoSource", arrayList.get(i));
                                } else {
                                    for (String str2 : strArr) {
                                        String A042 = SoLoader.A04(str2);
                                        if (A042 == null) {
                                            C15700sj.A0L("unwindstack", "unable to find path for %s", str2);
                                        } else if (!arrayList.contains(str2) && !A042.startsWith("/system") && !A042.startsWith("/vendor") && !A042.startsWith("/apex") && !A042.startsWith("/odm")) {
                                            arrayList.add(str2);
                                            File parentFile2 = new File(A042).getParentFile();
                                            if (parentFile2 != null) {
                                                String canonicalPath = parentFile2.getCanonicalPath();
                                                if (!arrayList2.contains(canonicalPath)) {
                                                    arrayList2.add(canonicalPath);
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                AnonymousClass001.A1Q(reentrantReadWriteLock);
                                throw th;
                            }
                        }
                        StringBuilder sb = new StringBuilder((String) arrayList2.get(0));
                        for (int i3 = 1; i3 < arrayList2.size(); i3++) {
                            sb.append(":");
                            sb.append(AnonymousClass001.A0o(arrayList2, i3));
                        }
                        nativeRegister(A04, sb.toString());
                        z = true;
                        isRegistered = z;
                    }
                } else {
                    C15700sj.A0E("unwindstack", "Loading unwindstack jni native library failed. Cannot register unwindstack stream to breakpad");
                }
                z = false;
                isRegistered = z;
            }
        }
        return isRegistered;
    }
}
