package X;

import android.os.SystemClock;
import com.facebook.cameracore.fbspecific.voltron.FbVoltronModuleLoader;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.AeQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21359AeQ {
    public final C21347Ae8 A00;
    public final AbstractC22399B6f A01;
    public final C21311AdN A02;
    public final FbVoltronModuleLoader A03;
    public final ScheduledExecutorService A04;

    public C21359AeQ(C21347Ae8 c21347Ae8, AbstractC22399B6f abstractC22399B6f, C21311AdN c21311AdN, FbVoltronModuleLoader fbVoltronModuleLoader, ScheduledExecutorService scheduledExecutorService) {
        this.A01 = abstractC22399B6f;
        this.A00 = c21347Ae8;
        this.A02 = c21311AdN;
        this.A03 = fbVoltronModuleLoader;
        this.A04 = scheduledExecutorService;
    }

    public static final ListenableFuture A00(C21359AeQ c21359AeQ, C86217dlQ c86217dlQ, List list) {
        if (list.isEmpty()) {
            return C4NB.A0R(true);
        }
        SettableFuture A0h = C5N9.A0h();
        AtomicInteger atomicInteger = new AtomicInteger(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            C21349AeA c21349AeA = c21359AeQ.A00.A00;
            int i = c86217dlQ.A04 ? 22413315 : 22413316;
            int A04 = AbstractC166118Or.A04(c86217dlQ.A01, str);
            QuickPerformanceLogger quickPerformanceLogger = c21349AeA.A02;
            quickPerformanceLogger.markerStart(i, A04, false);
            if (quickPerformanceLogger.isMarkerOn(i, A04)) {
                C21350AeB c21350AeB = c21349AeA.A01;
                MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, A04);
                synchronized (c21350AeB) {
                    java.util.Map map = c21350AeB.A01;
                    String str2 = c86217dlQ.A01;
                    map.get(str2);
                    withMarker.annotate("asset_id", str);
                    withMarker.annotate("asset_type", "VoltronModule");
                    withMarker.annotate(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), str2);
                    withMarker.annotate("effect_session_id", c86217dlQ.A00);
                    withMarker.annotate(AbstractC65047Vll.A00(604), Long.toString(SystemClock.uptimeMillis()));
                }
                withMarker.markerEditingCompleted();
            }
            FbVoltronModuleLoader fbVoltronModuleLoader = c21359AeQ.A03;
            C88234eQ3 c88234eQ3 = new C88234eQ3(c21359AeQ, c86217dlQ, A0h, str, atomicInteger);
            C65054Vlt.A17(str, 0);
            C84977dQf A00 = fbVoltronModuleLoader.A00(str);
            C88232eQ1 c88232eQ1 = new C88232eQ1(c88234eQ3, str);
            synchronized (A00) {
                if (A00.A04 != null) {
                    c88232eQ1.onSuccess(A00.A04);
                } else {
                    C86411dp6 c86411dp6 = A00.A00;
                    C8CV c8cv = A00.A01;
                    String str3 = A00.A02;
                    C88233eQ2 c88233eQ2 = new C88233eQ2(A00, c88232eQ1);
                    Executor executor = A00.A03;
                    synchronized (c86411dp6) {
                        C85506dZM A002 = c86411dp6.A00(str3);
                        if (A002 != null) {
                            c88233eQ2.onSuccess(A002);
                        } else {
                            java.util.Map map2 = c86411dp6.A01;
                            C7Ji c7Ji = (C7Ji) map2.get(str3);
                            if (c7Ji == null) {
                                c7Ji = c8cv.Auc(new C7JZ(C7JY.A04, str3));
                                map2.put(str3, c7Ji);
                            }
                            c7Ji.A07(new C89288ehf(c86411dp6, c88233eQ2, str3), executor);
                        }
                    }
                }
            }
        }
        return A0h;
    }
}
