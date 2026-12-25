package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.debug.plog.sync.graphql.PLogGraphQLFetcher;
import redex.C$StoreFenceHelper;

/* renamed from: X.OfK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49160OfK implements InterfaceC50916PSf {
    public FbUserSession A00;

    @Override // X.InterfaceC50916PSf
    public Object AwR(C4I3 c4i3) {
        FbUserSession fbUserSession = this.A00;
        PVK pvk = (PVK) (fbUserSession != null ? AbstractC21971Cx.A06(fbUserSession, 114717) : C57822wX.A01(49886));
        C27629DwA c27629DwA = new C27629DwA(26);
        C65054Vlt.A13(pvk);
        PLogGraphQLFetcher pLogGraphQLFetcher = new PLogGraphQLFetcher();
        pLogGraphQLFetcher.A00 = pvk;
        pLogGraphQLFetcher.A01 = c27629DwA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pLogGraphQLFetcher.AwR(c4i3);
    }
}
