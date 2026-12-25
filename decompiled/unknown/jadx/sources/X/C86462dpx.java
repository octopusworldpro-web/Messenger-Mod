package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86462dpx {
    public final C13Y A02 = AbstractC23094Bac.A0C();
    public final C13Y A00 = KDA.A0D();
    public final C13Y A01 = C5NA.A0L();

    @NeverInline
    public C86462dpx() {
    }

    public final void A00(FbUserSession fbUserSession, C93871g2t c93871g2t, C142677Ag c142677Ag, C142667Af c142667Af, String str, String str2) {
        Executor A10;
        Runnable f0e;
        String str3 = str2;
        C65054Vlt.A0z(c142677Ag);
        if (str2 == null) {
            str3 = "";
        }
        if (str != null) {
            if (str3.equals("off")) {
                A10 = AbstractC213719y.A10(this.A02);
                f0e = new RunnableC89970etP(c142667Af);
            } else {
                if (!str3.equals("asr")) {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06(TraceFieldType.VideoId, str);
                    A0M.A07("locales", ImmutableList.of((Object) str3));
                    A0M.A03("viewer_captions_enabled");
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C82936cn7.class, "FetchVideoCaptionsGraphQL", null, "fbandroid", VIq.A00, -1237255291, 0, 3079731125L, 3079731125L, false));
                    A0J.A0F(600L);
                    A0J.A0E(600L);
                    A0J.A0D.add(C0PJ.A0c("video_id=", str));
                    SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
                    C1GT.A0F(this.A00, new C89495elM(c142667Af, A0V, this, c93871g2t, str, 7), A0V);
                    c142677Ag.A00.A06 = A0V;
                    return;
                }
                C84691dLJ c84691dLJ = new C84691dLJ();
                c84691dLJ.A01 = str;
                c84691dLJ.A00 = null;
                c84691dLJ.A02 = new C89562eme[0];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A10 = AbstractC213719y.A10(this.A02);
                f0e = new f0E(c142667Af, c84691dLJ);
            }
            A10.execute(f0e);
        }
        c142677Ag.A00.A06 = null;
    }
}
