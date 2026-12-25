package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RkZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55857RkZ implements InterfaceC57403SUw {
    public final C13Y A00 = C57742wP.A02(114789);

    @Override // X.InterfaceC57403SUw
    public ListenableFuture AwB(android.net.Uri uri, FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk) {
        C65054Vlt.A17(fbUserSession, 0);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164245);
        SettableFuture A0h = C5N9.A0h();
        String A012 = AbstractC55116RLd.A01(AbstractC213519w.A0u(uri));
        if (A012 == null) {
            C53267QVg c53267QVg = new C53267QVg();
            c53267QVg.A00 = "Missing link hash";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0h.set(c53267QVg);
            return A0h;
        }
        List<String> pathSegments = uri.getPathSegments();
        boolean equals = "channel".equals(pathSegments != null ? AbstractC65056Vlv.A0p(pathSegments, 0) : null);
        C53356QbG c53356QbG = (C53356QbG) AbstractC51770PlM.A0z(A01);
        C13Y c13y = this.A00;
        c53356QbG.A02(new C56454RvL(this, A01, fbUserSession, A0h, A012, 0), Boolean.valueOf(equals), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c13y)).A06()), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c13y)).A06()), A012);
        return A0h;
    }
}
