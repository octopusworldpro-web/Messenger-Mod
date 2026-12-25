package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchMessagesContextResult;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class JVJ implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ String A02;

    public JVJ(ThreadKey threadKey, String str, long j) {
        this.A02 = str;
        this.A00 = j;
        this.A01 = threadKey;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchMessagesContextResult fetchMessagesContextResult = (FetchMessagesContextResult) operationResult.A08();
        ImmutableSet immutableSet = C51132jf.A07;
        MessagesCollection messagesCollection = fetchMessagesContextResult.A02;
        C65054Vlt.A0q(messagesCollection);
        String str = this.A02;
        long j = this.A00;
        if (!C51132jf.A0v(messagesCollection, str, j)) {
            if (str != null && str.length() != 0) {
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("FETCH_MESSAGES_CONTEXT operation could not found message id: %s, in thread %s", str, this.A01);
                C65054Vlt.A0r(formatStrLocaleSafe);
                ServiceException A00 = ServiceException.A00(new C36519IkO(formatStrLocaleSafe));
                C65054Vlt.A0r(A00);
                throw A00;
            }
            if (j > 0 && messagesCollection.A01.isEmpty()) {
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("FETCH_MESSAGES_CONTEXT operation could not find timestamp: %s, in thread %s", Long.valueOf(j), this.A01);
                C65054Vlt.A0r(formatStrLocaleSafe2);
                ServiceException A002 = ServiceException.A00(new C36519IkO(formatStrLocaleSafe2));
                C65054Vlt.A0r(A002);
                throw A002;
            }
        }
        return new C28141d1(fetchMessagesContextResult);
    }
}
