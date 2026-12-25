package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Properties;
import redex.C$StoreFenceHelper;

/* renamed from: X.dno, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86338dno {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0180, code lost:
    
        if (r0 == null) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0120 A[Catch: RuntimeException -> 0x016b, all -> 0x0175, TryCatch #10 {RuntimeException -> 0x016b, blocks: (B:13:0x0013, B:16:0x001a, B:18:0x0026, B:20:0x002c, B:22:0x0036, B:24:0x003a, B:26:0x0075, B:28:0x007a, B:31:0x0081, B:32:0x0084, B:34:0x0092, B:35:0x00eb, B:42:0x00dd, B:43:0x00e0, B:46:0x00e8, B:50:0x00ee, B:53:0x0114, B:54:0x011a, B:56:0x0120, B:57:0x0122, B:60:0x013d, B:61:0x013e, B:63:0x014e, B:64:0x014f, B:65:0x0143, B:66:0x0145, B:68:0x014b, B:82:0x0158, B:79:0x0153, B:80:0x0156), top: B:12:0x0013, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0146 A[Catch: all -> 0x014d, TRY_ENTER, TRY_LEAVE, TryCatch #9 {, blocks: (B:59:0x0123, B:67:0x0146), top: B:58:0x0123 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C87207e4b A00(Context context, Runnable runnable) {
        RandomAccessFile randomAccessFile;
        MappedByteBuffer map;
        String str;
        PackageInfo packageInfo;
        Context context2 = context;
        C65054Vlt.A17(context2, 0);
        C87207e4b c87207e4b = C87207e4b.A0F;
        if (c87207e4b == null) {
            synchronized (this) {
                c87207e4b = C87207e4b.A0F;
                if (c87207e4b == null) {
                    try {
                        Context applicationContext = context2.getApplicationContext();
                        if (applicationContext != null) {
                            context2 = applicationContext;
                        }
                        File A0E = AnonymousClass001.A0E(context2.getNoBackupFilesDir(), "hero_sw_aac_fallback");
                        long j = -1;
                        try {
                            PackageManager packageManager = context2.getPackageManager();
                            if (packageManager != null && (packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0)) != null) {
                                j = packageInfo.getLongVersionCode();
                            }
                        } catch (Exception unused) {
                        }
                        String A0b = C0PJ.A0b(Build.FINGERPRINT, j, "|");
                        PHl pHl = PHl.A00;
                        c87207e4b = new C87207e4b();
                        c87207e4b.A00 = A0E;
                        c87207e4b.A03 = A0b;
                        c87207e4b.A06 = pHl;
                        c87207e4b.A0C = runnable;
                        c87207e4b.A01 = AnonymousClass001.A0W();
                        c87207e4b.A05 = AnonymousClass001.A11();
                        c87207e4b.A02 = AnonymousClass001.A0W();
                        File A0E2 = AnonymousClass001.A0E(c87207e4b.A00, "state");
                        if (A0E2.exists()) {
                            Properties properties = new Properties();
                            try {
                                FileInputStream A0G = AnonymousClass001.A0G(A0E2);
                                try {
                                    properties.load(A0G);
                                    A0G.close();
                                    if (C65054Vlt.areEqual(properties.getProperty("device"), c87207e4b.A03)) {
                                        long A0F = AbstractC213719y.A0F(c87207e4b.A06);
                                        EnumC84154dBf enumC84154dBf = EnumC84154dBf.A02;
                                        c87207e4b.A07 = C87207e4b.A00(enumC84154dBf.key, properties, A0F, 604800000L);
                                        EnumC84154dBf enumC84154dBf2 = EnumC84154dBf.A03;
                                        c87207e4b.A0A = C87207e4b.A00(enumC84154dBf2.key, properties, A0F, 604800000L);
                                        c87207e4b.A09 = C87207e4b.A00("disabled_until", properties, A0F, 2592000000L);
                                        c87207e4b.A08 = C87207e4b.A00(C0PJ.A0c(enumC84154dBf.key, "_blocked"), properties, A0F, 604800000L);
                                        c87207e4b.A0B = C87207e4b.A00(C0PJ.A0c(enumC84154dBf2.key, "_blocked"), properties, A0F, 604800000L);
                                    }
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(A0G, th);
                                        throw th2;
                                    }
                                }
                            } catch (IOException e) {
                                e = e;
                                str = "Failed to read in-app AAC fallback state";
                                C15700sj.A0O("SwAacFallbackPolicy", e, str);
                                A0E2.delete();
                                File file = c87207e4b.A00;
                                file.mkdirs();
                                randomAccessFile = new RandomAccessFile(AnonymousClass001.A0E(file, "native_breadcrumb"), "rw");
                                try {
                                    randomAccessFile.setLength(4L);
                                    map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 4L);
                                    randomAccessFile.close();
                                    C65054Vlt.A0r(map);
                                    if (map.getInt(0) != 0) {
                                    }
                                    synchronized (c87207e4b.A02) {
                                    }
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        AbstractC65057Vlw.A00(randomAccessFile, th3);
                                        throw th4;
                                    }
                                }
                            } catch (IllegalArgumentException e2) {
                                e = e2;
                                str = "Malformed in-app AAC fallback state";
                                C15700sj.A0O("SwAacFallbackPolicy", e, str);
                                A0E2.delete();
                                File file2 = c87207e4b.A00;
                                file2.mkdirs();
                                randomAccessFile = new RandomAccessFile(AnonymousClass001.A0E(file2, "native_breadcrumb"), "rw");
                                randomAccessFile.setLength(4L);
                                map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 4L);
                                randomAccessFile.close();
                                C65054Vlt.A0r(map);
                                if (map.getInt(0) != 0) {
                                }
                                synchronized (c87207e4b.A02) {
                                }
                            }
                            A0E2.delete();
                        }
                        try {
                            File file22 = c87207e4b.A00;
                            file22.mkdirs();
                            randomAccessFile = new RandomAccessFile(AnonymousClass001.A0E(file22, "native_breadcrumb"), "rw");
                            randomAccessFile.setLength(4L);
                            map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 4L);
                            randomAccessFile.close();
                            C65054Vlt.A0r(map);
                            if (map.getInt(0) != 0) {
                                synchronized (c87207e4b.A01) {
                                    c87207e4b.A09 = AbstractC213719y.A0F(c87207e4b.A06) + 2592000000L;
                                    c87207e4b.A07 = 0L;
                                    c87207e4b.A0A = 0L;
                                    c87207e4b.A05.clear();
                                    C87207e4b.A01(c87207e4b);
                                }
                                C15700sj.A0F("SwAacFallbackPolicy", "Process died inside the in-app AAC decoder; fallback disabled for 30 days");
                            }
                            synchronized (c87207e4b.A02) {
                                map.putInt(0, 0);
                                c87207e4b.A04 = map;
                            }
                        } catch (IOException e3) {
                            C15700sj.A0O("SwAacFallbackPolicy", e3, "Failed to map in-app AAC breadcrumb; fallback disabled");
                            c87207e4b.A09 = Long.MAX_VALUE;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC84392dGE.A00 = c87207e4b;
                        C87207e4b.A0F = c87207e4b;
                    } catch (RuntimeException e4) {
                        C15700sj.A0O("SwAacFallbackPolicy", e4, "Failed to create the in-app AAC fallback policy; fallback off");
                        return null;
                    }
                }
            }
        }
        if (c87207e4b.A0C != null) {
            return c87207e4b;
        }
        c87207e4b.A0C = runnable;
        return c87207e4b;
    }
}
