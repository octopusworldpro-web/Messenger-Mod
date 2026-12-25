package X;

import android.os.Process;

/* renamed from: X.etE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89959etE implements Runnable {
    public static final String __redex_internal_original_name = "GLRendererProvider$setThreadPriority$1";
    public final /* synthetic */ C87332e7W A00;

    public RunnableC89959etE(C87332e7W c87332e7W) {
        this.A00 = c87332e7W;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        try {
            int myTid = Process.myTid();
            if (Process.getThreadPriority(myTid) != -16) {
                AbstractC08920ek.A02(myTid, -16, -914430400);
                C87332e7W c87332e7W = this.A00;
                num = c87332e7W.A03;
                if (num != null) {
                    c87332e7W.A03 = -16;
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("GLRendererProvider", "Failed to set GL thread priority", e);
        }
    }
}
