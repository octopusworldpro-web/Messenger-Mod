package X;

import android.app.ActivityManager;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.XsJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69633XsJ implements InterfaceC08360dk, InterfaceC08370dl {
    public final C7IN A00;
    public volatile C0D1 A01;
    public volatile C0D1 A02;
    public final /* synthetic */ C68661XWm A03;

    public C69633XsJ(C7IN c7in, C68661XWm c68661XWm) {
        this.A03 = c68661XWm;
        this.A00 = c7in;
        C0D1 c0d1 = C0D1.GREEN;
        this.A01 = c0d1;
        this.A02 = c0d1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r0.lowMemory == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        boolean z;
        ActivityManager activityManager;
        C0D1 c0d1 = this.A01;
        C0D1 c0d12 = this.A02;
        C0D1 c0d13 = C0D1.RED;
        if (c0d12 == c0d13 && c0d1 != c0d13) {
            Object systemService = AbstractC06760Xh.A00().getSystemService(AppComponentStats.TAG_ACTIVITY);
            if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                z = true;
            }
        }
        z = false;
        C68661XWm c68661XWm = this.A03;
        c68661XWm.A03.post(new RunnableC70685YOv(c0d1, c0d12, c68661XWm, z));
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        C65054Vlt.A13(c0d1);
        C7IN c7in = this.A00;
        if (c7in.A0F || c7in.A0E) {
            return;
        }
        this.A01 = c0d1;
        A00();
    }

    @Override // X.InterfaceC08370dl
    public void Fjl(C0D1 c0d1) {
        C65054Vlt.A13(c0d1);
        C7IN c7in = this.A00;
        if (c7in.A0H || c7in.A0G) {
            return;
        }
        this.A02 = c0d1;
        A00();
    }
}
