package com.facebook.messaging.avatar.socialstickers.plugins.disclaimer.secondarydata;

import X.AbstractC23097Baf;
import X.C131906kL;
import X.C13Y;
import X.C146227Ur;
import X.C181228vn;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC55142rL;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SocialStickersDataLoad {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public AtomicBoolean A05;

    public final void A00(C131906kL c131906kL) {
        ImmutableList immutableList;
        Object obj;
        Uri uri;
        if (!this.A05.get() || ((C181228vn) this.A02.DrS()).A01) {
            return;
        }
        MessagesCollection messagesCollection = c131906kL.A01;
        String str = null;
        if (messagesCollection == null || (immutableList = messagesCollection.A01) == null) {
            return;
        }
        ListIterator listIterator = immutableList.listIterator(immutableList.size());
        loop0: while (true) {
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            }
            obj = listIterator.previous();
            Message message = (Message) obj;
            C65054Vlt.A16(message);
            if (C5N9.A0v(this.A04).equals(AbstractC23097Baf.A0v(message.A0U))) {
                ImmutableList immutableList2 = message.A1D;
                C65054Vlt.A0r(immutableList2);
                if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                    Iterator<E> it = immutableList2.iterator();
                    while (it.hasNext()) {
                        Attachment attachment = (Attachment) it.next();
                        if (attachment.A04 == EnumC55142rL.STICKER && attachment.A01 > 1) {
                            break loop0;
                        }
                    }
                }
            }
        }
        Message message2 = (Message) obj;
        if (message2 != null) {
            Sticker A02 = ((C146227Ur) this.A03.DrS()).A02(message2.A23);
            C181228vn c181228vn = (C181228vn) this.A02.DrS();
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A04;
            if (A02 != null && (uri = A02.A09) != null) {
                str = uri.toString();
            }
            DisclaimerTriggerSource.StickerReceive stickerReceive = new DisclaimerTriggerSource.StickerReceive();
            stickerReceive.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c181228vn.A00(fbUserSession, stickerReceive, threadKey);
        }
    }
}
