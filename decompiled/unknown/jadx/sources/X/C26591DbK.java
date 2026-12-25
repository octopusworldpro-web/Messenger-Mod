package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.translation.nux.bottomsheetnux.TranslationNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DbK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26591DbK implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26591DbK(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        D46 d46;
        switch (this.$t) {
            case 0:
                d46 = ((CLL) this.A01).A03;
                break;
            case 1:
                d46 = ((CLX) this.A01).A04;
                break;
            case 2:
                C24998COm c24998COm = (C24998COm) this.A01;
                PauseReasonController pauseReasonController = c24998COm.A01;
                Object value = ((C46212Zw) this.A00).getValue();
                C65054Vlt.A13(value);
                Function1 function1 = pauseReasonController.A00;
                if (function1 != null) {
                    function1.invoke(value);
                }
                c24998COm.A04.invoke();
                return;
            default:
                TranslationNuxFragment translationNuxFragment = (TranslationNuxFragment) this.A01;
                translationNuxFragment.A1Y();
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey = translationNuxFragment.A00;
                if (threadKey != null) {
                    FbUserSession fbUserSession = translationNuxFragment.fbUserSession;
                    C65054Vlt.A13(fbUserSession);
                    C43064LrR.A01(fbUserSession, threadKey, C0PC.A03);
                    return;
                }
                return;
        }
        d46.A0M(AbstractC166128Os.A1S((C46212Zw) this.A00), false);
    }
}
