package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Locale;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;

/* renamed from: X.gQ2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94782gQ2 extends gQ6 {
    public static boolean A05;
    public C97160hAv A00;
    public Object A01;
    public String A02;
    public boolean A03;
    public AdvertisingIdClient.Info A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034 A[Catch: all -> 0x0158, TryCatch #5 {, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0011, B:8:0x002f, B:10:0x0034, B:11:0x0036, B:13:0x003d, B:14:0x004a, B:31:0x0144, B:76:0x0143, B:77:0x0152, B:82:0x001b, B:84:0x001f, B:79:0x0028, B:85:0x0154, B:16:0x004b, B:20:0x0052, B:22:0x0069, B:56:0x0078, B:57:0x0082, B:59:0x0087, B:64:0x00be, B:24:0x00ca, B:25:0x00ce, B:28:0x013d, B:32:0x00e2, B:34:0x00ea, B:36:0x00f0, B:37:0x00fd, B:46:0x0128, B:51:0x0127, B:53:0x0131, B:67:0x0093, B:70:0x009d, B:72:0x00a1, B:73:0x00b0, B:40:0x00ff, B:42:0x0112, B:43:0x011a, B:44:0x011c, B:48:0x011e), top: B:2:0x0001, inners: #0, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d A[Catch: all -> 0x0158, TryCatch #5 {, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0011, B:8:0x002f, B:10:0x0034, B:11:0x0036, B:13:0x003d, B:14:0x004a, B:31:0x0144, B:76:0x0143, B:77:0x0152, B:82:0x001b, B:84:0x001f, B:79:0x0028, B:85:0x0154, B:16:0x004b, B:20:0x0052, B:22:0x0069, B:56:0x0078, B:57:0x0082, B:59:0x0087, B:64:0x00be, B:24:0x00ca, B:25:0x00ce, B:28:0x013d, B:32:0x00e2, B:34:0x00ea, B:36:0x00f0, B:37:0x00fd, B:46:0x0128, B:51:0x0127, B:53:0x0131, B:67:0x0093, B:70:0x009d, B:72:0x00a1, B:73:0x00b0, B:40:0x00ff, B:42:0x0112, B:43:0x011a, B:44:0x011c, B:48:0x011e), top: B:2:0x0001, inners: #0, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e2 A[Catch: all -> 0x0141, TryCatch #0 {, blocks: (B:16:0x004b, B:20:0x0052, B:22:0x0069, B:56:0x0078, B:57:0x0082, B:59:0x0087, B:64:0x00be, B:24:0x00ca, B:25:0x00ce, B:28:0x013d, B:32:0x00e2, B:34:0x00ea, B:36:0x00f0, B:37:0x00fd, B:46:0x0128, B:51:0x0127, B:53:0x0131, B:67:0x0093, B:70:0x009d, B:72:0x00a1, B:73:0x00b0, B:40:0x00ff, B:42:0x0112, B:43:0x011a, B:44:0x011c, B:48:0x011e), top: B:15:0x004b, outer: #5, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized AdvertisingIdClient.Info A00(C94782gQ2 c94782gQ2) {
        AdvertisingIdClient.Info info;
        String str;
        String str2;
        String A01;
        Future future;
        synchronized (c94782gQ2) {
            C97160hAv c97160hAv = c94782gQ2.A00;
            if (c97160hAv.A00(1000L)) {
                c97160hAv.A00 = SystemClock.elapsedRealtime();
                try {
                    info = AdvertisingIdClient.A00(((AbstractC98275hcn) c94782gQ2).A00.A00);
                } catch (IllegalStateException unused) {
                    AbstractC98275hcn.A0C(c94782gQ2, "IllegalStateException getting Ad Id Info. If you would like to see Audience reports, please ensure that you have added '<meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />' to your application manifest file. See http://goo.gl/naFqQk for details.", 5);
                    info = null;
                    AdvertisingIdClient.Info info2 = c94782gQ2.A04;
                    if (info != null) {
                    }
                    boolean z = true;
                    if (!TextUtils.isEmpty(str)) {
                    }
                    c94782gQ2.A04 = info;
                    return c94782gQ2.A04;
                } catch (Exception e) {
                    if (!A05) {
                        A05 = true;
                        c94782gQ2.A0I("Error getting advertiser id", e);
                    }
                    info = null;
                    AdvertisingIdClient.Info info22 = c94782gQ2.A04;
                    if (info != null) {
                    }
                    boolean z2 = true;
                    if (!TextUtils.isEmpty(str)) {
                    }
                    c94782gQ2.A04 = info;
                    return c94782gQ2.A04;
                }
                AdvertisingIdClient.Info info222 = c94782gQ2.A04;
                str = info != null ? info.A00 : null;
                boolean z22 = true;
                if (!TextUtils.isEmpty(str)) {
                    C94778gPy c94778gPy = ((AbstractC98275hcn) c94782gQ2).A00.A08;
                    C98137hYg.A02(c94778gPy);
                    String A0N = c94778gPy.A0N();
                    synchronized (c94782gQ2.A01) {
                        if (!c94782gQ2.A03) {
                            String str3 = null;
                            try {
                                Context context = ((AbstractC98275hcn) c94782gQ2).A00.A00;
                                FileInputStream openFileInput = context.openFileInput("gaClientIdData");
                                byte[] bArr = new byte[128];
                                int read = openFileInput.read(bArr, 0, 128);
                                if (openFileInput.available() > 0) {
                                    AbstractC98275hcn.A0C(c94782gQ2, "Hash file seems corrupted, deleting it.", 5);
                                    openFileInput.close();
                                    context.deleteFile("gaClientIdData");
                                } else if (read <= 0) {
                                    AbstractC98275hcn.A0C(c94782gQ2, "Hash file is empty.", 2);
                                    openFileInput.close();
                                } else {
                                    String str4 = new String(bArr, 0, read);
                                    try {
                                        openFileInput.close();
                                        str3 = str4;
                                    } catch (FileNotFoundException unused2) {
                                        str3 = str4;
                                    } catch (IOException e2) {
                                        e = e2;
                                        str3 = str4;
                                        c94782gQ2.A0I("Error reading Hash file, deleting it", e);
                                        ((AbstractC98275hcn) c94782gQ2).A00.A00.deleteFile("gaClientIdData");
                                        c94782gQ2.A02 = str3;
                                        c94782gQ2.A03 = true;
                                        A01 = A01(AbstractC71806Yoj.A0K(A0N, String.valueOf(str)));
                                        if (TextUtils.isEmpty(A01)) {
                                        }
                                        if (!z22) {
                                        }
                                        c94782gQ2.A04 = info;
                                        return c94782gQ2.A04;
                                    }
                                }
                            } catch (FileNotFoundException unused3) {
                            } catch (IOException e3) {
                                e = e3;
                            }
                            c94782gQ2.A02 = str3;
                            c94782gQ2.A03 = true;
                        } else if (TextUtils.isEmpty(c94782gQ2.A02)) {
                            if (info222 == null || (str2 = info222.A00) == null) {
                                z22 = c94782gQ2.A02(AbstractC71806Yoj.A0K(A0N, String.valueOf(str)));
                            } else {
                                c94782gQ2.A02 = A01(AbstractC71806Yoj.A0K(A0N, String.valueOf(str2)));
                            }
                        }
                        A01 = A01(AbstractC71806Yoj.A0K(A0N, String.valueOf(str)));
                        if (TextUtils.isEmpty(A01)) {
                            String str5 = c94782gQ2.A02;
                            if (!A01.equals(str5)) {
                                if (!TextUtils.isEmpty(str5)) {
                                    AbstractC98275hcn.A0C(c94782gQ2, "Resetting the client id because Advertising Id changed.", 2);
                                    C94778gPy c94778gPy2 = ((AbstractC98275hcn) c94782gQ2).A00.A08;
                                    C98137hYg.A02(c94778gPy2);
                                    synchronized (c94778gPy2) {
                                        c94778gPy2.A01 = null;
                                        C97080h8b A06 = AbstractC98275hcn.A06(c94778gPy2);
                                        CallableC100182iKZ callableC100182iKZ = new CallableC100182iKZ(c94778gPy2);
                                        if (Thread.currentThread() instanceof C100545iTI) {
                                            FutureTask futureTask = new FutureTask(callableC100182iKZ);
                                            futureTask.run();
                                            future = futureTask;
                                        } else {
                                            future = A06.A02.submit(callableC100182iKZ);
                                        }
                                        c94778gPy2.A00 = future;
                                    }
                                    A0N = c94778gPy2.A0N();
                                    c94782gQ2.A0G("New client Id", A0N);
                                }
                                z22 = c94782gQ2.A02(AbstractC71806Yoj.A0K(A0N, String.valueOf(str)));
                            }
                        } else {
                            z22 = false;
                        }
                    }
                    if (!z22) {
                        AbstractC98275hcn.A0C(c94782gQ2, "Failed to reset client id on adid change. Not using adid", 6);
                        info = new AdvertisingIdClient.Info("", false);
                    }
                }
                c94782gQ2.A04 = info;
            }
        }
        return c94782gQ2.A04;
    }

    public static String A01(String str) {
        MessageDigest messageDigest;
        int i = 0;
        while (true) {
            if (i >= 2) {
                messageDigest = null;
                break;
            }
            try {
                messageDigest = MessageDigest.getInstance("MD5");
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                break;
            }
            i++;
        }
        if (messageDigest == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigest.digest(str.getBytes())));
    }

    private final boolean A02(String str) {
        try {
            String A01 = A01(str);
            AbstractC98275hcn.A0C(this, "Storing hashed adid.", 2);
            FileOutputStream openFileOutput = ((AbstractC98275hcn) this).A00.A00.openFileOutput("gaClientIdData", 0);
            openFileOutput.write(A01.getBytes());
            openFileOutput.close();
            this.A02 = A01;
            return true;
        } catch (IOException e) {
            A0J("Error creating hash file", e);
            return false;
        }
    }
}
