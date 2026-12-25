package X;

import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZEQ extends ZEJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZEQ(C74843aHB c74843aHB) {
        super(c74843aHB);
        ErrorType errorType = ErrorType.INTERNAL_UNRECOVERABLE;
        ((ZEJ) this).A00 = errorType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
