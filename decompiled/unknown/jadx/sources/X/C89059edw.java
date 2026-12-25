package X;

import com.facebook.surfaces.fb.PrewarmingJobsQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.edw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89059edw implements C8CR {
    public final /* synthetic */ C37226Ix1 A00;
    public final /* synthetic */ C3Il A01;
    public final /* synthetic */ C7FY A02;
    public final /* synthetic */ C116825r8 A03;
    public final /* synthetic */ PrewarmingJobsQueue A04;
    public final /* synthetic */ WeakReference A05;

    public C89059edw(C37226Ix1 c37226Ix1, C3Il c3Il, C7FY c7fy, C116825r8 c116825r8, PrewarmingJobsQueue prewarmingJobsQueue, WeakReference weakReference) {
        this.A00 = c37226Ix1;
        this.A02 = c7fy;
        this.A01 = c3Il;
        this.A05 = weakReference;
        this.A03 = c116825r8;
        this.A04 = prewarmingJobsQueue;
    }

    @Override // X.C8CR
    public void FPk(int i) {
        if (i == 1) {
            if (PrewarmingJobsQueue.A04(this.A02, this.A04)) {
                return;
            }
        }
        PrewarmingJobsQueue prewarmingJobsQueue = this.A04;
        PrewarmingJobsQueue.A02(prewarmingJobsQueue);
        PrewarmingJobsQueue.A03(prewarmingJobsQueue);
    }
}
