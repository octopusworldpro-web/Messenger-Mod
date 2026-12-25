package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.cON, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81559cON implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC114895n9 A02;
    public final /* synthetic */ C97Y A03;
    public final /* synthetic */ ListenableFuture A04;
    public final /* synthetic */ boolean A05;

    public C81559cON(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, C97Y c97y, ListenableFuture listenableFuture, int i, boolean z) {
        this.A04 = listenableFuture;
        this.A03 = c97y;
        this.A05 = z;
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A02 = interfaceC114895n9;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        DtW dtW;
        C65054Vlt.A17(th, 0);
        ListenableFuture listenableFuture = this.A04;
        C97Y c97y = this.A03;
        if (listenableFuture == c97y.A07) {
            c97y.A08 = false;
            boolean z = this.A05;
            Boolean valueOf = Boolean.valueOf(z);
            String A0f = AnonymousClass001.A0f(th);
            Throwable cause = th.getCause();
            C15700sj.A0L("AudioMessageManager", "fetch failed prefetch=%b err=%s cause=%s mgr=%x", valueOf, A0f, cause != null ? AnonymousClass001.A0f(cause) : null, Integer.valueOf(this.A00));
            c97y.A05 = C97Z.A03;
            C97Y.A02(c97y, false);
            if (z || (dtW = c97y.A06) == null) {
                return;
            }
            dtW.FK6();
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        android.net.Uri uri = (android.net.Uri) obj;
        ListenableFuture listenableFuture = this.A04;
        C97Y c97y = this.A03;
        if (listenableFuture == c97y.A07) {
            c97y.A08 = false;
            boolean z = this.A05;
            C97Y.A01(uri, c97y);
            if (z) {
                return;
            }
            c97y.A07(this.A01, this.A02, false);
        }
    }
}
