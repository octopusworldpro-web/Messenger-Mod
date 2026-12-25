package X;

import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.SaL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57545SaL {
    /* JADX WARN: Multi-variable type inference failed */
    static InterfaceC57545SaL A00(STH sth, SendToManyRecipientKey sendToManyRecipientKey) {
        C56249RrJ c56249RrJ;
        C65054Vlt.A13(sendToManyRecipientKey);
        if (sth instanceof C56273Rrr) {
            C54466QxA c54466QxA = ((C56273Rrr) sth).A00;
            C65054Vlt.A14(c54466QxA);
            C56251RrL c56251RrL = new C56251RrL();
            c56251RrL.A00 = sendToManyRecipientKey;
            c56251RrL.A01 = c54466QxA;
            c56249RrJ = c56251RrL;
        } else if (C65054Vlt.areEqual(sth, C56274Rrs.A00) || C65054Vlt.areEqual(sth, C56275Rrt.A00)) {
            C56249RrJ c56249RrJ2 = new C56249RrJ();
            c56249RrJ2.A00 = sendToManyRecipientKey;
            c56249RrJ = c56249RrJ2;
        } else {
            if (!C65054Vlt.areEqual(sth, C49526Oli.A00) && !(sth instanceof C49525Olh) && sth != null) {
                throw AbstractC213519w.A1A();
            }
            C56250RrK c56250RrK = new C56250RrK();
            c56250RrK.A00 = sendToManyRecipientKey;
            c56249RrJ = c56250RrK;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56249RrJ;
    }

    SendToManyListMemberIdentity C9u();

    SendToManyRecipientKey CHn();
}
