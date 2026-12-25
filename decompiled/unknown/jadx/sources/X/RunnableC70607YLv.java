package X;

/* renamed from: X.YLv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70607YLv implements Runnable {
    public static final String __redex_internal_original_name = "SelectableTextViewCoordinator$tryAutoSelectView$2$onDestroyActionMode$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ WBw A01;

    public RunnableC70607YLv(WBw wBw, long j) {
        this.A01 = wBw;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CharSequence text;
        WBw wBw = this.A01;
        if (!wBw.isAttachedToWindow() || (text = wBw.getText()) == null || text.length() == 0) {
            return;
        }
        C68773XbY.A00(this.A00);
    }
}
