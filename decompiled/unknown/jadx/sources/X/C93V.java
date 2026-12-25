package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.93V, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93V implements C90R {
    public static final CallerContext A04 = CallerContext.A0A("BSOStickerPackSupplier");
    public final FbUserSession A00;
    public final BlueServiceOperationFactory A01;
    public final AnonymousClass909 A02;
    public final C93W A03;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.93W] */
    public C93V(FbUserSession fbUserSession, BlueServiceOperationFactory blueServiceOperationFactory, final AnonymousClass909 anonymousClass909) {
        C65054Vlt.A17(blueServiceOperationFactory, 0);
        C65054Vlt.A17(anonymousClass909, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A01 = blueServiceOperationFactory;
        this.A02 = anonymousClass909;
        this.A00 = fbUserSession;
        this.A03 = new Function(anonymousClass909) { // from class: X.93W
            public final AnonymousClass909 A00;

            {
                this.A00 = anonymousClass909;
            }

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
                        if (A0R.A06.A01(this.A00)) {
                            A0g.add((Object) A0R);
                        }
                    }
                }
                return AbstractC61853Ay.A00(A0g);
            }
        };
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fetchStickerPacksParams", new FetchStickerPacksParams(EnumC126816Xw.A04, EnumC170998e8.A03, C0PC.A0C, B9R.A00(this.A02), false));
        BlueServiceOperationFactory blueServiceOperationFactory = this.A01;
        C4OA A00 = C4U9.A00(C4U6.A00(A06, this.A00, A04, blueServiceOperationFactory, "fetch_sticker_packs", -363914212), true);
        C65054Vlt.A0r(A00);
        return AbstractRunnableC42802Ie.A02(this.A03, A00);
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        throw C0PS.createAndThrow();
    }
}
