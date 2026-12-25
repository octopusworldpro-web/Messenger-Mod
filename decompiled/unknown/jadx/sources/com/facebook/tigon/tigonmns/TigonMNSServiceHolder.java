package com.facebook.tigon.tigonmns;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.ThreadFactoryC58282xK;
import android.app.Application;
import android.content.Context;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.mobilenetwork.internal.certificateverifier.CertificateVerifier;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.connectivity.AndroidMNSConnectivityCallbacks;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.iface.TigonServiceHolderProvider;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.tigon.tigonmns.TigonMNSConfig;
import com.facebook.tigon.tigonmns.TigonMNSServiceHolder;
import com.facebook.tigon.warmstart.WarmStartTrigger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class TigonMNSServiceHolder extends TigonServiceHolder {
    public static final TigonMNSServiceHolder $redex_init_class = null;
    public final Thread evThread;
    public final String evThreadName;
    public String proxyHost;
    public int proxyPort;

    public interface TigonMNSUnexpectedErrorReporter {
        void report(String str, String str2);
    }

    static {
        SoLoader.loadLibrary("tigonmns-jni");
        SoLoader.loadLibrary("mnscertificateverifier");
    }

    public TigonMNSServiceHolder(TigonMNSConfig tigonMNSConfig, String str, String str2, boolean z) {
        this(tigonMNSConfig, str, null, z, null, "", str2, null, AbstractC213819z.A1Y(tigonMNSConfig, str, str2), null);
    }

    public static final native HybridData initHybrid(TigonMNSConfig tigonMNSConfig, String str, HucClient hucClient, boolean z, TigonServiceHolderProvider tigonServiceHolderProvider, String str2, AndroidAsyncExecutorFactory androidAsyncExecutorFactory);

    public static final void registerUnexpectedErrorHandler(TigonMNSUnexpectedErrorReporter tigonMNSUnexpectedErrorReporter) {
        C65054Vlt.A13(tigonMNSUnexpectedErrorReporter);
        registerUnexpectedErrorHandlerNative(tigonMNSUnexpectedErrorReporter);
    }

    public static final native void registerUnexpectedErrorHandlerNative(TigonMNSUnexpectedErrorReporter tigonMNSUnexpectedErrorReporter);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void runEVLoop();

    private final void setJavaHolder() {
        setJavaHolderNative(this);
    }

    private final native void setJavaHolderNative(TigonMNSServiceHolder tigonMNSServiceHolder);

    private final native void setProxyHostAndPortNative(String str, int i, String str2);

    @NeverInline
    private final void startConnectivityProvider(final TigonMNSConfig tigonMNSConfig) {
        new ThreadFactoryC58282xK("MNSConnMigrationBootstrap", 5).newThread(new Runnable() { // from class: X.40l
            public static final String __redex_internal_original_name = "TigonMNSServiceHolder$startConnectivityProvider$1";

            @Override // java.lang.Runnable
            public final void run() {
                C89184cv c89184cv = AndroidMNSConnectivityCallbacks.Companion;
                TigonMNSConfig tigonMNSConfig2 = TigonMNSConfig.this;
                boolean z = tigonMNSConfig2.connectionMigrationEnabled;
                c89184cv.A00(z || tigonMNSConfig2.connectionLivenessEnabled || tigonMNSConfig2.networkChangeHandlingEnabled || tigonMNSConfig2.networkOverridesEnabled, z, tigonMNSConfig2.connectionLivenessEnabled || tigonMNSConfig2.networkChangeHandlingEnabled || tigonMNSConfig2.networkOverridesEnabled);
            }
        }).start();
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public native String generateBugReport();

    public final String getEvThreadName() {
        return this.evThreadName;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public native void preconnect(String str);

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public boolean setInAppProxyHostAndPort(String str, int i, String str2) {
        boolean A1U = AbstractC213719y.A1U(str, str2);
        String property = System.getProperty("https.proxyHost");
        Integer integer = Integer.getInteger("https.proxyPort");
        if (property != null && property.length() != 0 && integer != null) {
            return A1U;
        }
        String property2 = System.getProperty("http.proxyHost");
        Integer integer2 = Integer.getInteger("http.proxyPort");
        if (property2 != null && property2.length() != 0 && integer2 != null) {
            return A1U;
        }
        setProxyHostAndPortNative(str, i, str2);
        return true;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void setSystemProxyHostAndPort(String str, int i) {
        C65054Vlt.A13(str);
        if (str.equals(this.proxyHost) && i == this.proxyPort) {
            return;
        }
        this.proxyHost = str;
        this.proxyPort = i;
        setProxyHostAndPortNative(str, i, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TigonMNSServiceHolder(TigonMNSConfig tigonMNSConfig, String str, HucClient hucClient, boolean z, TigonServiceHolderProvider tigonServiceHolderProvider, String str2, String str3, Context context, boolean z2, AndroidAsyncExecutorFactory androidAsyncExecutorFactory) {
        super(initHybrid(tigonMNSConfig, str, hucClient, z, tigonServiceHolderProvider, str2, androidAsyncExecutorFactory));
        Context context2;
        C65054Vlt.A17(tigonMNSConfig, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 5);
        C65054Vlt.A17(str3, 6);
        this.evThreadName = str3;
        if (z2) {
            CertificateVerifier.setTrustUserCertificates();
        }
        setJavaHolderNative(this);
        if (tigonMNSConfig.useSharedEventLoop) {
            this.evThread = null;
        } else {
            Thread newThread = new ThreadFactoryC58282xK(str3, tigonMNSConfig.eventLoopThreadPriority).newThread(new Runnable() { // from class: X.37l
                public static final String __redex_internal_original_name = "TigonMNSServiceHolder$1";

                @Override // java.lang.Runnable
                public void run() {
                    TigonMNSServiceHolder.this.runEVLoop();
                }
            });
            this.evThread = newThread;
            newThread.start();
        }
        this.proxyHost = "";
        this.proxyPort = 0;
        if (tigonMNSConfig.connectionLivenessEnabled || tigonMNSConfig.networkChangeHandlingEnabled || tigonMNSConfig.networkOverridesEnabled) {
            startConnectivityProvider(tigonMNSConfig);
        }
        Iterator it = tigonMNSConfig.preconnectHosts.iterator();
        while (it.hasNext()) {
            preconnect(AnonymousClass001.A0p(it));
        }
        if (context != null) {
            context2 = context.getApplicationContext();
        } else {
            context2 = null;
        }
        Application application = context2 instanceof Application ? (Application) context2 : null;
        if (tigonMNSConfig.preconnectForWarmStart && !tigonMNSConfig.preconnectHosts.isEmpty() && application != null) {
            final List list = tigonMNSConfig.preconnectHosts;
            WarmStartTrigger.A01(application, new Runnable(this) { // from class: X.42Q
                public static final String __redex_internal_original_name = "TigonMNSServiceHolder$2";
                public final /* synthetic */ TigonMNSServiceHolder A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        this.A00.preconnect(AnonymousClass001.A0p(it2));
                    }
                }
            });
        }
        if (tigonMNSConfig.connectionLivenessEnabled || tigonMNSConfig.networkChangeHandlingEnabled || tigonMNSConfig.networkOverridesEnabled) {
            return;
        }
        if (tigonMNSConfig.connectionMigrationEnabled || tigonMNSConfig.suspendRecoveryThresholdMs > 0) {
            startConnectivityProvider(tigonMNSConfig);
        }
    }

    public /* synthetic */ TigonMNSServiceHolder(TigonMNSConfig tigonMNSConfig, String str, HucClient hucClient, boolean z, TigonServiceHolderProvider tigonServiceHolderProvider, String str2, String str3, Context context, boolean z2, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(tigonMNSConfig, str, hucClient, z, (i & 16) != 0 ? null : tigonServiceHolderProvider, (i & 32) != 0 ? "" : str2, (i & 64) != 0 ? "MNSEventLoop" : str3, (i & 128) != 0 ? null : context, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? null : androidAsyncExecutorFactory);
    }
}
