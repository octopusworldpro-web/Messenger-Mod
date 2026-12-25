package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.executor.OfflineMutationsManager;

/* renamed from: X.3xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79143xs implements InterfaceC80676c83 {
    public FbUserSession A00;
    public C71353it A01;
    public C72323ks A02;
    public C65543Rz A03;
    public C13X A04;
    public C13X A05;
    public InterfaceC80676c83 A06;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        FbUserSession fbUserSession;
        C72323ks c72323ks = this.A02;
        C72323ks c72323ks2 = C72323ks.A01;
        if (c72323ks != c72323ks2 && ((fbUserSession = this.A00) == null || !C05U.A00().A7r)) {
            C144007Ie c144007Ie = (C144007Ie) this.A04.DrS();
            if (c72323ks != c72323ks2 && c144007Ie.A02(th)) {
                C71353it c71353it = this.A01;
                c71353it.A00();
                ((OfflineMutationsManager) this.A05.DrS()).A05(fbUserSession, c71353it, this.A03.A02());
                if (c72323ks instanceof C65513Rw) {
                    Object obj = ((C65513Rw) c72323ks).A00;
                    if (obj == null) {
                        obj = new GraphQLResult(EnumC614839g.A05, System.currentTimeMillis());
                    }
                    this.A06.onSuccess(obj);
                    return;
                }
                return;
            }
        }
        this.A06.FAk(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        this.A06.onSuccess(obj);
    }
}
