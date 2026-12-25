package X;

import android.accounts.Account;
import android.accounts.AccountManagerCallback;
import android.accounts.AccountManagerFuture;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.JBc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37550JBc implements AccountManagerCallback {
    public final /* synthetic */ Account A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C200159tW A02;

    public C37550JBc(Account account, FbUserSession fbUserSession, C200159tW c200159tW) {
        this.A02 = c200159tW;
        this.A00 = account;
        this.A01 = fbUserSession;
    }

    @Override // android.accounts.AccountManagerCallback
    public final void run(AccountManagerFuture accountManagerFuture) {
        C200159tW c200159tW = this.A02;
        AbstractC213519w.A17(c200159tW.A05).execute(new JY8(this.A01, c200159tW));
    }
}
