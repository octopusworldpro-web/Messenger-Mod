package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.service.models.StickerSearchResult;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.S3e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56753S3e implements Function {
    public static final C56753S3e A00 = new C56753S3e();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        ImmutableList of = operationResult == null ? ImmutableList.of() : ((StickerSearchResult) operationResult.A08()).A00;
        C65054Vlt.A13(of);
        C54106Qq4 c54106Qq4 = new C54106Qq4();
        c54106Qq4.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54106Qq4;
    }
}
