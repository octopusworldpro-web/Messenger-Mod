package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* loaded from: classes9.dex */
public final class M73 implements InterfaceC71272YfZ {
    public final C13Y A00 = C57762wR.A00(131265);

    @Override // X.InterfaceC71272YfZ
    public EnumC199429rk BMR() {
        return EnumC199429rk.A0C;
    }

    @Override // X.InterfaceC71272YfZ
    public Boolean EAg(Context context, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        return Boolean.valueOf(((C43107LsV) AbstractC213519w.A0l(this.A00)).A03(context, fbUserSession, callToActionContextParams.A05, callToActionContextParams.A06, null, null, null, false));
    }
}
