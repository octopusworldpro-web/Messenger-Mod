package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LeO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42537LeO {
    public final Context A00;
    public final C0T4 A02 = KDB.A15(this, 63);
    public final C13Y A01 = C57742wP.A02(17918);

    @NeverInline
    public C42537LeO(Context context) {
        this.A00 = context;
    }

    public final SettableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36310838934571125L);
        SettableFuture A0h = C5N9.A0h();
        MOY moy = new MOY(this, A0h, A0A);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        long A0w = threadKey.A0w();
        A0M.A06("message_thread_id", String.valueOf(A0w));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40434KcD.class, C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), null, "fbandroid", C44268MYc.A00, -279568103, 0, 394067999L, 394067999L, false));
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A02.getValue();
        String A0X = C0PJ.A0X("thread:", A0w);
        abstractC63343Hv.A07(fbUserSession, new C43567M5q(moy, 6), new KFG(moy, 2), A0J, A0X, AbstractC213719y.A10(this.A01));
        return A0h;
    }
}
