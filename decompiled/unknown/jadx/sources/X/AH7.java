package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AH7 implements InterfaceC22881BSp {
    public final FbUserSession A00;
    public final C2Ri A01 = ThreadViewAiBotParamsMetadata.A14;

    public AH7(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    private final C9NT A00(ThreadViewParams threadViewParams) {
        return threadViewParams.A0H != EnumC99444wT.A09 ? C9NT.A02 : O9U.A00(((C5T4) C57822wX.A01(50460)).A00(this.A00));
    }

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A01;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        ThreadKey threadKey = threadViewParams.A0A;
        boolean A15 = threadKey.A15();
        if (!A15 && !threadKey.A1c()) {
            return null;
        }
        if (A15) {
            C395921c c395921c = (C395921c) C57822wX.A01(17190);
            FbUserSession fbUserSession = this.A00;
            if (c395921c.A0r(fbUserSession, threadKey.A0w())) {
                return new ThreadViewAiBotParamsMetadata(null, A00(threadViewParams), null, C0PC.A0Y, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, true, true, false, false, false, false, false, false, false, false, false, false, true, false, C395921c.A0O(fbUserSession, threadKey), false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, true, false, false, false, false, false, false, false, false, true);
            }
        }
        if (!threadKey.A1d()) {
            Parcelable.Creator creator = ThreadViewAiBotParamsMetadata.CREATOR;
            return new ThreadViewAiBotParamsMetadata(null, A00(threadViewParams), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, !threadKey.A1c() ? false : ((C395921c) C57822wX.A01(17190)).A0k(this.A00), false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false);
        }
        C57822wX.A01(17190);
        FbUserSession fbUserSession2 = this.A00;
        return new ThreadViewAiBotParamsMetadata(null, A00(threadViewParams), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, true, ((D29) AbstractC21971Cx.A07(fbUserSession2, 1, 82920)).A00(threadKey), true, false, false, false, false, false, false, false, false, false, false, false, C395921c.A0O(fbUserSession2, threadKey), false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false);
    }
}
