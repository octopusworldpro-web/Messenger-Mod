package X;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.model.PageIncomingCallNotification;

/* loaded from: classes13.dex */
public final class WSW extends AbstractC52684Q7e {
    public final /* synthetic */ int A00;
    public final /* synthetic */ PendingIntent A01;
    public final /* synthetic */ PendingIntent A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ C0JO A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ PageIncomingCallNotification A06;
    public final /* synthetic */ C69518XqL A07;

    public WSW(PendingIntent pendingIntent, PendingIntent pendingIntent2, Context context, C0JO c0jo, FbUserSession fbUserSession, PageIncomingCallNotification pageIncomingCallNotification, C69518XqL c69518XqL, int i) {
        this.A04 = c0jo;
        this.A07 = c69518XqL;
        this.A05 = fbUserSession;
        this.A03 = context;
        this.A06 = pageIncomingCallNotification;
        this.A00 = i;
        this.A01 = pendingIntent;
        this.A02 = pendingIntent2;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C69518XqL c69518XqL = this.A07;
        FbUserSession fbUserSession = this.A05;
        C69518XqL.A04(C5NA.A0B(this.A04), this.A01, this.A02, this.A03, fbUserSession, this.A06, c69518XqL, this.A00, false);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        if (bitmap != null) {
            this.A04.A0E(bitmap);
        }
        C69518XqL c69518XqL = this.A07;
        FbUserSession fbUserSession = this.A05;
        C69518XqL.A04(C5NA.A0B(this.A04), this.A01, this.A02, this.A03, fbUserSession, this.A06, c69518XqL, this.A00, AnonymousClass002.A10(bitmap));
    }
}
