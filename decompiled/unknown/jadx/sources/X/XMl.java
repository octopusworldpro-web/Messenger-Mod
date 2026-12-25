package X;

import com.facebook.messaging.gadget.repository.nudge.GadgetPetLastNudgePrefs$StoredNudgeStamp$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes13.dex */
public final class XMl {
    public static final GadgetPetLastNudgePrefs$StoredNudgeStamp$Companion Companion = new GadgetPetLastNudgePrefs$StoredNudgeStamp$Companion();
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XMl) {
                XMl xMl = (XMl) obj;
                if (!C65054Vlt.areEqual(this.A01, xMl.A01) || this.A00 != xMl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
