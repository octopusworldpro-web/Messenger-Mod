package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3P implements Function {
    public static final S3P A00 = new S3P();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult != null) {
            return operationResult.A08();
        }
        throw AnonymousClass001.A0Q();
    }
}
