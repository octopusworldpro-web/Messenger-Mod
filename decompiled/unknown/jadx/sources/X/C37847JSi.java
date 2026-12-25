package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.WeakReference;

/* renamed from: X.JSi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37847JSi implements InterfaceC64382Vap {
    @Override // X.InterfaceC64382Vap
    public ListenableFuture AwE(FbUserSession fbUserSession, C37230Ix6 c37230Ix6, int i) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, c37230Ix6);
        WeakReference weakReference = new WeakReference(c37230Ix6);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("size", Integer.valueOf(i));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IMG.class, "FBFetchRealTimeInstantAvatarEligibleImagesQuery", null, "fbandroid", C38559JlL.A00, 718902194, A1U ? 1 : 0, 13371958L, 13371958L, A1U));
        C37931JVp c37931JVp = new C37931JVp(weakReference, 36);
        SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
        C1GT.A0I(c37931JVp, A0V, C5N9.A16(17917));
        return A0V;
    }
}
