package X;

import android.text.Editable;

/* renamed from: X.YIj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70518YIj implements Runnable {
    public static final String __redex_internal_original_name = "TextInputTextBackgroundExtensionUtils$BgSpanTextWatcher$afterTextChanged$1";
    public final /* synthetic */ Editable A00;
    public final /* synthetic */ C69098XjD A01;

    public RunnableC70518YIj(Editable editable, C69098XjD c69098XjD) {
        this.A01 = c69098XjD;
        this.A00 = editable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C69098XjD.A00(this.A00, this.A01);
    }
}
