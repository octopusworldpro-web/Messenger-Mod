package X;

import android.content.Context;

/* renamed from: X.WgH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogC66834WgH extends DialogC65894W0i {
    public final /* synthetic */ C73008ZcH A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC66834WgH(Context context, C73008ZcH c73008ZcH, int i) {
        super(context, i);
        this.A00 = c73008ZcH;
    }

    @Override // X.DialogC65894W0i, android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        super.cancel();
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onBackPressed() {
        C73008ZcH c73008ZcH = this.A00;
        if (AbstractC213619x.A03(c73008ZcH) > 1) {
            AbstractC65056Vlv.A0l(AbstractC57878Sfx.A0p(c73008ZcH));
        } else {
            super.onBackPressed();
        }
    }
}
