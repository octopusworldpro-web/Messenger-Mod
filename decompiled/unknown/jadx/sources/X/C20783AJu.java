package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.AJu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20783AJu implements BTM {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    public C20783AJu(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17165);
    }

    @Override // X.BTM
    public void EfN(long j) {
        ((C38391yE) AbstractC213519w.A0l(this.A00)).A04(null, AbstractC166118Or.A0j(this.A03), Long.valueOf(j), 1);
    }

    @Override // X.BTM
    public void EfQ(long j) {
        ((C38391yE) AbstractC213519w.A0l(this.A00)).A04(null, AbstractC166118Or.A0j(this.A03), Long.valueOf(j), -1);
    }
}
