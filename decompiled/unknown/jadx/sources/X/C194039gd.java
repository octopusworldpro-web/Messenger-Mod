package X;

import android.graphics.drawable.ColorDrawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194039gd extends C7X8 implements C8OM {
    public static final C2Ri A07 = new C2Ri(BOM.class, "MkBotThreadBannerDataSource");
    public ListenableFuture A00;
    public final C13Y A02;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final C13Y A01 = C57742wP.A02(17932);
    public final C13Y A03 = C57762wR.A00(131394);
    public final C2Ri A06 = A07;

    public C194039gd(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A05 = threadKey;
        this.A04 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 114717);
    }

    public static final synchronized void A00(C194039gd c194039gd, InterfaceC44920Mjl interfaceC44920Mjl, ListenableFuture listenableFuture) {
        InterfaceC44919Mjk CWf;
        InterfaceC45070MmB CYX;
        String Dj0;
        InterfaceC44918Mjj CV1;
        String DeF;
        String B2U;
        synchronized (c194039gd) {
            if (c194039gd.A00 == listenableFuture) {
                C22249Ayf c22249Ayf = null;
                if (interfaceC44920Mjl != null && (CWf = interfaceC44920Mjl.CWf()) != null && (CYX = CWf.CYX()) != null && (Dj0 = CYX.Dj0()) != null && (CV1 = CYX.CV1()) != null && (DeF = CV1.DeF()) != null && (B2U = CYX.B2U()) != null) {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    HashSet A15 = AnonymousClass001.A15();
                    ColorDrawable colorDrawable = new ColorDrawable(A0O.DbD());
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    C23I c23i = C23I.A03;
                    C2UR A00 = HeterogeneousMap.A00();
                    C2Ri c2Ri = BJL.A01;
                    BJL bjl = new BJL();
                    bjl.A00 = B2U;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A02(c2Ri, bjl);
                    c22249Ayf = new C22249Ayf(null, null, new AM8(colorDrawable, null, null, null, null, enumC43312Kv, c23i, A0O, A00.A00(), null, null, null, null, null, null, null, null, null, "", "", "", "", "", DeF, AbstractC213819z.A0e("metadata", A15, A15), 10042, false, true, false, true, false, false, false), "ls://circleicon?icon=app-messenger-kids&iconColor=green&circleColor=white", null, Dj0, null, null);
                }
                c194039gd.A0B(c22249Ayf);
                if (c22249Ayf != null) {
                    AbstractC166138Ot.A05(c194039gd.A04, (LXH) c194039gd.A03.DrS(), "impression").Eg3();
                }
            }
        }
    }

    @Override // X.C7X8
    public synchronized void A0C() {
        ThreadKey threadKey = this.A05;
        if (threadKey.A1L() && "1865368077123794".equals(threadKey.A0z()) && this.A00 == null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C5N9.A0v(threadKey));
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40445KcO.class, "MkBotThreadBannerQuery", null, "fbandroid", KH1.A00, 1943910275, 0, 1526845886L, 1526845886L, false));
            A0J.A0E(300L);
            A0J.A0F(300L);
            PVK pvk = (PVK) this.A02.DrS();
            C65054Vlt.A0r(pvk);
            SettableFuture A00 = C36P.A00(pvk, A0J);
            this.A00 = A00;
            C1GT.A0I(new C89473el0(A00, this, 0), A00, (ExecutorService) this.A01.DrS());
        }
    }

    @Override // X.C7X8
    public synchronized void A0D() {
        ListenableFuture listenableFuture = this.A00;
        this.A00 = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A06;
    }
}
