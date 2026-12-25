package X;

import com.facebook.xapp.messaging.feature.tee.data.AiClientAction;
import com.facebook.xapp.messaging.feature.tee.data.AiClientAction$AiAskMetaAiAction$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.OrJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49813OrJ implements AiClientAction {
    public static final AiClientAction$AiAskMetaAiAction$Companion Companion = new AiClientAction$AiAskMetaAiAction$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49813OrJ) {
                C49813OrJ c49813OrJ = (C49813OrJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c49813OrJ.A00) || !C65054Vlt.areEqual(this.A01, c49813OrJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
