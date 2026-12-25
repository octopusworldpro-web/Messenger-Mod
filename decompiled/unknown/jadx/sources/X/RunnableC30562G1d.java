package X;

import android.view.ActionMode;

/* renamed from: X.G1d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30562G1d implements Runnable {
    public static final String __redex_internal_original_name = "BrowserClipboardMenu$refresh$update$1";
    public final /* synthetic */ F3F A00;

    public RunnableC30562G1d(F3F f3f) {
        this.A00 = f3f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActionMode actionMode = this.A00.A01;
        if (actionMode != null) {
            actionMode.invalidate();
        }
    }
}
