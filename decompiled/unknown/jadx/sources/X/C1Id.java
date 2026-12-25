package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceEventType;
import java.util.Iterator;

/* renamed from: X.1Id, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Id {
    public void A00(final String str) {
        C57822wX.A01(16572);
        final FbUserSession A00 = C23131Ic.A00();
        if (((FbUserSessionImpl) A00).A03) {
            return;
        }
        Object A01 = C57822wX.A01(114747);
        if (A01 == EnumC15320s4.A09 || A01 == EnumC15320s4.A05) {
            C23171Ih c23171Ih = (C23171Ih) C57822wX.A01(16574);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (c23171Ih) {
                String str2 = str.startsWith("dgwInitHelper:connect_sent") ? "mqtt_connect_sent" : str.equals("dgwInitHelper") ? "mqtt_wakeup" : str.startsWith("push_notification:") ? TraceEventType.Push : str.equals("onAppForegrounded") ? "app_foreground" : str.equals("OnApplicationInit") ? "app_init" : str.equals("onAppActive") ? "app_active" : str.equals("onDeviceActive") ? "device_active" : str.startsWith("onWakeupBroadcast") ? "mqtt_wakeup_broadcast" : (str.equals("startOnDemand") || str.equals("setEnabledForAllowedProcesses") || str.equals("onForceRebindBroadcast")) ? "mqtt_service_start" : "other";
                C23181Ii c23181Ii = c23171Ih.A00;
                c23171Ih.A00 = c23181Ii == null ? new C23181Ii(str2, 1, elapsedRealtime) : new C23181Ii(c23181Ii.A02, c23181Ii.A00 + 1, c23181Ii.A01);
            }
            ((C23191Ij) C57822wX.A01(16575)).A00().execute(new Runnable() { // from class: X.1Im
                public static final String __redex_internal_original_name = "DgwInitProviderModule$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    java.util.Set set;
                    String str3 = str;
                    FbUserSession fbUserSession = A00;
                    try {
                        AbstractC02420Ci.A07("DGWInitProviderModuleInit%s", str3, -266170086);
                        ((C1N7) C57822wX.A01(16653)).A01();
                        synchronized (C1ND.class) {
                            set = C1ND.A00;
                            if (set == null) {
                                set = C57822wX.A03(82);
                                C65054Vlt.A0r(set);
                                C1ND.A00 = set;
                            }
                        }
                        if (!set.isEmpty()) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                ((C4H2) it.next()).FGL(fbUserSession, str3);
                            }
                        }
                        AbstractC02420Ci.A00(922804056);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1334164663);
                        throw th;
                    }
                }
            });
        }
    }
}
