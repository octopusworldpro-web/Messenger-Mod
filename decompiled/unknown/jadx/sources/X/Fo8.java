package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload$Url$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class Fo8 implements GifSendPayload {
    public static final GifSendPayload$Url$Companion Companion = new GifSendPayload$Url$Companion();
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fo8) {
                Fo8 fo8 = (Fo8) obj;
                if (!C65054Vlt.areEqual(this.A01, fo8.A01) || this.A00 != fo8.A00) {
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
