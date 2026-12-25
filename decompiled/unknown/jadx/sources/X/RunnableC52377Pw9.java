package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Pw9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52377Pw9 implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRtcThreadAndUserDataHandler$loadThreadTileDataFutureForUserKey$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ATV A01;
    public final /* synthetic */ UserKey A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC52377Pw9(FbUserSession fbUserSession, ATV atv, UserKey userKey, SettableFuture settableFuture) {
        this.A00 = fbUserSession;
        this.A02 = userKey;
        this.A01 = atv;
        this.A03 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            FbUserSession fbUserSession = this.A00;
            C21568AkT c21568AkT = (C21568AkT) AbstractC21971Cx.A06(fbUserSession, 66083);
            UserKey userKey = this.A02;
            User A00 = c21568AkT.A00(userKey);
            if (A00 == null) {
                ImmutableList A02 = ((C52412Pwp) this.A01.A00.DrS()).A02(fbUserSession, Collections.singletonList(AbstractC51768PlK.A1E(userKey)));
                A00 = A02.isEmpty() ? null : KDD.A0Y(A02, 0);
            }
            this.A03.set(A00 == null ? null : KDC.A0f(fbUserSession).A0f(A00, EnumC399522u.A0V, C0PC.A00));
        } catch (InterruptedException | ExecutionException e) {
            this.A03.setException(e);
        }
    }
}
