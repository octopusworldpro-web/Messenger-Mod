package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.L2q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41733L2q extends C7XG {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public MailboxThreadSourceKey A03;

    @Override // X.C7XG
    public InterfaceC44584MeJ A02() {
        AbstractC213619x.A1O(this.A02);
        long j = this.A03.A00.A02;
        C89329eib c89329eib = new C89329eib();
        c89329eib.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89329eib;
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        return ((BUc) AbstractC21971Cx.A05(this.A01, 49199)).AhY(this.A03);
    }
}
