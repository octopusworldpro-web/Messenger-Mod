package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FoB implements StickerSendPayload {
    public static final FoB A00 = new FoB();
    public static final /* synthetic */ C0T4 A01 = AbstractC27621Dw1.A0d(C0PC.A01, 19);

    @Override // com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload
    public String DpU() {
        return "id_only";
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof FoB);
    }

    public int hashCode() {
        return -1306624759;
    }

    public String toString() {
        return "IdOnly";
    }
}
