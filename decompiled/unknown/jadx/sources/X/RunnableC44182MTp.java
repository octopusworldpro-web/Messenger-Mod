package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.MTp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44182MTp implements Runnable {
    public static final String __redex_internal_original_name = "MigDatePickerInputSpec$onCreateLayout$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ String A02;

    public RunnableC44182MTp(AbstractC06590Wk abstractC06590Wk, C25611Wa c25611Wa, String str) {
        this.A00 = abstractC06590Wk;
        this.A02 = str;
        this.A01 = c25611Wa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45465Mt1 c45465Mt1;
        Fragment A0a = this.A00.A0a(this.A02);
        if (!(A0a instanceof C45465Mt1) || (c45465Mt1 = (C45465Mt1) A0a) == null) {
            return;
        }
        C25611Wa c25611Wa = this.A01;
        c45465Mt1.A0E.add(new MNF(c25611Wa));
        OYl.A03(c25611Wa.A0B, c45465Mt1);
    }
}
