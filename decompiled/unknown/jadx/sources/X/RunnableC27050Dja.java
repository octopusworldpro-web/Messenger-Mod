package X;

import android.view.View;

/* renamed from: X.Dja, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27050Dja implements Runnable {
    public static final String __redex_internal_original_name = "PollDetailsPlanningActionsCtaHandlerImplementation$invoke$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ DOH A01;
    public final /* synthetic */ InterfaceC27437Dsh A02;

    public RunnableC27050Dja(View view, DOH doh, InterfaceC27437Dsh interfaceC27437Dsh) {
        this.A02 = interfaceC27437Dsh;
        this.A01 = doh;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.FuR(this.A00, this.A01);
    }
}
