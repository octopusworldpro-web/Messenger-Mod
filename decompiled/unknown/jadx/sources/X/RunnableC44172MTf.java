package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.MTf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44172MTf implements Runnable {
    public static final String __redex_internal_original_name = "RecommendedPublicChannelsSeeMoreFragment$onCreateView$1$onPublicChannelJoinClicked$3$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ KNH A01;
    public final /* synthetic */ ThreadViewParams A02;

    public RunnableC44172MTf(Context context, KNH knh, ThreadViewParams threadViewParams) {
        this.A01 = knh;
        this.A02 = threadViewParams;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KNH knh = this.A01;
        C2K9 c2k9 = (C2K9) AbstractC213519w.A0l(knh.A09);
        FbUserSession fbUserSession = knh.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ThreadViewParams threadViewParams = this.A02;
        c2k9.A00(fbUserSession, threadViewParams.A0A, AnonymousClass001.A0M(), AnonymousClass001.A0L());
        KNH.A03(this.A00, knh, threadViewParams);
    }
}
