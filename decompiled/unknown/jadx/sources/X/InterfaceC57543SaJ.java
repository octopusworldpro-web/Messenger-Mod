package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.SaJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57543SaJ {
    /* JADX WARN: Multi-variable type inference failed */
    static InterfaceC57543SaJ A00(SendToManyRecipientKey sendToManyRecipientKey) {
        RrY rrY;
        C65054Vlt.A13(sendToManyRecipientKey);
        if (sendToManyRecipientKey instanceof SendToManyRecipientKey.Person) {
            C56260RrX c56260RrX = new C56260RrX();
            c56260RrX.A00 = (SendToManyRecipientKey.Person) sendToManyRecipientKey;
            rrY = c56260RrX;
        } else {
            if (!(sendToManyRecipientKey instanceof SendToManyRecipientKey.Group)) {
                throw AbstractC213519w.A1A();
            }
            RrY rrY2 = new RrY();
            rrY2.A00 = (SendToManyRecipientKey.Group) sendToManyRecipientKey;
            rrY2.A01 = null;
            rrY = rrY2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rrY;
    }

    SendToManyRecipientKey CHn();
}
