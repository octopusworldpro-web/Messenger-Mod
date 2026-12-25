package X;

import com.facebook.messaging.gadget.repository.dock.GadgetPetDockPositionPrefs$StoredDockPosition$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes13.dex */
public final class XNB {
    public static final GadgetPetDockPositionPrefs$StoredDockPosition$Companion Companion = new GadgetPetDockPositionPrefs$StoredDockPosition$Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNB) {
                XNB xnb = (XNB) obj;
                if (!C65054Vlt.areEqual(this.A01, xnb.A01) || !C65054Vlt.areEqual(this.A00, xnb.A00) || this.A02 != xnb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
