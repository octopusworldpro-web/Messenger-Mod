package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.service.model.FetchMessagesContextResult;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JV1 implements Function {
    public static final JV1 A00 = new JV1();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        FetchMessagesContextResult fetchMessagesContextResult = (FetchMessagesContextResult) obj;
        if (fetchMessagesContextResult != null) {
            return OperationResult.A01(new FetchMoreMessagesResult(fetchMessagesContextResult.A01, fetchMessagesContextResult.A02, fetchMessagesContextResult.A00));
        }
        throw AnonymousClass001.A0Q();
    }
}
