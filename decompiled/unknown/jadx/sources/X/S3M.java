package X;

import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3M implements Function {
    public static final S3M A00 = new S3M();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult == null) {
            throw AnonymousClass001.A0Y(CrashTimeDataCollector.PROCESS_NAME_UNSET);
        }
        FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
        if (fetchThreadResult == null) {
            throw AnonymousClass001.A0Y(CrashTimeDataCollector.PROCESS_NAME_UNSET);
        }
        ThreadSummary threadSummary = fetchThreadResult.A05;
        if (threadSummary != null) {
            return threadSummary;
        }
        throw AnonymousClass001.A0Y(CrashTimeDataCollector.PROCESS_NAME_UNSET);
    }
}
