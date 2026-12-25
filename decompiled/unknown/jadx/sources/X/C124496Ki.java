package X;

import android.app.Application;
import android.content.Context;
import android.net.wifi.WifiManager;
import android.os.PowerManager;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124496Ki {
    public PowerManager.WakeLock A00;
    public PowerManager.WakeLock A01;
    public PowerManager.WakeLock A02;
    public boolean A03;
    public WifiManager.WifiLock A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Context A07;
    public final C13Y A08;

    public C124496Ki() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A08 = new C59342zF(application, 163872);
        this.A06 = new C59342zF(application, 164812);
        this.A05 = new C57742wP(17541);
    }

    @NeverInline
    public static final PowerManager A00(C124496Ki c124496Ki) {
        Object DrS = c124496Ki.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (PowerManager) DrS;
    }

    public final synchronized void A01() {
        A04();
        A03();
        PowerManager.WakeLock wakeLock = this.A00;
        if (wakeLock != null && wakeLock.isHeld()) {
            C0FX.A00(wakeLock);
        }
        this.A00 = null;
        A02();
    }

    public final synchronized void A02() {
        PowerManager.WakeLock wakeLock = this.A01;
        if (wakeLock != null && wakeLock.isHeld()) {
            C0FX.A00(wakeLock);
        }
        this.A01 = null;
    }

    public final synchronized void A03() {
        PowerManager.WakeLock wakeLock = this.A02;
        if (wakeLock != null && wakeLock.isHeld()) {
            C0FX.A00(wakeLock);
        }
        this.A02 = null;
    }

    public final synchronized void A04() {
        WifiManager.WifiLock wifiLock = this.A04;
        if (wifiLock != null && wifiLock.isHeld()) {
            if (((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324149542809125514L)) {
                try {
                    wifiLock.release();
                } catch (SecurityException e) {
                    C15700sj.A0O("IncallWakeLocks", e, "Failed to release WiFi lock due to SecurityException");
                }
            } else {
                wifiLock.release();
            }
        }
        this.A04 = null;
    }

    public final synchronized void A05(String str) {
        if (this.A02 == null && A00(this).isWakeLockLevelSupported(32)) {
            PowerManager A00 = A00(this);
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:%s:%s", "IncallWakeLocks", "ProximitySensor", str);
            PowerManager.WakeLock newWakeLock = A00.newWakeLock(32, formatStrLocaleSafe);
            AbstractC015107u.A02(newWakeLock, formatStrLocaleSafe);
            C0FX.A01(newWakeLock);
            this.A02 = newWakeLock;
        }
        PowerManager.WakeLock wakeLock = this.A02;
        if (wakeLock != null && !wakeLock.isHeld()) {
            wakeLock.acquire();
            AbstractC015107u.A01(wakeLock, -1L);
        }
    }

    public final synchronized void A06(String str) {
        A07(str);
        PowerManager.WakeLock wakeLock = this.A00;
        if (wakeLock == null) {
            PowerManager A00 = A00(this);
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:%s:%s", "IncallWakeLocks", "CPU", str);
            wakeLock = A00.newWakeLock(1, formatStrLocaleSafe);
            AbstractC015107u.A02(wakeLock, formatStrLocaleSafe);
            C0FX.A01(wakeLock);
            this.A00 = wakeLock;
        }
        if (!wakeLock.isHeld()) {
            wakeLock.acquire();
            AbstractC015107u.A01(wakeLock, -1L);
        }
    }

    public final synchronized void A07(String str) {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        if (((DeviceConditionHelper) DrS).A03(true)) {
            WifiManager.WifiLock wifiLock = this.A04;
            if (wifiLock == null) {
                Object DrS2 = this.A06.DrS();
                C65054Vlt.A0r(DrS2);
                wifiLock = ((WifiManager) DrS2).createWifiLock(3, StringFormatUtil.formatStrLocaleSafe("%s:%s:%s", "IncallWakeLocks", "WIFI", str));
                wifiLock.setReferenceCounted(false);
                this.A04 = wifiLock;
            }
            if (!wifiLock.isHeld()) {
                if (((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324149542809125514L)) {
                    try {
                        wifiLock.acquire();
                    } catch (SecurityException e) {
                        C15700sj.A0O("IncallWakeLocks", e, "Failed to acquire WiFi lock due to SecurityException (UID mismatch)");
                    }
                } else {
                    wifiLock.acquire();
                }
            }
        }
    }
}
