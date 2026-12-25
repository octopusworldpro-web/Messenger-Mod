package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SAC implements Runnable {
    public static final String __redex_internal_original_name = "MessagingTabbedSearchFragment$ensureNullStateLoaderStarted$nullStateLoad$1";
    public final /* synthetic */ C51899Pni A00;

    public SAC(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession;
        C51899Pni c51899Pni = this.A00;
        c51899Pni.A0j = null;
        if (c51899Pni.getContext() == null || c51899Pni.A0P != EnumC53718QjO.A03 || c51899Pni.getContext() == null || (fbUserSession = c51899Pni.A06) == null) {
            return;
        }
        AbstractC51769PlL.A0r(c51899Pni).Ef4(fbUserSession);
    }
}
