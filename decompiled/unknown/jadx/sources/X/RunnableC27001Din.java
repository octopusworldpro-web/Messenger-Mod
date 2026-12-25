package X;

import android.view.View;

/* renamed from: X.Din, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27001Din implements Runnable {
    public static final String __redex_internal_original_name = "MEmuOnboardingCtaHandler$invoke$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InterfaceC27437Dsh A01;

    public RunnableC27001Din(View view, InterfaceC27437Dsh interfaceC27437Dsh) {
        this.A01 = interfaceC27437Dsh;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC27437Dsh interfaceC27437Dsh = this.A01;
        if (interfaceC27437Dsh != null) {
            interfaceC27437Dsh.FuR(this.A00, new DOH(null, null, "xma_action_open_memu_onboarding"));
        }
    }
}
