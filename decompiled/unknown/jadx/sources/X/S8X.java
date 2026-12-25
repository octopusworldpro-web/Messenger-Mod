package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class S8X implements Runnable {
    public static final String __redex_internal_original_name = "SelectAvatarImageFragment$showCancelDialog$1";
    public final /* synthetic */ Q64 A00;

    public S8X(Q64 q64) {
        this.A00 = q64;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Q64 q64 = this.A00;
        AbstractC213619x.A1O(q64.A08);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(q64.A0C.getValue()), 72340494945884457L)) {
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = q64.A00;
            if (dialogInterfaceC65174Vo0 == null) {
                KE9 A0U = KDD.A0U(q64, new C72Y());
                A0U.A0P(q64.getString(2132026897));
                A0U.A0K(q64.getString(2132026896));
                A0U.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(q64, 15), q64.getString(2132026895));
                A0U.A0H(DialogInterfaceOnClickListenerC55334RYm.A00(q64, 16), q64.getString(2132026894));
                dialogInterfaceC65174Vo0 = A0U.A0L();
                q64.A00 = dialogInterfaceC65174Vo0;
            }
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.show();
            }
        }
    }
}
