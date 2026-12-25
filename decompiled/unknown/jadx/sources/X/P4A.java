package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P4A implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiPillViewTransformation$scheduleAutoHideWithoutBounce$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C49474Oki A01;

    public P4A(View view, C49474Oki c49474Oki) {
        this.A01 = c49474Oki;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49474Oki c49474Oki = this.A01;
        View view = this.A00;
        C49474Oki.A02(view, c49474Oki);
        Iterator it = c49474Oki.A0G.iterator();
        while (it.hasNext()) {
            ((InterfaceC50955PTt) it.next()).GjS(view);
        }
        OKG okg = c49474Oki.A06;
        ThreadKey threadKey = c49474Oki.A07;
        C65054Vlt.A13(threadKey);
        InterfaceC32163Gph interfaceC32163Gph = okg.A04;
        C46727NYl c46727NYl = new C46727NYl();
        c46727NYl.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32163Gph.GjZ(c46727NYl);
    }
}
