package X;

import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* loaded from: classes5.dex */
public final class AQV {
    public static final AQV A00 = new AQV();

    public final MailboxSDK$Reply A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C191509bz c191509bz;
        String str;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        InterfaceC57532Sa7 A002 = AbstractC192059cw.A00(interfaceC57532Sa7);
        if ((A002 == null || (str = A002.getId()) == null) && ((c191509bz = (C191509bz) interfaceC57532Sa7.CZl(C112945jJ.A00)) == null || (str = c191509bz.A00) == null)) {
            interfaceC57532Sa7.CZl(C98H.A00);
            return null;
        }
        MailboxSDK$Reply mailboxSDK$Reply = new MailboxSDK$Reply(str);
        mailboxSDK$Reply.replySourceType = 1;
        InterfaceC57532Sa7 A003 = AbstractC192059cw.A00(interfaceC57532Sa7);
        String str2 = null;
        if (A003 instanceof C115155na) {
            Photo A0c = AbstractC166118Or.A0c(A003);
            if (A0c != null) {
                str2 = A0c.A0D;
            }
        } else if (A003 instanceof C115205nf) {
            str2 = ((C115205nf) A003).A00.A0G;
        }
        mailboxSDK$Reply.replySourceAttachmentId = str2;
        mailboxSDK$Reply.replyType = interfaceC57532Sa7.CZl(C112945jJ.A00) == null ? 0 : 1;
        return mailboxSDK$Reply;
    }
}
