package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Process;
import com.facebook.acra.AppComponentStats;
import com.facebook.endtoend.EndToEnd;
import java.io.File;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.15n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C205015n {
    public final void A0A(final Context context, C205215p c205215p, int i) {
        C205315q c205315q;
        long j;
        int i2;
        int i3;
        C205315q.A07 = AnonymousClass002.A0v(context.getApplicationInfo().flags & 2);
        C205315q.A0F = new C205315q();
        c205315q = C205315q.A0F;
        C65054Vlt.A16(c205315q);
        C13060nv.A03(c205315q, -100000);
        C205315q.A0B = i;
        int i4 = c205215p.A01;
        if (i4 > 0) {
            C205315q.A00 = i4;
        }
        int i5 = c205215p.A00;
        if (i5 > 0) {
            C205315q.A04 = i5;
        }
        if (C205315q.A07) {
            i2 = C205315q.A0B;
            Arrays.copyOf(AnonymousClass001.A1W(i2), 1);
            i3 = C205315q.A00;
            Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(C205315q.A06()), Integer.valueOf(C205315q.A08()), Integer.valueOf(C205315q.A04)}, 4);
        }
        if (EndToEnd.A05()) {
            C205315q.A01 = 3;
            C205315q.A02 = 5;
            C205315q.A03 = 7;
        }
        File A02 = A02(context, "crash_log");
        String str = context.getApplicationInfo().sourceDir;
        C205315q.A0C = System.currentTimeMillis();
        long lastModified = AnonymousClass001.A0F(str).lastModified();
        j = C205315q.A0C;
        long j2 = j - lastModified;
        if (A02.exists() && A02.lastModified() < lastModified) {
            C15w.A02(context, false);
            if (!A02.delete()) {
                C15700sj.A0E("CatchMeIfYouCan", AnonymousClass002.A0P("unable to delete stale crash log file: ", A02));
            }
        }
        File A022 = A02(context, "insta_crash_log");
        if (A022.exists() && A022.lastModified() < lastModified) {
            C15w.A02(context, true);
            if (!A022.delete()) {
                C15700sj.A0E("CatchMeIfYouCan", AnonymousClass002.A0P("could not delete insta crash log file: ", A022));
            }
        }
        int A0A = C205315q.A0A();
        C205315q.A0D = new C13020np(context, A02, A0A);
        C205315q.A0E = new C13020np(context, A022, A0A);
        if ((i & 2) != 0) {
            Executors.newScheduledThreadPool(1).schedule(new Runnable() { // from class: X.0Es
                public static final String __redex_internal_original_name = "CatchMeIfYouCan$Companion$init$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C13020np c13020np;
                    C205015n.A00();
                    Context context2 = context;
                    c13020np = C205315q.A0E;
                    if (c13020np == null) {
                        C65054Vlt.A1C("instaCrashLog");
                        throw C0PS.createAndThrow();
                    }
                    MappedByteBuffer mappedByteBuffer = c13020np.A03;
                    int i6 = c13020np.A01;
                    for (int i7 = 0; i7 < i6; i7++) {
                        mappedByteBuffer.putLong(i7 * 8, 0L);
                    }
                    C15w.A02(context2, true);
                }
            }, C205315q.A04, TimeUnit.MILLISECONDS);
            A07(context, j2);
        }
    }

    public static final C15K A00() {
        try {
            Object newInstance = Class.forName("com.facebook.messenger.crashloop.MessengerCrashLoopRemedyHandler").newInstance();
            C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.nobreak.CrashLoopRemedy");
            return (C15K) newInstance;
        } catch (Throwable th) {
            C15700sj.A0H("CatchMeIfYouCan", "instantiating custom remedy class failed; continuing", th);
            return new C15K();
        }
    }

    public static final File A02(Context context, String str) {
        File file = new File(AnonymousClass001.A0d(context), str);
        try {
            if (file.exists() && (file.isDirectory() || !file.canRead() || !file.canWrite())) {
                boolean isDirectory = file.isDirectory();
                boolean canRead = file.canRead();
                boolean canWrite = file.canWrite();
                StringBuilder A0y = AnonymousClass001.A0y("Crash log file ", str);
                A0y.append(" is not openable read-write (dir=");
                A0y.append(isDirectory);
                A0y.append(", r=");
                A0y.append(canRead);
                A0y.append(", w=");
                A0y.append(canWrite);
                AbstractC15760sp.A02("CatchMeIfYouCan", AnonymousClass001.A0k("); recreating", A0y));
                if (!file.delete()) {
                    AbstractC15760sp.A02("CatchMeIfYouCan", C0PJ.A0c("Failed to delete unusable crash log file ", str));
                }
            }
            file.createNewFile();
            file.setReadable(true);
            file.setWritable(true);
            return file;
        } catch (IOException e) {
            AbstractC15760sp.A03("CatchMeIfYouCan", C0PJ.A0c("Failed to create or set permissions on crash log file ", str), e);
            return file;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042 A[Catch: all -> 0x005f, TryCatch #1 {all -> 0x005f, blocks: (B:5:0x0017, B:7:0x001e, B:9:0x0024, B:10:0x0027, B:11:0x002b, B:13:0x0036, B:15:0x0042, B:20:0x0052, B:24:0x0055, B:26:0x002c, B:28:0x0032), top: B:4:0x0017 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04() {
        int i;
        long j;
        C13020np c13020np;
        int i2;
        int i3;
        i = C205315q.A0B;
        if ((i & 2) != 0) {
            long currentTimeMillis = System.currentTimeMillis();
            j = C205315q.A0C;
            try {
                if (currentTimeMillis - j <= C205315q.A04) {
                    c13020np = C205315q.A0E;
                    if (c13020np == null) {
                        C65054Vlt.A1C("instaCrashLog");
                        throw C0PS.createAndThrow();
                    }
                    MappedByteBuffer mappedByteBuffer = c13020np.A03;
                    i2 = c13020np.A01;
                    int i4 = -1;
                    long j2 = -1;
                    while (i3 < i2) {
                    }
                    mappedByteBuffer.putLong(i4, c13020np.A00.now());
                }
                c13020np = C205315q.A0D;
                if (c13020np == null) {
                    C65054Vlt.A1C("crashLog");
                    throw C0PS.createAndThrow();
                }
                MappedByteBuffer mappedByteBuffer2 = c13020np.A03;
                i2 = c13020np.A01;
                int i42 = -1;
                long j22 = -1;
                for (i3 = 0; i3 < i2; i3++) {
                    int i5 = i3 * 8;
                    long j3 = mappedByteBuffer2.getLong(i5);
                    if (j22 == -1 || j3 < j22) {
                        i42 = i5;
                        j22 = j3;
                    }
                }
                mappedByteBuffer2.putLong(i42, c13020np.A00.now());
            } catch (Throwable th) {
                try {
                    C15700sj.A0H("CatchMeIfYouCan", "unable to record crash in crash log!", th);
                } catch (Throwable th2) {
                    AbstractC15760sp.A03("CatchMeIfYouCan", "Failed to log crash recording error", th2);
                }
            }
        }
    }

    public static final void A05(Context context) {
        int i;
        Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        int myPid = Process.myPid();
        int myUid = Process.myUid();
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
        if (runningAppProcesses == null) {
            runningAppProcesses = AbstractC92367fax.A1z();
        }
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.uid == myUid && (i = runningAppProcessInfo.pid) != myPid) {
                Arrays.copyOf(new Object[]{Integer.valueOf(i), runningAppProcessInfo.processName}, 2);
                Process.killProcess(runningAppProcessInfo.pid);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x01b8, code lost:
    
        if (r6 > 0) goto L91;
     */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(Context context, long j) {
        C13020np c13020np;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        C13020np c13020np2;
        int i6;
        int i7;
        int i8;
        ?? r5;
        double d;
        C15w c15w;
        C15w c15w2;
        Context context2;
        int i9;
        int i10;
        long j2;
        boolean z;
        int i11;
        C14090pv c14090pv = new C14090pv(new File(AnonymousClass001.A0d(context), "crash_lock"), null);
        try {
            c13020np = C205315q.A0D;
            if (c13020np == null) {
                C65054Vlt.A1C("crashLog");
            } else {
                MappedByteBuffer mappedByteBuffer = c13020np.A03;
                int i12 = c13020np.A01;
                long now = c13020np.A00.now();
                long j3 = now - 14400000;
                int i13 = 0;
                for (int i14 = 0; i14 < i12; i14++) {
                    long j4 = mappedByteBuffer.getLong(i14 * 8);
                    if (j4 >= j3 && j4 <= now) {
                        i13++;
                    }
                }
                C205315q.A05 = i13;
                i = C205315q.A05;
                i2 = C205315q.A03;
                int i15 = 1;
                if (i >= i2) {
                    i5 = 3;
                } else {
                    i3 = C205315q.A02;
                    if (i >= i3) {
                        i5 = 2;
                    } else {
                        i4 = C205315q.A01;
                        i5 = 0;
                        if (i >= i4) {
                            i5 = 1;
                        }
                    }
                }
                c13020np2 = C205315q.A0E;
                if (c13020np2 != null) {
                    MappedByteBuffer mappedByteBuffer2 = c13020np2.A03;
                    int i16 = c13020np2.A01;
                    long now2 = c13020np2.A00.now();
                    long j5 = now2 - 14400000;
                    int i17 = 0;
                    for (int i18 = 0; i18 < i16; i18++) {
                        long j6 = mappedByteBuffer2.getLong(i18 * 8);
                        if (j6 >= j5 && j6 <= now2) {
                            i17++;
                        }
                    }
                    C205315q.A06 = i17;
                    i6 = C205315q.A06;
                    if (i6 >= C205315q.A08()) {
                        i8 = 3;
                    } else if (i6 >= C205315q.A06()) {
                        i8 = 2;
                    } else {
                        i7 = C205315q.A00;
                        i8 = 0;
                        if (i6 >= i7) {
                            i8 = 1;
                        }
                    }
                    if (C205315q.A07) {
                        i11 = C205315q.A05;
                        r5 = 0;
                        Arrays.copyOf(new Object[]{Integer.valueOf(i11), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i8), 14400}, 5);
                    } else {
                        r5 = 0;
                    }
                    if (j >= 86400000 || i5 <= 1) {
                        d = 1.0E9d;
                    } else {
                        if (C205315q.A07) {
                            d = 1.0E9d;
                            Arrays.copyOf(new Object[]{Integer.valueOf(i5), Double.valueOf(j / 1.0E9d), Double.valueOf(0.0864d)}, 3);
                        } else {
                            d = 1.0E9d;
                        }
                        i5 = 1;
                    }
                    if (j >= 3600000 || i8 <= 1) {
                        i15 = i8;
                    } else if (C205315q.A07) {
                        Arrays.copyOf(new Object[]{Integer.valueOf(i8), Double.valueOf(j / d), Double.valueOf(0.0036d)}, 3);
                    }
                    C205315q.A08 = i15;
                    C205015n c205015n = C205315q.A0I;
                    String A0d = AnonymousClass001.A0d(context);
                    long currentTimeMillis = System.currentTimeMillis();
                    A08(context, currentTimeMillis, r5);
                    A08(context, currentTimeMillis, true);
                    File file = new File(A0d, "app_was_disabled");
                    if (file.exists()) {
                        try {
                        } catch (RuntimeException e) {
                            C15700sj.A0H("CatchMeIfYouCan", "unable to reset crash loop", e);
                        }
                        try {
                            C205515u.A03(new C205515u(context), r5);
                            file.delete();
                        } catch (PackageManager.NameNotFoundException e2) {
                            throw AnonymousClass001.A0Z(e2);
                        }
                    }
                    c15w = C205315q.A0H;
                    int i19 = c15w != null ? c15w.A00 : 0;
                    c15w2 = C205315q.A0G;
                    int i20 = c15w2 != null ? c15w2.A00 : 0;
                    if (C205315q.A07) {
                        Arrays.copyOf(new Object[]{Integer.valueOf(i19), Integer.valueOf(i5), Integer.valueOf(i20), Integer.valueOf(i15)}, 4);
                    }
                    if (i15 <= i20) {
                        if (i5 <= i19) {
                            if (i15 <= 0) {
                            }
                        }
                        context2 = context;
                        i9 = i5;
                        i10 = i19;
                        j2 = currentTimeMillis;
                        z = r5;
                        c205015n.A06(context2, i9, i10, j2, z);
                        c14090pv.close();
                        return;
                    }
                    context2 = context;
                    i9 = i15;
                    i10 = i20;
                    j2 = currentTimeMillis;
                    z = true;
                    c205015n.A06(context2, i9, i10, j2, z);
                    c14090pv.close();
                    return;
                }
                C65054Vlt.A1C("instaCrashLog");
            }
            throw C0PS.createAndThrow();
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(Context context, long j, boolean z) {
        C15w c15w;
        long j2;
        long j3 = z ? 3600000L : 86400000L;
        C15w c15w2 = null;
        try {
            c15w = C15w.A00(context, z);
            j2 = j - c15w.A01;
            if (C205315q.A07) {
                Arrays.copyOf(new Object[]{Integer.valueOf(c15w.A00), Long.valueOf(j2), Long.valueOf(j3)}, 3);
            }
        } catch (Throwable th) {
            if (C15w.A01(context, z).exists()) {
                C15700sj.A0I("CatchMeIfYouCan", "unable to read remedy log file", th);
            }
            C15w.A02(context, z);
            c15w = null;
        }
        if (j2 < 0) {
            C15700sj.A0F("CatchMeIfYouCan", "remedy is from the future!");
        } else if (j2 >= j3) {
            C15w.A02(context, z);
            if (z) {
                C205315q.A0H = c15w2;
                return;
            } else {
                C205315q.A0G = c15w2;
                return;
            }
        }
        c15w2 = c15w;
        if (z) {
        }
    }

    public static final void A09(Throwable th) {
        List A1z;
        if (C205315q.A07) {
            C15700sj.A0E("CatchMeIfYouCan", C0PJ.A0q("Uncaught exception in '", C14220q9.A00().A03(), "':"));
            List A05 = new C57872wd("\n").A05(A03(th), 0);
            if (!A05.isEmpty()) {
                ListIterator listIterator = A05.listIterator(A05.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        A1z = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            }
            A1z = AbstractC92367fax.A1z();
            for (String str : AnonymousClass001.A1b(A1z, 0)) {
                C15700sj.A0E("CatchMeIfYouCan", str);
            }
        }
    }

    private final C15y A01(Context context, int i, int i2, boolean z) {
        int i3;
        int i4;
        C15K A00 = A00();
        if (z) {
            i4 = C205315q.A06;
            C3B2.A04(C02460Cn.A00("number_of_crashes", Long.valueOf(i4)));
            return A00.A05(context, i, i2);
        }
        i3 = C205315q.A05;
        C3B2.A04(C02460Cn.A00("number_of_crashes", Long.valueOf(i3)));
        return C15K.A02(context, A00, i, i2);
    }

    public static final String A03(Throwable th) {
        String stackTraceString = android.util.Log.getStackTraceString(th);
        C65054Vlt.A0r(stackTraceString);
        return stackTraceString;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x002d -> B:11:0x0032). Please report as a decompilation issue!!! */
    private final void A06(Context context, int i, int i2, long j, boolean z) {
        C15y A01 = A01(context, i, i2, z);
        if (A01.A01) {
            if (z) {
                C205315q.A0A = i;
            } else {
                C205315q.A09 = i;
            }
            try {
                C15w c15w = new C15w();
                c15w.A01 = j;
                c15w.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c15w.A04(context, z);
                if (z) {
                    C205315q.A0G = c15w;
                } else {
                    C205315q.A0H = c15w;
                }
            } catch (IOException e) {
                C15700sj.A0I("CatchMeIfYouCan", "error recording remedy log", e);
            }
        }
        if (!A01.A00) {
            return;
        }
        try {
            A05(context);
        } catch (Throwable th) {
            C15700sj.A0I("CatchMeIfYouCan", "error killing sibling processes", th);
        }
        C15700sj.A0E("CatchMeIfYouCan", "CatchMeIfYouCan is killing this process");
        Process.killProcess(Process.myPid());
        System.exit(10);
        while (true) {
        }
    }
}
