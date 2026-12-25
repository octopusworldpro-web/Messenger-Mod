package X;

import X.C65054Vlt;
import X.ExecutorC38092Jav;
import X.RunnableC70711YPv;
import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.Executor;

/* renamed from: X.4kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93234kc {
    public static final C93234kc A00 = new C93234kc();

    public static final C93264kf A00() {
        C93244kd c93244kd;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C93234kc c93234kc = A00;
        if (C11590jn.A01(application).AEd) {
            final C57742wP A02 = C57742wP.A02(18146);
            c93244kd = new C93244kd();
            c93244kd.A06 = application.getPackageName();
            Executor executor = (Executor) C57822wX.A01(17931);
            C65054Vlt.A13(executor);
            c93244kd.A07 = executor;
            c93244kd.A03 = new C58I() { // from class: X.55A
            };
            c93244kd.A00 = 2;
            c93244kd.A04 = new C93334km() { // from class: X.55D
                @Override // X.C93334km, X.C5KC
                public void Aa1(Runnable runnable) {
                    C65054Vlt.A13(runnable);
                    super.Aa1(runnable);
                }

                @Override // X.C93334km, X.C5KC
                public void GD6(long j, Runnable runnable) {
                    C65054Vlt.A14(runnable);
                    super.GD6(j, runnable);
                }
            };
            c93244kd.A05 = new AbstractC92414fbm() { // from class: X.55C
                @Override // X.AbstractC92414fbm
                public AbstractC92415fbn A01(final Context context, final WorkerParameters workerParameters, final String str) {
                    workerParameters.hashCode();
                    try {
                        Object newInstance = Class.forName(str).getConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                        C65054Vlt.A18(newInstance, "null cannot be cast to non-null type androidx.work.ListenableWorker");
                        final AbstractC92415fbn abstractC92415fbn = (AbstractC92415fbn) newInstance;
                        final C13Y c13y = C13Y.this;
                        return new AbstractC92415fbn(context, workerParameters) { // from class: com.facebook.workmanager.LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1
                            @Override // X.AbstractC92415fbn
                            public ListenableFuture startWork() {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                ListenableFuture startWork = abstractC92415fbn.startWork();
                                C65054Vlt.A0r(startWork);
                                startWork.addListener(new RunnableC70711YPv(c13y, this, startWork, str, elapsedRealtime), ExecutorC38092Jav.A00);
                                return startWork;
                            }
                        };
                    } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                        C15700sj.A0I("WM-", "creating worker failed: ", e);
                        return null;
                    }
                }
            };
        } else {
            c93244kd = new C93244kd();
            c93244kd.A06 = application.getPackageName();
        }
        c93244kd.A01 = new C93254ke(c93234kc);
        if (C11590jn.A01(application).AJX) {
            c93244kd.A02 = new C5IE(c93234kc);
        }
        return new C93264kf(c93244kd);
    }
}
