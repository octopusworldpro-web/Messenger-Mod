package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VEb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63789VEb implements Runnable {
    public static final String __redex_internal_original_name = "SocialMessengerCreationContainerFragment$slideTo$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewPropertyAnimator A01;
    public final /* synthetic */ T29 A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ boolean A04;

    public RunnableC63789VEb(View view, ViewPropertyAnimator viewPropertyAnimator, T29 t29, Function0 function0, boolean z) {
        this.A00 = view;
        this.A01 = viewPropertyAnimator;
        this.A04 = z;
        this.A02 = t29;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        view.setTranslationX(0.0f);
        this.A01.setUpdateListener(null);
        if (this.A04) {
            AbstractC23120BbM.A00(view);
        }
        Function0 function0 = this.A03;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
