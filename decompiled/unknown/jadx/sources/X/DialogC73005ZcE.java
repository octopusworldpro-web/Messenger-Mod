package X;

import android.content.Context;

/* renamed from: X.ZcE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class DialogC73005ZcE extends DialogC65894W0i {
    public final /* synthetic */ AbstractC73009ZcI A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC73005ZcE(Context context, AbstractC73009ZcI abstractC73009ZcI, int i) {
        super(context, i);
        this.A00 = abstractC73009ZcI;
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onBackPressed() {
        C72131Yvz c72131Yvz;
        C74399a9f c74399a9f = this.A00.A00;
        if (c74399a9f == null || (c72131Yvz = c74399a9f.A00) == null || !c72131Yvz.A04()) {
            super.onBackPressed();
        }
    }
}
