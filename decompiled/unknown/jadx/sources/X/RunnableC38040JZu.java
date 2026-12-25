package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.JZu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38040JZu implements Runnable {
    public static final String __redex_internal_original_name = "FcmRegistrar$forceRefreshToken$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC38633JmY A01;
    public final /* synthetic */ C7LL A02;
    public final /* synthetic */ String A03;

    public RunnableC38040JZu(FbUserSession fbUserSession, InterfaceC38633JmY interfaceC38633JmY, C7LL c7ll, String str) {
        this.A02 = c7ll;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A01 = interfaceC38633JmY;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.FI0(this.A02.A07(this.A00, this.A03));
    }
}
