package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201219vZ {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r3 == X.EnumC51142jg.A0U) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Message A00(Message message) {
        C190909aq c190909aq = new C190909aq(message);
        MessageRepliedTo messageRepliedTo = message.A0M;
        if (messageRepliedTo != null) {
            EnumC51142jg A03 = message.A03();
            boolean z = A03 == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B;
            EnumC51142jg enumC51142jg = messageRepliedTo.A03;
            if (enumC51142jg != null && !z) {
                c190909aq.A03(enumC51142jg);
            }
            Du8 du8 = messageRepliedTo.A02;
            if (du8 != null) {
                c190909aq.A01(du8);
            }
            if (messageRepliedTo.A01()) {
                c190909aq.A09 = messageRepliedTo.A01;
            }
            String str = messageRepliedTo.A0E;
            if (str == null) {
                str = "";
            }
            C5NA.A1J(c190909aq, str);
            c190909aq.A23 = messageRepliedTo.A0D;
            ImmutableList immutableList = messageRepliedTo.A07;
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
            c190909aq.A0E(immutableList);
            ImmutableList immutableList2 = messageRepliedTo.A08;
            if (immutableList2 == null) {
                immutableList2 = ImmutableList.of();
            }
            c190909aq.A0H(immutableList2);
        }
        return new Message(c190909aq);
    }

    public static final String A01(Message message) {
        if (message == null) {
            return StrictModeDI.empty;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        sb.append(message.A1m);
        String str = message.A1x;
        if (str != null && str.length() != 0) {
            sb.append(" (");
            sb.append(str);
            sb.append(")");
        }
        sb.append(" ");
        sb.append(message.A02());
        sb.append(" t: ");
        sb.append(message.A08);
        sb.append(" st: ");
        sb.append(message.A07);
        sb.append(" rm: ");
        sb.append(message.A06);
        sb.append(" na: ");
        sb.append(message.A2I);
        sb.append(" ua: ");
        sb.append(message.A2C);
        sb.append("}");
        return sb.toString();
    }

    public static final boolean A02(Message message) {
        Boolean bool = message.A1R;
        return bool != null && bool.booleanValue();
    }

    public static final boolean A03(Message message) {
        C65054Vlt.A17(message, 0);
        Boolean bool = message.A1S;
        return bool != null && bool.booleanValue();
    }

    public static final boolean A04(Message message) {
        if (message != null) {
            return message.A09 != 0;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
