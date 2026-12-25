package X;

import android.app.Application;
import android.content.Context;
import android.os.Message;
import com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.surfaces.fb.PrewarmingJobsQueue;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.5r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116815r5 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03 = new C57742wP(21);
    public final C13Y A04;
    public final C13Y A05;
    public final Executor A06;

    public C116815r5() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(16582);
        this.A04 = new C57742wP(81948);
        this.A02 = new C57742wP(213004);
        this.A05 = new C57742wP(50518);
        C1KI c1ki = C1KJ.A05;
        this.A06 = new C5X7(new C5X5());
    }

    public static final ListenableFuture A00(C116815r5 c116815r5, Runnable runnable, boolean z) {
        ListenableFuture submit;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72341603045745940L)) {
            Integer num = mobileConfigUnsafeContext.BJN(72343282377635632L) ? mobileConfigUnsafeContext.BJN(72343282377832242L) ? C0PC.A0N : C0PC.A0C : C0PC.A01;
            Integer num2 = mobileConfigUnsafeContext.BJN(72342930190316531L) ? C0PC.A0C : C0PC.A01;
            C4L6 c4l6 = (C4L6) AbstractC213519w.A0l(c116815r5.A02);
            if (z && (c4l6 instanceof C76939b4z) && mobileConfigUnsafeContext.BJN(72339120587931903L)) {
                C76939b4z c76939b4z = (C76939b4z) c4l6;
                ExecutorService A00 = C76939b4z.A00(c76939b4z, num2);
                C4D1 A002 = ((FbAppChoreographerTaskInstrumentationProvider) c76939b4z.A04.DrS()).A00();
                C13X c13x = c76939b4z.A03;
                RunnableC79424blM A003 = AbstractC74980aJY.A00((C76699avR) c13x.DrS(), A002, AbstractC213519w.A0I(c76939b4z.A02), num, runnable, "PrewarmingExecutor", null, A00, true);
                C76939b4z.A02(c76939b4z);
                Message obtain = Message.obtain();
                obtain.what = A003.A08 ? 3 : 2;
                obtain.obj = A003;
                ((C76699avR) c13x.DrS()).A07(obtain);
                submit = A003.A03;
            } else {
                submit = c4l6.GgL(num, num2, runnable, "PrewarmingExecutor");
            }
        } else {
            Object DrS = c116815r5.A04.DrS();
            C65054Vlt.A0r(DrS);
            submit = ((AbstractC71817Yp3) DrS).submit(runnable);
        }
        C65054Vlt.A16(submit);
        return submit;
    }

    public final void A01(final List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3Il c3Il = (C3Il) it.next();
            Object DrS = this.A05.DrS();
            C65054Vlt.A0r(DrS);
            PrewarmingJobsQueue prewarmingJobsQueue = (PrewarmingJobsQueue) DrS;
            if (c3Il == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            prewarmingJobsQueue.A05(c3Il);
        }
        this.A06.execute(new Runnable(this) { // from class: X.5r9
            public static final String __redex_internal_original_name = "PrewarmingExecutor$releasePropsList$1";
            public final /* synthetic */ C116815r5 A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    C2Gf.A08((C3Il) it2.next());
                }
            }
        });
    }
}
