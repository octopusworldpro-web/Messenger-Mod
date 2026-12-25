package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.google.common.base.Function;

/* renamed from: X.96l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1848396l implements Function {
    public static final C1848396l A00 = new C1848396l();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult != null) {
            return ((FetchRecentEmojiResult) operationResult.A08()).A00;
        }
        throw AnonymousClass001.A0O();
    }
}
