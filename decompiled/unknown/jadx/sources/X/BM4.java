package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.service.models.FetchStickerTagsResult;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BM4 implements Function {
    public static final BM4 A00 = new BM4();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        FetchStickerTagsResult fetchStickerTagsResult = (FetchStickerTagsResult) ((OperationResult) obj).A08();
        ImmutableList immutableList = fetchStickerTagsResult.A00;
        String str = fetchStickerTagsResult.A01;
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(str);
        B47 b47 = new B47();
        b47.A00 = immutableList;
        b47.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b47;
    }
}
