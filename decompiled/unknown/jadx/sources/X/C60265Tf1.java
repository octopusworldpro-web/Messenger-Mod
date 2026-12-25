package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Tf1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60265Tf1 extends RJL {
    public final SendToManyRecipient A00;

    public C60265Tf1(SendToManyRecipient sendToManyRecipient) {
        C65054Vlt.A13(sendToManyRecipient);
        this.A00 = sendToManyRecipient;
    }

    @Override // X.RJL
    public String A00() {
        return this.A00.A03().A01();
    }

    @Override // X.RJL
    public List A01() {
        return Collections.singletonList(this.A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C60265Tf1) && C65054Vlt.areEqual(this.A00, ((C60265Tf1) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
