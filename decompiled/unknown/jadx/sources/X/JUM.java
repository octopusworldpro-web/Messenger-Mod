package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.folder.LocalMediaFolderResult;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* loaded from: classes8.dex */
public final class JUM implements Function {
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (operationResult != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((LocalMediaFolderResult) operationResult.A08()).A00);
            while (A0I.hasNext()) {
                builder.add(A0I.next());
            }
        }
        return ImmutableList.copyOf((Collection) builder.build());
    }
}
