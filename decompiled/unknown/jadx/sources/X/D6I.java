package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.plugins.consumption.messagerowdata2.MagicWordsMessageRowData2;
import com.facebook.messaging.model.messages.Message;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D6I {
    @NeverInline
    public static MagicWordsMessageRowData2 A00(FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7) {
        AbstractC213719y.A1G(message, c23440Bi7, fbUserSession);
        MagicWordsMessageRowData2 magicWordsMessageRowData2 = new MagicWordsMessageRowData2();
        magicWordsMessageRowData2.A02 = message;
        magicWordsMessageRowData2.A03 = c23440Bi7;
        magicWordsMessageRowData2.A00 = fbUserSession;
        magicWordsMessageRowData2.A01 = C57742wP.A02(82101);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return magicWordsMessageRowData2;
    }
}
