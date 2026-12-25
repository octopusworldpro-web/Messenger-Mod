package X;

import android.content.Context;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P48 implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiPillViewTransformation$scheduleAutoBounce$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C49474Oki A01;

    public P48(View view, C49474Oki c49474Oki) {
        this.A01 = c49474Oki;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView;
        C49474Oki c49474Oki = this.A01;
        View view = this.A00;
        if (c49474Oki.A0J || !c49474Oki.A05.A03(c49474Oki.A04)) {
            return;
        }
        c49474Oki.A0J = true;
        c49474Oki.A00++;
        Iterator it = c49474Oki.A0G.iterator();
        while (it.hasNext()) {
            ((InterfaceC50955PTt) it.next()).GjR(view);
        }
        WeakReference weakReference = c49474Oki.A0E;
        if (weakReference != null && (lithoView = (LithoView) weakReference.get()) != null) {
            MigColorScheme migColorScheme = c49474Oki.A08;
            Context A07 = C4NB.A07(view);
            lithoView.A13(new C60011Tao(migColorScheme, A07.getString(2132030292), C49474Oki.A01(A07), c49474Oki.A0H, 1.0f, c49474Oki.A00, false, c49474Oki.A05.A03(c49474Oki.A04)));
        }
        C49474Oki.A03(view, c49474Oki);
    }
}
