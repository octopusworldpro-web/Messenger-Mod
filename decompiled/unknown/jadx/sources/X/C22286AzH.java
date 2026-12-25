package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;

/* renamed from: X.AzH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22286AzH extends AbstractC60433TiW {
    public CallToActionContainerView A00;

    @Override // X.AbstractC60433TiW
    public void A0b(InterfaceC27437Dsh interfaceC27437Dsh) {
        FbUserSession A03 = AbstractC61783Aq.A03();
        CallToActionContainerView callToActionContainerView = this.A00;
        if (callToActionContainerView == null) {
            C65054Vlt.A1C("callToActionContainer");
            throw C0PS.createAndThrow();
        }
        callToActionContainerView.GYK(A03, interfaceC27437Dsh);
    }
}
