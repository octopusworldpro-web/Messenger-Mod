package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.V5r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63571V5r implements Runnable {
    public static final String __redex_internal_original_name = "ChatFontCustomizationPickerFragment$purchaseListener$1$1";
    public final /* synthetic */ T26 A00;

    public RunnableC63571V5r(T26 t26) {
        this.A00 = t26;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T26 t26 = this.A00;
        if (t26.getContext() != null) {
            FbUserSession fbUserSession = t26.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (UYS.A00(fbUserSession)) {
                return;
            }
            FbUserSession fbUserSession2 = T26.A01(t26).A00;
            if (fbUserSession2 instanceof PTU) {
                AbstractC23241Ip.A00(fbUserSession2).A0B(C1H0.A05, 0L);
            }
        }
    }
}
