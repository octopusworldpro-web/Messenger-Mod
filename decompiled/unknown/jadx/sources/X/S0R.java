package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S0R implements C90R {
    public static final CallerContext A04 = CallerContext.A0A("BSOPromotedStickerPackSupplier");
    public FbUserSession A00;
    public BlueServiceOperationFactory A01;
    public AnonymousClass909 A02;
    public C22729BLx A03;

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        C65054Vlt.A13(bundle);
        Bundle bundle2 = new Bundle(bundle);
        bundle2.putParcelable("fetchStickerPacksParams", new FetchStickerPacksParams(EnumC126816Xw.A04, EnumC170998e8.A05, C0PC.A0C, B9R.A00(this.A02), true));
        BlueServiceOperationFactory blueServiceOperationFactory = this.A01;
        C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(bundle2, this.A00, A04, blueServiceOperationFactory, "fetch_sticker_packs", -982733552), true);
        C22729BLx c22729BLx = this.A03;
        C1F2 c1f2 = C1F2.A01;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(c22729BLx, A0F, c1f2);
        C1GT.A0I(new C56779S4e(8), A03, c1f2);
        return A03;
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        throw C0PS.createAndThrow();
    }
}
