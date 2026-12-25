package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ConcurrentSkipListMap;

/* renamed from: X.BlI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23599BlI {
    public final ThreadKey A00;
    public final ConcurrentSkipListMap A01 = new ConcurrentSkipListMap();

    public C23599BlI(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    public void A00(Message message, EnumC23539Bjx enumC23539Bjx, long j) {
        Message message2;
        ConcurrentSkipListMap concurrentSkipListMap = this.A01;
        C23600BlJ c23600BlJ = (C23600BlJ) concurrentSkipListMap.get(enumC23539Bjx);
        if (c23600BlJ == null || ((message2 = c23600BlJ.A01) != message && message2.A08 < message.A08)) {
            concurrentSkipListMap.put(enumC23539Bjx, new C23600BlJ(message, j));
        }
    }
}
