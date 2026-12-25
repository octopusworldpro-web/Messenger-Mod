package X;

import android.content.Context;
import com.facebook.forker.Process;
import com.facebook.forker.ProcessBuilder;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120425yU {
    public static final ConcurrentHashMap A0D = C5N9.A15();
    public int A00;
    public int A01;
    public Context A02;
    public Process A03;
    public File A04;
    public File A05;
    public Long A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;

    public final synchronized void A00() {
        this.A0B = true;
        if (this.A03 == null && !this.A0C) {
            this.A0C = true;
            new Thread(new Runnable() { // from class: X.88C
                public static final String __redex_internal_original_name = "LogcatFileWriter$start$1";

                /* JADX WARN: Removed duplicated region for block: B:73:0x011b  */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    C120425yU c120425yU;
                    String str;
                    String str2;
                    Object putIfAbsent;
                    try {
                        C120425yU c120425yU2 = C120425yU.this;
                        String canonicalPath = c120425yU2.A04.getCanonicalPath();
                        ConcurrentHashMap concurrentHashMap = C120425yU.A0D;
                        Object obj = concurrentHashMap.get(canonicalPath);
                        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(canonicalPath, (obj = AnonymousClass001.A0W()))) != null) {
                            obj = putIfAbsent;
                        }
                        synchronized (obj) {
                            FileOutputStream fileOutputStream = new FileOutputStream(canonicalPath);
                            try {
                                fileOutputStream.getChannel().lock();
                                Object invoke = c120425yU2.A08.invoke();
                                boolean z = false;
                                synchronized (c120425yU2) {
                                    try {
                                        if (invoke != null) {
                                            c120425yU2.A0C = false;
                                            if (c120425yU2.A0B && c120425yU2.A03 == null) {
                                                z = true;
                                            }
                                            if (z) {
                                                c120425yU2.A0A.invoke(invoke);
                                            }
                                        } else {
                                            c120425yU2.A0C = false;
                                            if (c120425yU2.A03 == null && c120425yU2.A0B) {
                                                ProcessBuilder processBuilder = new ProcessBuilder("/system/bin/logcat", new String[0]);
                                                String canonicalPath2 = c120425yU2.A05.getCanonicalPath();
                                                C65054Vlt.A0r(canonicalPath2);
                                                int i = c120425yU2.A00;
                                                int i2 = c120425yU2.A01;
                                                Long l = c120425yU2.A06;
                                                ArrayList A1t = AbstractC92367fax.A1t("-v", "threadtime,year,zone", "-f", canonicalPath2, C0PJ.A0V("-r", i), C0PJ.A0V("-n", i2));
                                                if (l != null) {
                                                    A1t.add("-T");
                                                    A1t.add(new SimpleDateFormat("MM-dd HH:mm:ss.SSS", Locale.US).format(new Date(l.longValue())));
                                                }
                                                String[] strArr = (String[]) A1t.toArray(new String[0]);
                                                processBuilder.addArguments((String[]) Arrays.copyOf(strArr, strArr.length));
                                                processBuilder.mTmpDir = ProcessBuilder.genDefaultTmpDir(c120425yU2.A02);
                                                Process create = processBuilder.create();
                                                c120425yU2.A03 = create;
                                                try {
                                                    c120425yU2.A09.invoke();
                                                    create.waitForUninterruptibly();
                                                    create.destroy();
                                                    synchronized (c120425yU2) {
                                                        if (C65054Vlt.areEqual(c120425yU2.A03, create)) {
                                                            c120425yU2.A03 = null;
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    create.destroy();
                                                    synchronized (c120425yU2) {
                                                        if (C65054Vlt.areEqual(c120425yU2.A03, create)) {
                                                            c120425yU2.A03 = null;
                                                        }
                                                        throw th;
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                fileOutputStream.close();
                            } finally {
                            }
                        }
                    } catch (IOException e) {
                        e = e;
                        c120425yU = C120425yU.this;
                        str = c120425yU.A07;
                        str2 = "failed to log to sdcard";
                        C15700sj.A0I(str, str2, e);
                        C15700sj.A0G("LogcatFileWriter", str2);
                        synchronized (c120425yU) {
                            c120425yU.A0C = false;
                        }
                    } catch (RuntimeException e2) {
                        e = e2;
                        c120425yU = C120425yU.this;
                        str = c120425yU.A07;
                        str2 = "failed to launch logcat process";
                        C15700sj.A0I(str, str2, e);
                        C15700sj.A0G("LogcatFileWriter", str2);
                        synchronized (c120425yU) {
                        }
                    }
                }
            }, "logcat-manager").start();
        }
    }

    public final synchronized void A01() {
        this.A0B = false;
        Process process = this.A03;
        if (process != null) {
            process.destroy();
            this.A03 = null;
        }
    }
}
