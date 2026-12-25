package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.exoserviceclient.FbVpsController;

/* loaded from: classes7.dex */
public final class F2L {
    public final /* synthetic */ FbUserSession A00;

    public F2L(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public final C89515elm A00(Context context) {
        C65054Vlt.A17(context, 0);
        FbVpsController fbVpsController = (FbVpsController) C57822wX.A01(49380);
        return new C89515elm(context, fbVpsController.A0U(this.A00), FbVpsController.A06(fbVpsController), true, false);
    }
}
