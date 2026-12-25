package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.YJk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70544YJk implements Runnable {
    public static final String __redex_internal_original_name = "ThreadEmbodimentScrollListener$onScrolled$1";
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ WG4 A01;

    public RunnableC70544YJk(RecyclerView recyclerView, WG4 wg4) {
        this.A01 = wg4;
        this.A00 = recyclerView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r2 == false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        WG4 wg4 = this.A01;
        boolean z = !AbstractC57876Sfv.A1X(this.A00);
        if (wg4.A00 != z) {
            wg4.A00 = z;
            C87200e4T c87200e4T = (C87200e4T) wg4.A01.getValue();
            c87200e4T.A04 = z;
            boolean z2 = c87200e4T.A02 ? false : true;
            C87200e4T.A01(c87200e4T, z2);
        }
    }
}
