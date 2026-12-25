package X;

import android.view.ActionMode;

/* renamed from: X.G1c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30561G1c implements Runnable {
    public static final String __redex_internal_original_name = "BrowserClipboardMenu$invalidate$dismiss$1";
    public final /* synthetic */ F3F A00;

    public RunnableC30561G1c(F3F f3f) {
        this.A00 = f3f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActionMode actionMode;
        F3F f3f = this.A00;
        if (f3f.A00 == f3f.A03.get() || (actionMode = f3f.A01) == null) {
            return;
        }
        actionMode.finish();
    }
}
