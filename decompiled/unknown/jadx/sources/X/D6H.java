package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.plugins.consumption.messagerowdata.MagicWordsMessageRowData;
import com.facebook.messaging.model.messages.Message;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D6H {
    @NeverInline
    public static MagicWordsMessageRowData A00(FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7) {
        AbstractC213719y.A1G(message, c23440Bi7, fbUserSession);
        MagicWordsMessageRowData magicWordsMessageRowData = new MagicWordsMessageRowData();
        magicWordsMessageRowData.A03 = message;
        magicWordsMessageRowData.A04 = c23440Bi7;
        magicWordsMessageRowData.A00 = fbUserSession;
        magicWordsMessageRowData.A02 = C57742wP.A02(82665);
        magicWordsMessageRowData.A01 = C57742wP.A02(82101);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return magicWordsMessageRowData;
    }
}
