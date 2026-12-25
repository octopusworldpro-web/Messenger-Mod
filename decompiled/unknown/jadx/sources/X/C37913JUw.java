package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.base.Function;

/* renamed from: X.JUw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37913JUw implements Function {
    public static final C37913JUw A00 = new C37913JUw();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ThreadSummary threadSummary = ((FetchThreadResult) ((OperationResult) obj).A08()).A05;
        if (threadSummary != null) {
            return threadSummary;
        }
        throw AnonymousClass001.A0Q();
    }
}
