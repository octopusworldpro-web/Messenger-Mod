package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.model.PageIncomingCallNotification;

/* loaded from: classes13.dex */
public final class WSV extends AbstractC52684Q7e {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C0JO A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ PageIncomingCallNotification A03;

    public WSV(C0JO c0jo, FbUserSession fbUserSession, PageIncomingCallNotification pageIncomingCallNotification, int i) {
        this.A01 = c0jo;
        this.A02 = fbUserSession;
        this.A00 = i;
        this.A03 = pageIncomingCallNotification;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        new C5R0().A03(C5NA.A0B(this.A01), this.A02, this.A03, this.A00);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        if (bitmap != null) {
            this.A01.A0E(bitmap);
        }
        new C5R0().A03(C5NA.A0B(this.A01), this.A02, this.A03, this.A00);
    }
}
