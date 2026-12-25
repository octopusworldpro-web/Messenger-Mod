package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.BatteryManager;
import android.os.PowerManager;
import android.os.Process;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.5z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120795z7 implements InterfaceC163468Df {
    public C155487pA A00;
    public final Context A01;
    public final C120815z9 A02;
    public final C13Y A03 = C57742wP.A00();
    public final InterfaceC85144Lt A04;
    public volatile String A05;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.5zE] */
    public C120795z7() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A04 = new C147227Zj(this, 1);
        C120805z8 c120805z8 = C120805z8.A00;
        final C120815z9 c120815z9 = new C120815z9();
        c120815z9.A00 = A00;
        c120815z9.A04 = c120805z8;
        c120815z9.A01 = AnonymousClass001.A07();
        c120815z9.A03 = new Runnable() { // from class: X.5zA
            public static final String __redex_internal_original_name = "DriveTestHeartbeat$beat$1";

            /* JADX WARN: Code restructure failed: missing block: B:37:0x0116, code lost:
            
                if (r3 < 101) goto L75;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                Network activeNetwork;
                Integer num;
                String str;
                String str2;
                BatteryManager batteryManager;
                PowerManager powerManager;
                C120815z9 c120815z92 = C120815z9.this;
                synchronized (c120815z92) {
                    if (c120815z92.A05) {
                        ((Number) c120815z92.A04.invoke()).longValue();
                        c120815z92.A01.postDelayed(c120815z92.A03, 30000L);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        String str3 = runningAppProcessInfo.importance <= 100 ? "foreground" : "background";
                        Object systemService = c120815z92.A00.getSystemService("connectivity");
                        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                        String str4 = "unknown";
                        if (connectivityManager != null) {
                            try {
                                Network network = c120815z92.A06;
                                if (network == null || !c120815z92.A07) {
                                    network = null;
                                    activeNetwork = connectivityManager.getActiveNetwork();
                                } else {
                                    activeNetwork = network;
                                }
                                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                                if (networkCapabilities == null) {
                                    str4 = network != null ? C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC57732wO.A0O(new String[]{"unknown", null, "blocked"})) : "none";
                                } else {
                                    str4 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC57732wO.A0O(new String[]{networkCapabilities.hasTransport(1) ? "wifi" : networkCapabilities.hasTransport(0) ? "cellular" : networkCapabilities.hasTransport(3) ? "ethernet" : networkCapabilities.hasTransport(4) ? "vpn" : "other", networkCapabilities.hasCapability(16) ? "validated" : null, network != null ? "blocked" : null}));
                                }
                            } catch (SecurityException unused) {
                            }
                        }
                        Object systemService2 = c120815z92.A00.getSystemService("power");
                        PowerManager powerManager2 = systemService2 instanceof PowerManager ? (PowerManager) systemService2 : null;
                        Boolean valueOf = powerManager2 != null ? Boolean.valueOf(powerManager2.isDeviceIdleMode()) : null;
                        Object systemService3 = c120815z92.A00.getSystemService("power");
                        Boolean valueOf2 = (!(systemService3 instanceof PowerManager) || (powerManager = (PowerManager) systemService3) == null) ? null : Boolean.valueOf(powerManager.isPowerSaveMode());
                        Object systemService4 = c120815z92.A00.getSystemService(AnonymousClass000.A00(416));
                        if ((systemService4 instanceof BatteryManager) && (batteryManager = (BatteryManager) systemService4) != null) {
                            int intProperty = batteryManager.getIntProperty(4);
                            num = Integer.valueOf(intProperty);
                            if (intProperty >= 0) {
                            }
                        }
                        num = null;
                        C65054Vlt.A14(str4);
                        String A0c = C0PJ.A0c("app=", str3);
                        String A0c2 = C0PJ.A0c("net=", str4);
                        if (valueOf != null) {
                            str = C0PJ.A0c("doze=", valueOf.booleanValue() ? "on" : "off");
                        } else {
                            str = null;
                        }
                        if (valueOf2 != null) {
                            str2 = C0PJ.A0c("powersave=", valueOf2.booleanValue() ? "on" : "off");
                        } else {
                            str2 = null;
                        }
                        AbstractC65056Vlv.A0s(" ", "", "", AbstractC57732wO.A0O(new String[]{A0c, A0c2, str, str2, num != null ? C0PJ.A0V("battery=", num.intValue()) : null, null}), null, -1);
                    }
                }
            }
        };
        c120815z9.A02 = new ConnectivityManager.NetworkCallback() { // from class: X.5zE
            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                C65054Vlt.A17(network, 0);
                C120815z9 c120815z92 = C120815z9.this;
                c120815z92.A06 = network;
                c120815z92.A07 = false;
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onBlockedStatusChanged(Network network, boolean z) {
                C65054Vlt.A13(network);
                C120815z9 c120815z92 = C120815z9.this;
                c120815z92.A06 = network;
                c120815z92.A07 = z;
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network) {
                C65054Vlt.A17(network, 0);
                C120815z9 c120815z92 = C120815z9.this;
                if (network.equals(c120815z92.A06)) {
                    c120815z92.A06 = null;
                    c120815z92.A07 = false;
                }
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c120815z9;
    }

    private final C155487pA A00(long j, boolean z) {
        Context context = this.A01;
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            A02(this, null, "external storage is unavailable", z);
            return null;
        }
        Date date = new Date();
        Locale locale = Locale.US;
        File A03 = C0PJ.A03("DriveTest/", new SimpleDateFormat("yyyy-MM-dd", locale).format(date), externalFilesDir);
        String obj = context.getApplicationInfo().loadLabel(context.getPackageManager()).toString();
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = obj.length();
        for (int i = 0; i < length; i++) {
            char charAt = obj.charAt(i);
            if (Character.isLetterOrDigit(charAt)) {
                A0s.append(charAt);
            }
        }
        String obj2 = A0s.toString();
        C65054Vlt.A0s(locale);
        String lowerCase = obj2.toLowerCase(locale);
        if (lowerCase.length() == 0) {
            lowerCase = ErrorReportingConstants.APP_NAME_KEY;
        }
        String A0M = C0PJ.A0M(Process.myPid(), lowerCase, "_", new SimpleDateFormat("HHmmss", locale).format(date), "_pid");
        C58792yF c58792yF = new C58792yF();
        File A032 = C0PJ.A03(A0M, ".log", A03);
        c58792yF.element = A032;
        int i2 = 2;
        while (A032.exists()) {
            A032 = AnonymousClass001.A0E(A03, C0PJ.A0G(i2, A0M, "_", ".log"));
            c58792yF.element = A032;
            i2++;
        }
        File A0E = AnonymousClass001.A0E(context.getCacheDir(), "drive_test_logcat.lock");
        File file = (File) c58792yF.element;
        C27686DxA c27686DxA = new C27686DxA(A03, this, 1);
        C21966Atg c21966Atg = new C21966Atg(0, this, c58792yF, z);
        C27686DxA c27686DxA2 = new C27686DxA(c58792yF, this, 2);
        Long valueOf = Long.valueOf(j);
        C65054Vlt.A0v(file);
        C120425yU c120425yU = new C120425yU();
        c120425yU.A02 = context;
        c120425yU.A04 = A0E;
        c120425yU.A05 = file;
        c120425yU.A00 = 10240;
        c120425yU.A01 = 49;
        c120425yU.A07 = "DriveTestLogger";
        c120425yU.A08 = c27686DxA;
        c120425yU.A0A = c21966Atg;
        c120425yU.A09 = c27686DxA2;
        c120425yU.A06 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        File file2 = (File) c58792yF.element;
        C65054Vlt.A14(file2);
        C155487pA c155487pA = new C155487pA();
        c155487pA.A00 = c120425yU;
        c155487pA.A01 = file2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155487pA;
    }

    public static final synchronized void A01(C120795z7 c120795z7, long j, boolean z) {
        C155487pA A00;
        synchronized (c120795z7) {
            boolean BJQ = AbstractC213719y.A0U(c120795z7.A03).BJQ(C1E3.A02, false);
            C155487pA c155487pA = c120795z7.A00;
            if (!z || !BJQ) {
                c120795z7.A05 = null;
                if (!BJQ) {
                    if (c155487pA != null) {
                        c120795z7.A00 = null;
                        c120795z7.A02.A01();
                        new Thread(new JXU(c155487pA, c120795z7), "drive-test-stop").start();
                    }
                }
            }
            if (c155487pA == null && (A00 = c120795z7.A00(j, z)) != null) {
                c120795z7.A00 = A00;
                A00.A00.A00();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002a, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.A01 : null, r5) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C120795z7 c120795z7, File file, String str, boolean z) {
        C15700sj.A0L("DriveTestLogger", "Drive test logging not started: %s", str);
        synchronized (c120795z7) {
            C155487pA c155487pA = c120795z7.A00;
            if (file == null || c155487pA == null || C65054Vlt.areEqual(c155487pA.A01, file)) {
                if (file != null) {
                    C155487pA c155487pA2 = c120795z7.A00;
                }
                c120795z7.A00 = null;
                c120795z7.A02.A01();
                if (z) {
                    c120795z7.A05 = str;
                } else {
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c120795z7.A03), C1E3.A02, false);
                    AnonymousClass001.A07().post(new RunnableC30602G2r(c120795z7, str));
                }
            }
        }
    }

    public static final void A03(File file, String str) {
        if (!file.exists()) {
            return;
        }
        String format = new SimpleDateFormat(AnonymousClass000.A00(1502), Locale.US).format(new Date());
        try {
            FileWriter fileWriter = new FileWriter(file, true);
            try {
                fileWriter.write(C0PJ.A19("\n", format, " DriveTestLogger: ", str, " (logcat output from the last few seconds may be missing)\n"));
                fileWriter.close();
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0I("DriveTestLogger", "Failed to append stop marker", e);
        }
    }

    public final File A04() {
        synchronized (this) {
            C155487pA c155487pA = this.A00;
            if (c155487pA == null) {
                return null;
            }
            C155487pA A00 = A00(System.currentTimeMillis(), false);
            if (A00 == null) {
                this.A00 = null;
                this.A02.A01();
                new Thread(new JXU(c155487pA, this), "drive-test-stop").start();
                return null;
            }
            this.A00 = A00;
            A00.A00.A00();
            File file = A00.A01;
            file.getName();
            c155487pA.A00.A01();
            File file2 = c155487pA.A01;
            A03(file2, C0PJ.A0c("Drive test logging continues in ", file.getName()));
            return file2;
        }
    }

    public final synchronized File A05() {
        C155487pA c155487pA;
        c155487pA = this.A00;
        return c155487pA != null ? c155487pA.A01 : null;
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "DriveTestLogger";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        C07F.A09(628971985, C07F.A03(1049479298));
    }
}
