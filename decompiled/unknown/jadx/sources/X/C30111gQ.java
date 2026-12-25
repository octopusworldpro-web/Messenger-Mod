package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.wifi.ScanResult;
import android.net.wifi.SupplicantState;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.text.TextUtils;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.1gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30111gQ {
    public ScheduledExecutorService A00;
    public final Context A01;
    public final InterfaceC14330qM A02;
    public final InterfaceC14320qL A03;
    public final C29441fF A04;
    public final C29431fE A05;
    public final C29971gB A06;
    public final C30051gK A07;
    public final C29981gC A08;

    public C30111gQ(Context context, InterfaceC14330qM interfaceC14330qM, InterfaceC14320qL interfaceC14320qL, C29981gC c29981gC, C29441fF c29441fF, C29431fE c29431fE, C29971gB c29971gB, C30051gK c30051gK, ScheduledExecutorService scheduledExecutorService) {
        this.A01 = context.getApplicationContext();
        this.A02 = interfaceC14330qM;
        this.A03 = interfaceC14320qL;
        this.A00 = scheduledExecutorService;
        this.A05 = c29431fE;
        this.A06 = c29971gB;
        this.A04 = c29441fF;
        this.A07 = c30051gK;
        this.A08 = c29981gC;
    }

    public static boolean A00(C30111gQ c30111gQ) {
        if (Build.VERSION.SDK_INT < 29 || c30111gQ.A08 == null) {
            return true;
        }
        return C16330tl.A09();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        if (r1 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (X.C29431fE.A00(r1) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C30111gQ c30111gQ, boolean z) {
        WifiManager wifiManager;
        PackageManager packageManager;
        C29431fE c29431fE = c30111gQ.A05;
        Context context = c29431fE.A00;
        boolean z2 = context.checkCallingOrSelfPermission("android.permission.ACCESS_WIFI_STATE") == 0;
        if (z2) {
            if (!z) {
                boolean z3 = false;
                try {
                    packageManager = context.getPackageManager();
                } catch (Exception unused) {
                }
                if (packageManager != null) {
                    z3 = packageManager.hasSystemFeature(AbstractC92359fao.A00(497));
                    if (z3) {
                        try {
                            WifiManager wifiManager2 = (WifiManager) context.getSystemService("wifi");
                            boolean isScanAlwaysAvailable = wifiManager2 != null ? wifiManager2.isScanAlwaysAvailable() : false;
                        } catch (SecurityException unused2) {
                        }
                        boolean z4 = false;
                        try {
                            wifiManager = (WifiManager) context.getSystemService("wifi");
                        } catch (SecurityException unused3) {
                        }
                        if (wifiManager != null) {
                            z4 = wifiManager.isWifiEnabled();
                            if (!z4) {
                                return false;
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ae, code lost:
    
        r5 = java.lang.Boolean.valueOf(r1.hasCapability(17));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97078h8Y A02() {
        WifiInfo A00;
        ConnectivityManager connectivityManager;
        if (A00(this)) {
            C29431fE c29431fE = this.A05;
            Context context = c29431fE.A00;
            if (context.checkCallingOrSelfPermission("android.permission.ACCESS_WIFI_STATE") == 0 && C29431fE.A00(c29431fE)) {
                Context context2 = this.A01;
                WifiManager wifiManager = (WifiManager) context2.getSystemService("wifi");
                if (wifiManager != null && (A00 = C08K.A00(wifiManager)) != null) {
                    String ssid = A00.getSSID();
                    if (ssid != null) {
                        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                        characterInstance.setText(ssid);
                        int last = characterInstance.last();
                        if (last > 2) {
                            int codePointAt = ssid.codePointAt(0);
                            int i = last - 1;
                            int codePointAt2 = ssid.codePointAt(i);
                            if (codePointAt == 34 && codePointAt2 == 34) {
                                ssid = ssid.substring(1, i);
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(A00.getBSSID()) && A00.getSupplicantState() == SupplicantState.COMPLETED && (ssid == null || (!ssid.endsWith("_nomap") && !ssid.contains("_optout")))) {
                        long now = this.A02.now();
                        Boolean bool = null;
                        try {
                            if (context.checkCallingOrSelfPermission(AnonymousClass000.A00(95)) == 0 && (connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity")) != null) {
                                Network[] allNetworks = connectivityManager.getAllNetworks();
                                int length = allNetworks.length;
                                int i2 = 0;
                                while (true) {
                                    if (i2 < length) {
                                        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(allNetworks[i2]);
                                        if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                                            break;
                                        }
                                        i2++;
                                    } else {
                                        break;
                                    }
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("WifiScan", "Cannot check if the connected wifi has the Captive Portal capability", e);
                        }
                        String bssid = A00.getBSSID();
                        int rssi = A00.getRssi();
                        A00.getFrequency();
                        C97078h8Y c97078h8Y = new C97078h8Y();
                        c97078h8Y.A01 = now;
                        c97078h8Y.A03 = bssid;
                        c97078h8Y.A00 = rssi;
                        c97078h8Y.A04 = ssid;
                        c97078h8Y.A02 = bool;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c97078h8Y;
                    }
                }
            }
        }
        return null;
    }

    public ArrayList A03(boolean z) {
        WifiManager wifiManager;
        String str;
        if (A00(this) && A01(this, z) && (wifiManager = (WifiManager) this.A01.getSystemService("wifi")) != null) {
            C08L.A00();
            List<ScanResult> scanResults = wifiManager.getScanResults();
            if (scanResults != null) {
                ArrayList arrayList = new ArrayList(scanResults.size());
                for (ScanResult scanResult : scanResults) {
                    if (scanResult != null && ((str = scanResult.SSID) == null || (!str.endsWith("_nomap") && !str.contains("_optout")))) {
                        arrayList.add(scanResult);
                    }
                }
                return arrayList;
            }
        }
        return null;
    }
}
