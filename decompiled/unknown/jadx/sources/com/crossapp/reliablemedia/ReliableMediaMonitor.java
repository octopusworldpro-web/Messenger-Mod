package com.crossapp.reliablemedia;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC57732wO;
import X.C5NB;
import X.C65054Vlt;
import android.net.Uri;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class ReliableMediaMonitor {
    public static final ReliableMediaMonitor $redex_init_class = null;
    public final String accessToken;
    public final AndroidAsyncExecutorFactory asyncExecutorFactory;
    public final boolean enableStaticPreconnect;
    public final String hardcodedTargetingMap;
    public final Function0 initNetworkChangeListenerIfNotAlready;
    public boolean initialized;
    public final boolean judgeHostHealthAtBodyEnd;
    public final HybridData mHybridData;
    public final Function1 onStaticPreconnectHostsResolved;
    public final boolean respectLateTimeoutErrorWeight;
    public final String rmdHostname;
    public final String ruleContext;
    public final String targetingOverride;
    public final TigonServiceHolder tigonServiceHolder;
    public final TigonXplatService tigonXplatService;

    static {
        SoLoader.loadLibrary("reliablemediamonitor");
    }

    public ReliableMediaMonitor(TigonServiceHolder tigonServiceHolder, TigonXplatService tigonXplatService, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, String str2, String str3, String str4, String str5, Function0 function0, boolean z, Function1 function1, boolean z2, boolean z3) {
        AbstractC213819z.A1G(tigonServiceHolder, tigonXplatService, androidAsyncExecutorFactory, str);
        C5NB.A1U(str2, str3, str4);
        C65054Vlt.A10(str5);
        C65054Vlt.A11(function0);
        C65054Vlt.A0u(function1);
        this.tigonServiceHolder = tigonServiceHolder;
        this.tigonXplatService = tigonXplatService;
        this.asyncExecutorFactory = androidAsyncExecutorFactory;
        this.rmdHostname = str;
        this.ruleContext = str2;
        this.accessToken = str3;
        this.targetingOverride = str4;
        this.hardcodedTargetingMap = str5;
        this.initNetworkChangeListenerIfNotAlready = function0;
        this.enableStaticPreconnect = z;
        this.onStaticPreconnectHostsResolved = function1;
        this.respectLateTimeoutErrorWeight = z2;
        this.judgeHostHealthAtBodyEnd = z3;
        this.mHybridData = initHybrid();
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final String getServerUrl() {
        return AbstractC213519w.A0u(new Uri.Builder().scheme("https").authority(this.rmdHostname).path("rmd").appendQueryParameter("access_token", this.accessToken).appendQueryParameter("rule_context", this.ruleContext));
    }

    private final native HybridData initHybrid();

    private final native void onBackground();

    private final native void onForeground();

    private final native void onInit(TigonServiceHolder tigonServiceHolder, TigonXplatService tigonXplatService, int i, String str, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str2, String str3, boolean z, boolean z2, boolean z3);

    private final native void onLogin();

    private final native void onLogout();

    private final native void startService();

    public final synchronized void background() {
        onBackground();
    }

    public final synchronized void foreground() {
        initializeServiceIfNotAlready();
        this.initNetworkChangeListenerIfNotAlready.invoke();
        onForeground();
    }

    public final synchronized void initializeServiceIfNotAlready() {
        if (!this.initialized) {
            onInit(this.tigonServiceHolder, this.tigonXplatService, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, getServerUrl(), this.asyncExecutorFactory, this.targetingOverride, this.hardcodedTargetingMap, this.enableStaticPreconnect, this.respectLateTimeoutErrorWeight, this.judgeHostHealthAtBodyEnd);
            this.initialized = true;
        }
    }

    public final synchronized void initializeTigonRMDService() {
        initializeServiceIfNotAlready();
        startService();
    }

    public final synchronized void login() {
        initializeServiceIfNotAlready();
        this.initNetworkChangeListenerIfNotAlready.invoke();
        onLogin();
    }

    public final synchronized void logout() {
        onLogout();
        this.initialized = false;
    }

    public final native void onCellConnection();

    public final native void onNoConnection();

    public final native void onOtherConnection();

    public final synchronized void onRmdStaticPreconnectFinished(String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        if (this.initialized && this.enableStaticPreconnect) {
            List A0P = AbstractC57732wO.A0P(strArr);
            if (!A0P.isEmpty()) {
                this.onStaticPreconnectHostsResolved.invoke(A0P);
            }
        }
    }

    public final native void onWifiConnection();

    public /* synthetic */ ReliableMediaMonitor(TigonServiceHolder tigonServiceHolder, TigonXplatService tigonXplatService, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, String str2, String str3, String str4, String str5, Function0 function0, boolean z, Function1 function1, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(tigonServiceHolder, tigonXplatService, androidAsyncExecutorFactory, str, str2, str3, str4, str5, function0, z, function1, (i & 2048) != 0 ? false : z2, (i & 4096) != 0 ? false : z3);
    }
}
