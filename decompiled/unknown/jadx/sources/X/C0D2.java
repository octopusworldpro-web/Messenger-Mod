package X;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* renamed from: X.0D2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0D2 {
    public String A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final ApplicationExitInfo A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;

    public static C0D2 A00(Context context, int i, boolean z) {
        ApplicationExitInfo applicationExitInfo;
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager != null) {
            String packageName = context.getPackageName();
            if (i == -1) {
                i = 0;
            }
            AbstractC08750eT.A01("AppExitInfo.getHistoricalProcessExitReasons", 844890471);
            try {
                List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(packageName, i, 1);
                AbstractC08750eT.A00(-1564720368);
                if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty() && (applicationExitInfo = historicalProcessExitReasons.get(0)) != null) {
                    return new C0D2(applicationExitInfo, ActivityManager.isLowMemoryKillReportSupported(), z);
                }
            } catch (Throwable th) {
                AbstractC08750eT.A00(163529919);
                throw th;
            }
        }
        return null;
    }

    public static ArrayList A01(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        if (activityManager != null) {
            String packageName = context.getPackageName();
            AbstractC08750eT.A01("AppExitInfo.getHistoricalProcessExitReasons", 1018507708);
            try {
                List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(packageName, 0, 16);
                AbstractC08750eT.A00(1382350249);
                if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                    ArrayList A0Z = AnonymousClass002.A0Z(historicalProcessExitReasons);
                    for (ApplicationExitInfo applicationExitInfo : historicalProcessExitReasons) {
                        if (applicationExitInfo != null) {
                            A0Z.add(new C0D2(applicationExitInfo, ActivityManager.isLowMemoryKillReportSupported(), false));
                        }
                    }
                    if (!A0Z.isEmpty()) {
                        return A0Z;
                    }
                }
            } catch (Throwable th) {
                AbstractC08750eT.A00(-327522299);
                throw th;
            }
        }
        return null;
    }

    public C0D2(ApplicationExitInfo applicationExitInfo, boolean z, boolean z2) {
        String str;
        ByteArrayOutputStream byteArrayOutputStream;
        String obj;
        int indexOf;
        int indexOf2;
        this.A08 = applicationExitInfo;
        this.A02 = applicationExitInfo.getPid();
        this.A09 = applicationExitInfo.getDescription();
        int reason = applicationExitInfo.getReason();
        this.A03 = reason;
        this.A04 = applicationExitInfo.getStatus();
        this.A01 = applicationExitInfo.getImportance();
        this.A07 = applicationExitInfo.getTimestamp();
        this.A0C = z;
        this.A05 = applicationExitInfo.getPss();
        this.A06 = applicationExitInfo.getRss();
        String str2 = null;
        if (Build.VERSION.SDK_INT == 30 || (indexOf = (obj = applicationExitInfo.toString()).indexOf("subreason=")) == -1) {
            str = null;
        } else {
            int indexOf3 = obj.indexOf(" status=", indexOf);
            int i = indexOf + 10;
            str = indexOf3 == -1 ? obj.substring(i) : obj.substring(i, indexOf3);
            int indexOf4 = str.indexOf(40);
            if (indexOf4 != -1 && (indexOf2 = str.indexOf(41, indexOf4)) != -1) {
                str = str.substring(indexOf4 + 1, indexOf2);
            }
        }
        this.A0B = str;
        byte[] processStateSummary = applicationExitInfo.getProcessStateSummary();
        if (processStateSummary != null && processStateSummary.length == 24) {
            ByteBuffer wrap = ByteBuffer.wrap(processStateSummary);
            str2 = C0PJ.A0a("-", wrap.getLong(), new UUID(wrap.getLong(), wrap.getLong()).toString());
        }
        this.A0A = str2;
        if (z2) {
            AbstractC08750eT.A01("AppExitInfo.readExitInfoTrace", -871337779);
            ByteArrayOutputStream byteArrayOutputStream2 = null;
            try {
                InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
                if (traceInputStream != null) {
                    try {
                        byteArrayOutputStream = new ByteArrayOutputStream(131072);
                        try {
                            byte[] bArr = new byte[16384];
                            while (true) {
                                int read = traceInputStream.read(bArr);
                                if (read <= 0) {
                                    break;
                                } else {
                                    byteArrayOutputStream.write(bArr, 0, read);
                                }
                            }
                            byteArrayOutputStream2 = byteArrayOutputStream;
                            traceInputStream.close();
                        } catch (Throwable th) {
                            th = th;
                            try {
                                try {
                                    traceInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            } catch (Throwable th3) {
                                th = th3;
                                byteArrayOutputStream2 = byteArrayOutputStream;
                                try {
                                    C15700sj.A0H("AppExitInfo", "Error reading from trace stream", th);
                                    AbstractC08750eT.A00(1945777400);
                                    if (byteArrayOutputStream2 != null) {
                                        return;
                                    } else {
                                        return;
                                    }
                                } catch (Throwable th4) {
                                    AbstractC08750eT.A00(-1473529646);
                                    throw th4;
                                }
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        byteArrayOutputStream = null;
                    }
                }
            } catch (Throwable th6) {
                th = th6;
            }
            AbstractC08750eT.A00(1945777400);
            if (byteArrayOutputStream2 != null || byteArrayOutputStream2.size() == 0) {
                return;
            }
            if (reason == 5) {
                this.A00 = Base64.encodeToString(byteArrayOutputStream2.toByteArray(), 2);
                return;
            }
            try {
                this.A00 = byteArrayOutputStream2.toString(StandardCharsets.UTF_8.name());
            } catch (UnsupportedEncodingException e) {
                C15700sj.A0H("AppExitInfo", "Error encoding trace", e);
            }
        }
    }

    public int A02() {
        return this.A01;
    }

    public int A03() {
        return this.A02;
    }

    public int A04() {
        return this.A03;
    }

    public int A05() {
        return this.A04;
    }

    public long A06() {
        return this.A05;
    }

    public long A07() {
        return this.A06;
    }

    public long A08() {
        return this.A07;
    }

    public ApplicationExitInfo A09() {
        return this.A08;
    }

    public String A0A() {
        return this.A09;
    }

    public String A0B() {
        return this.A0A;
    }

    public String A0C() {
        return this.A0B;
    }

    public String A0D() {
        return this.A00;
    }

    public boolean A0E() {
        return this.A0C;
    }
}
