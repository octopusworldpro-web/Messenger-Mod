package X;

import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tk4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60521Tk4 extends AbstractC61022Twa {
    public final MessengerExternalMediaResource A00;

    public C60521Tk4(MessengerExternalMediaResource messengerExternalMediaResource) {
        C65054Vlt.A13(messengerExternalMediaResource);
        super.A00 = String.valueOf(messengerExternalMediaResource.A07);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = messengerExternalMediaResource;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C60521Tk4) {
            return C65054Vlt.areEqual(super.A00, ((AbstractC61022Twa) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return super.A00.hashCode();
    }
}
