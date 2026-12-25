package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.titlebar.business.p2bfollow.datafetch.P2BFollowStatusDataSource;

/* renamed from: X.cVq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82012cVq extends C7XB {
    public final Context A00;
    public final FbUserSession A01;

    public C82012cVq(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        return new P2BFollowStatusDataSource(this.A01, threadKey);
    }
}
