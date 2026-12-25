package com.facebook.traffic.nts.providers.background;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C30A;
import X.C30C;
import X.C4I3;
import X.C65054Vlt;
import X.C6ZI;
import X.C93181fqi;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import android.content.Context;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public abstract class BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic implements BackgroundV2TaskSchedulerAppLayerUpcalls {
    public static final String TAG = "TNTSBackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic";
    public static final String TNTS_UNIQUE_WORK_NAME = "TNTSPeriodicScheduledCoroutineJob";
    public final Context appContext;
    public final BackgroundV2TaskSchedulerConfig backgroundTaskSchedulerConfig;
    public static final Companion Companion = new Companion();
    public static final C93181fqi _backgroundTaskSchedulerImplFuture = new C93181fqi();

    public BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic(Context context, BackgroundV2TaskSchedulerAppLayer backgroundV2TaskSchedulerAppLayer, BackgroundV2TaskSchedulerConfig backgroundV2TaskSchedulerConfig) {
        throw C0PS.createAndThrow();
    }

    public static final /* synthetic */ Object access$updatePeriodicJobAndCancelledUnmanagedSuspend(BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic, C6ZI c6zi, String str, C4I3 c4i3) {
        throw AnonymousClass001.A0V("updatePeriodicJobAndCancelledUnmanagedSuspend");
    }

    private final void scheduleJob(long j) {
        throw C0PS.createAndThrow();
    }

    private final void updatePeriodicJobAndCancelledUnmanaged(C6ZI c6zi, String str) {
        throw C0PS.createAndThrow();
    }

    private final Object updatePeriodicJobAndCancelledUnmanagedSuspend(C6ZI c6zi, String str, C4I3 c4i3) {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcalls
    public abstract void cancel();

    public abstract Class getBackgroundPeriodicWorkerClass();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcalls
    public abstract BackgroundV2TaskSchedulerConfig getConfig();

    public abstract InterfaceC27704DxS getCoroutineScope();

    public abstract void logOnBackgroundSchedulingCompleted(String str);

    public abstract void logOnBackgroundSchedulingStarted(String str);

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerAppLayerUpcalls
    public abstract void refresh(long j);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object awaitOnBackgroundTaskSchedulerImplFutureValue(C4I3 c4i3) {
            BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1 backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1;
            int i;
            if (c4i3 instanceof BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1) {
                backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1 = (BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1) c4i3;
                int i2 = backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C93181fqi c93181fqi = BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic._backgroundTaskSchedulerImplFuture;
                        C65054Vlt.A0r(c93181fqi);
                        backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1.label = 1;
                        obj = AbstractC106175Qg.A00(c93181fqi, backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
            backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1 = new BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1(this, c4i3);
            Object obj2 = backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = backgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion$awaitOnBackgroundTaskSchedulerImplFutureValue$1.label;
            if (i != 0) {
            }
            C65054Vlt.A0t(obj2);
            return obj2;
        }

        /* renamed from: getBackgroundTaskSchedulerImplFutureValue-LRDsOJo, reason: not valid java name */
        public final BackgroundV2TaskSchedulerAppLayer m360getBackgroundTaskSchedulerImplFutureValueLRDsOJo(long j) {
            Object obj = BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic._backgroundTaskSchedulerImplFuture.get(C30C.A09(C30A.A08, j), TimeUnit.SECONDS);
            C65054Vlt.A0r(obj);
            return (BackgroundV2TaskSchedulerAppLayer) obj;
        }

        public Companion() {
        }
    }
}
