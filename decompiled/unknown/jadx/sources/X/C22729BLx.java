package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BLx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22729BLx implements Function {
    public AnonymousClass909 A00;

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        FetchStickerPacksResult fetchStickerPacksResult = (FetchStickerPacksResult) operationResult.A08();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Optional optional = fetchStickerPacksResult.A01;
        if (optional.isPresent()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) optional.get());
            while (A0I.hasNext()) {
                StickerPack A0R = AbstractC166108Oq.A0R(A0I);
                if (A0R.A0G && A0R.A06.A01(this.A00)) {
                    A0g.add((Object) A0R);
                }
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
