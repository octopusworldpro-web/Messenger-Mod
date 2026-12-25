package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.service.models.FetchStickersResult;
import com.google.common.base.Function;

/* loaded from: classes5.dex */
public final class BM3 implements Function {
    public static final BM3 A00 = new BM3();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult != null) {
            return new RAE(((FetchStickersResult) operationResult.A08()).A00);
        }
        throw AnonymousClass001.A0Q();
    }
}
