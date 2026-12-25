package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageCard;
import java.util.concurrent.Executor;

/* renamed from: X.Snx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58346Snx {
    public final Context A00;
    public final C58341Sns A02;
    public final C13Y A01 = C57742wP.A02(33164);
    public final Executor A04 = KDC.A12();
    public final Executor A03 = C5N9.A16(17926);
    public final C0T4 A05 = AbstractC213519w.A1D(new C57993Shp(this, 12));

    public C58346Snx(Context context, C58341Sns c58341Sns) {
        this.A02 = c58341Sns;
        this.A00 = context;
    }

    public static final C58286Smp A00(C58346Snx c58346Snx) {
        Object value = c58346Snx.A05.getValue();
        if (value != null) {
            return (C58286Smp) value;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public final void A01(FbUserSession fbUserSession, MontageCard montageCard) {
        C65054Vlt.A17(fbUserSession, 0);
        String str = montageCard.A0M;
        if (AbstractC166108Oq.A1Z(str, 0, "sent") || montageCard.A0U) {
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("story_id", str);
        A0M.A03("include_participants");
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K3 A0N = AbstractC57879Sfy.A0N();
        AbstractC57879Sfy.A1P(A0M, A0N);
        C1K5 A00 = C1K5.A00(A0N);
        A00.A03();
        C1GT.A0I(new C58477SqG(4, montageCard, this, fbUserSession), C36P.A00(A0T, A00), this.A03);
    }
}
