package X;

import com.facebook.messaging.model.messages.MessageRepliedTo;

/* renamed from: X.R2k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54689R2k {
    public static void A00(C190909aq c190909aq, String str, int i, long j, boolean z) {
        c190909aq.A1X = Integer.valueOf(i);
        if (z) {
            C147377a3 c147377a3 = new C147377a3();
            c147377a3.A09 = String.valueOf(j);
            c147377a3.A0E = str;
            c147377a3.A0B = "";
            c147377a3.A03 = EnumC51142jg.A0O;
            c190909aq.A0M = new MessageRepliedTo(c147377a3);
        }
    }
}
