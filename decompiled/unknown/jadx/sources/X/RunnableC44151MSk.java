package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.MSk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44151MSk implements Runnable {
    public static final String __redex_internal_original_name = "RootCallFragment$showScreenCaptureRestrictedDialog$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C21117AZk A01;

    public RunnableC44151MSk(Context context, C21117AZk c21117AZk) {
        this.A01 = c21117AZk;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MigColorScheme A0p = KDB.A0p();
        C21117AZk c21117AZk = this.A01;
        KE9 A02 = C72Y.A02(this.A00, A0p);
        A02.A0M(2132038065);
        A02.A04(2132038064);
        A02.A08(DialogInterfaceOnClickListenerC43282Lvz.A00);
        DialogInterfaceC65174Vo0 A0L = A02.A0L();
        A0L.show();
        c21117AZk.A05 = A0L;
    }
}
