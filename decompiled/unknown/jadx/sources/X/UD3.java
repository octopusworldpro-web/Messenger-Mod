package X;

import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;

/* loaded from: classes12.dex */
public abstract class UD3 {
    public static final boolean A00(InterfaceC64303VYy interfaceC64303VYy, InterfaceC64303VYy interfaceC64303VYy2) {
        if ((interfaceC64303VYy instanceof MessengerExternalMediaResource) && (interfaceC64303VYy2 instanceof MessengerExternalMediaResource)) {
            MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy;
            MessengerExternalMediaResource messengerExternalMediaResource2 = (MessengerExternalMediaResource) interfaceC64303VYy2;
            return String.valueOf(messengerExternalMediaResource != null ? messengerExternalMediaResource.A07 : null).equals(String.valueOf(messengerExternalMediaResource2 != null ? messengerExternalMediaResource2.A07 : null));
        }
        if (!(interfaceC64303VYy instanceof C56694S0w) || !(interfaceC64303VYy2 instanceof C56694S0w)) {
            return false;
        }
        C56694S0w c56694S0w = (C56694S0w) interfaceC64303VYy;
        C56694S0w c56694S0w2 = (C56694S0w) interfaceC64303VYy2;
        return C65054Vlt.areEqual(c56694S0w != null ? c56694S0w.A00 : null, c56694S0w2 != null ? c56694S0w2.A00 : null);
    }
}
