package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.96U, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96U implements C90R {
    public final FbUserSession A00;
    public final C96T A01;

    public C96U(FbUserSession fbUserSession, C96T c96t) {
        C65054Vlt.A17(c96t, 0);
        this.A01 = c96t;
        this.A00 = fbUserSession;
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        SettableFuture A0h = C5N9.A0h();
        C96T c96t = this.A01;
        ((AbstractC81204cIB) c96t).A01 = new C76976b5b(A0h);
        FbUserSession fbUserSession = this.A00;
        Integer num = C0PC.A01;
        B3V b3v = new B3V();
        b3v.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c96t.GeR(fbUserSession, b3v);
        return A0h;
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        throw C0PS.createAndThrow();
    }
}
