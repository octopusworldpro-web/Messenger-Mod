package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;

/* renamed from: X.S0w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56694S0w implements InterfaceC64303VYy {
    public Sticker A00;
    public MessengerExternalMediaResource A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56694S0w) {
                C56694S0w c56694S0w = (C56694S0w) obj;
                if (!C65054Vlt.areEqual(this.A01, c56694S0w.A01) || !C65054Vlt.areEqual(this.A00, c56694S0w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}
