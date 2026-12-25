package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontrolrowdata.UserControlRowData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D7C {
    public static UserControlRowData A00(Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        AbstractC213719y.A1G(message, c23440Bi7, c23446BiE);
        UserControlRowData userControlRowData = new UserControlRowData();
        userControlRowData.A00 = message;
        userControlRowData.A01 = c23440Bi7;
        userControlRowData.A02 = c23446BiE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return userControlRowData;
    }
}
