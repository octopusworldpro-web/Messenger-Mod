package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JXd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37971JXd implements Runnable {
    public static final String __redex_internal_original_name = "BusinessChatsBadgeController$updateBadgeFromFolderMetadata$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C132456lN A01;

    @NeverInline
    public RunnableC37971JXd(C132456lN c132456lN, int i) {
        this.A01 = c132456lN;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C132456lN c132456lN = this.A01;
        if (c132456lN.A00 != null) {
            AbstractC32166Gq1.A1O(c132456lN, "RED_WITH_TEXT", this.A00);
        }
    }
}
