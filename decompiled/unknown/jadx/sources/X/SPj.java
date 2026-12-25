package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPj(String str, long j, int i) {
        super(1);
        this.$t = i;
        this.A01 = str;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002e, code lost:
    
        if ((r6.A00 - ((X.C54170QrA) r7.getValue()).A00) <= 600000) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                Message message = (Message) obj;
                C65054Vlt.A13(message);
                String str = this.A01;
                if (str == null) {
                    return message;
                }
                C190909aq A0d = AbstractC32165Gq0.A0d(message);
                C147377a3 c147377a3 = new C147377a3();
                c147377a3.A09 = str;
                c147377a3.A0B = String.valueOf(this.A00);
                c147377a3.A03 = EnumC51142jg.A0O;
                c147377a3.A05 = EnumC23828BpQ.A03;
                c147377a3.A0C = "VALID";
                A0d.A0M = new MessageRepliedTo(c147377a3);
                return AbstractC32165Gq0.A0e(A0d);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                if (!C65054Vlt.areEqual(entry.getKey(), this.A01)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                throw AnonymousClass001.A0V("getOccurrence");
        }
    }
}
