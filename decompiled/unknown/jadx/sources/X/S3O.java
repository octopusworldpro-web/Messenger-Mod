package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3O implements Function {
    public static final S3O A00 = new S3O();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult != null) {
            return operationResult.A0C();
        }
        throw AnonymousClass001.A0Q();
    }
}
