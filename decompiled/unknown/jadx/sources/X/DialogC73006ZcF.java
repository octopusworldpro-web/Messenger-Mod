package X;

import android.content.Context;

/* renamed from: X.ZcF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class DialogC73006ZcF extends DialogC65894W0i {
    public final /* synthetic */ AbstractC73010ZcJ A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC73006ZcF(Context context, AbstractC73010ZcJ abstractC73010ZcJ, int i) {
        super(context, i);
        this.A00 = abstractC73010ZcJ;
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onBackPressed() {
        if (this.A00.A1m()) {
            return;
        }
        super.onBackPressed();
    }
}
