package X;

import android.content.ContentResolver;
import android.content.Context;
import com.facebook.msys.mci.AuthDataStorage;
import com.facebook.msys.mci.Connectivity;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.FileManager;
import com.facebook.msys.mci.JsonSerialization;
import com.facebook.msys.mci.Localization;
import com.facebook.msys.mci.Proxies;
import com.facebook.msys.mci.ProxyProvider;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.File;

/* renamed from: X.1Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24571Pw {
    public final Context A00;
    public final ProxyProvider A01;
    public final C3EW A02;
    public final C3EW A03;
    public final C3EW A04;
    public final C3EW A05;
    public final C3EW A06;
    public final C3EW A07;
    public final InterfaceC16180tW A08;
    public final LightweightQuickPerformanceLogger A09;
    public final Integer A0A;
    public final java.util.Map A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final C24461Pi A0F;
    public final C24521Pq A0G;
    public final C24511Pp A0H;
    public final C24531Pr A0I;
    public final C3EW A0J;

    public C24571Pw(Context context, C24461Pi c24461Pi, C24521Pq c24521Pq, C24511Pp c24511Pp, C24531Pr c24531Pr, ProxyProvider proxyProvider, C3EW c3ew, C3EW c3ew2, C3EW c3ew3, C3EW c3ew4, C3EW c3ew5, C3EW c3ew6, C3EW c3ew7, InterfaceC16180tW interfaceC16180tW, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Integer num, Runnable runnable, java.util.Map map, boolean z, boolean z2, boolean z3) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        this.A00 = context;
        this.A0I = c24531Pr;
        this.A05 = c3ew5;
        this.A01 = proxyProvider;
        this.A06 = c3ew6;
        this.A0B = map;
        this.A0J = c3ew;
        this.A02 = c3ew2;
        this.A0F = c24461Pi;
        this.A0H = c24511Pp;
        this.A0G = c24521Pq;
        this.A09 = lightweightQuickPerformanceLogger;
        this.A0A = num;
        this.A07 = c3ew7;
        this.A08 = interfaceC16180tW;
        this.A0C = z;
        this.A04 = c3ew4;
        this.A03 = c3ew3;
        this.A0E = z3;
        this.A0D = z2;
        runnable.run();
        synchronized (C24581Px.class) {
            try {
                Proxies.configure(proxyProvider);
            } catch (IllegalStateException e) {
                com.facebook.msys.mci.Log.log(5, C0PJ.A1X("Proxies already configured: ", e));
            }
            AuthDataStorage.initialize(context);
            Execution.initialize(num, null);
            boolean z4 = JsonSerialization.initialized;
            synchronized (JsonSerialization.class) {
                try {
                    AbstractC08840ec.A02("JsonSerialization.initialize", 1276323159);
                    try {
                        if (JsonSerialization.initialized) {
                            i = -1039187552;
                        } else {
                            JsonSerialization.nativeInitialize();
                            JsonSerialization.initialized = true;
                            i = 1579119685;
                        }
                        AbstractC08840ec.A00(i);
                    } catch (Throwable th) {
                        AbstractC08840ec.A00(1228065072);
                        throw th;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            File cacheDir = context.getCacheDir();
            ContentResolver contentResolver = context.getContentResolver();
            boolean z5 = FileManager.sInitialized;
            synchronized (FileManager.class) {
                try {
                    AbstractC08840ec.A02("FileManager.initialize", -1610663637);
                    try {
                        if (FileManager.sInitialized) {
                            i2 = 2034290770;
                        } else {
                            FileManager.mCacheDir = cacheDir;
                            FileManager.mContentResolver = contentResolver;
                            FileManager.nativeInitialize();
                            FileManager.sInitialized = true;
                            i2 = -423764293;
                        }
                        AbstractC08840ec.A00(i2);
                    } catch (Throwable th3) {
                        AbstractC08840ec.A00(-198587051);
                        throw th3;
                    }
                } finally {
                }
            }
            boolean z6 = com.facebook.msys.mci.Log.sRegistered;
            synchronized (com.facebook.msys.mci.Log.class) {
                try {
                    AbstractC08840ec.A02("registerLogger", -1350856990);
                    try {
                        if (com.facebook.msys.mci.Log.sRegistered) {
                            i3 = 1776903346;
                        } else {
                            com.facebook.msys.mci.Log.registerLoggerNative(8055, 7, false, 5);
                            com.facebook.msys.mci.Log.setLogLevel(C15700sj.A01.Caq());
                            InterfaceC15710sk interfaceC15710sk = new InterfaceC15710sk() { // from class: X.1T0
                                @Override // X.InterfaceC15710sk
                                public void FKf(int i6) {
                                    com.facebook.msys.mci.Log.setLogLevel(i6);
                                }
                            };
                            synchronized (C15700sj.class) {
                                C15700sj.A00.add(interfaceC15710sk);
                            }
                            com.facebook.msys.mci.Log.sRegistered = true;
                            i3 = -338705183;
                        }
                        AbstractC08840ec.A00(i3);
                    } catch (Throwable th4) {
                        AbstractC08840ec.A00(985533260);
                        throw th4;
                    }
                } finally {
                }
            }
            boolean z7 = Connectivity.sInitialized;
            synchronized (Connectivity.class) {
                try {
                    AbstractC08840ec.A02("Connectivity.initialize", -1613548771);
                    try {
                        if (Connectivity.sInitialized) {
                            i4 = -329550800;
                        } else {
                            Connectivity.sConnectivityHandler = c24461Pi;
                            Connectivity.nativeInitialize();
                            Connectivity.sInitialized = true;
                            i4 = -1803039536;
                        }
                        AbstractC08840ec.A00(i4);
                    } catch (Throwable th5) {
                        AbstractC08840ec.A00(702405992);
                        throw th5;
                    }
                } finally {
                }
            }
            C24511Pp c24511Pp2 = Localization.sLocalizedStringProvider;
            synchronized (Localization.class) {
                try {
                    AbstractC08840ec.A02("Localization.initialize", -1483488643);
                    try {
                        if (Localization.sLocalizedStringProvider == null && Localization.sLocalizedStringResolver == null) {
                            Localization.nativeInitialize();
                            Localization.sLocalizedStringProvider = c24511Pp;
                            Localization.sLocalizedStringResolver = c24521Pq;
                            i5 = -604778595;
                        } else {
                            i5 = 1520686648;
                        }
                        AbstractC08840ec.A00(i5);
                    } catch (Throwable th6) {
                        AbstractC08840ec.A00(-326436352);
                        throw th6;
                    }
                } finally {
                }
            }
        }
        C1TA.A00(lightweightQuickPerformanceLogger).A04();
        C25051Tc.A01(this.A06, this.A05, this.A09);
    }
}
