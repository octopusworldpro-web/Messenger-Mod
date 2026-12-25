package X;

import android.view.View;

/* renamed from: X.Djo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27064Djo implements Runnable {
    public static final String __redex_internal_original_name = "SpectraAddContactsFragment$showCancelResultSnackbar$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ CWa A01;
    public final /* synthetic */ boolean A02;

    public RunnableC27064Djo(View view, CWa cWa, boolean z) {
        this.A01 = cWa;
        this.A02 = z;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CWa cWa = this.A01;
        if (!cWa.isAdded() || cWa.isStateSaved()) {
            return;
        }
        ((C72Z) AbstractC213519w.A0l(cWa.A01)).A05(this.A00, AbstractC213719y.A0O(), AbstractC23094Bac.A0W(cWa, this.A02 ? 2132039289 : 2132039290));
    }
}
