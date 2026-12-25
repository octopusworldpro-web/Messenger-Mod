package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksAndStickersParams;
import com.facebook.stickers.service.models.FetchStickerPacksAndStickersResult;
import com.google.common.base.Throwables;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.8e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170988e7 implements C8B0, CallerContextable {
    public static final String __redex_internal_original_name = "StickersAssetsDownloadConditionalWorker";
    public final C13Y A00 = C57762wR.A00(16441);
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57742wP.A02(66358);
    public static final CallerContext A06 = CallerContext.A08(C86384Sy.class, "sticker_background_fetch");
    public static final C21391Aa A05 = AbstractC61813Au.A06(C4T1.A00, "last_partial_download_time");
    public static final C21391Aa A04 = C4T1.A01;

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (c6f6.A01()) {
            C13Y c13y = this.A02;
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            C21391Aa c21391Aa = A04;
            A0R.G4s(c21391Aa);
            C21391Aa c21391Aa2 = A05;
            C13Y c13y2 = this.A01;
            A0R.Fz9(c21391Aa2, AbstractC213719y.A0A(c13y2));
            A0R.commit();
            EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
            EnumC126816Xw enumC126816Xw = EnumC126816Xw.A02;
            FetchStickerPacksAndStickersParams fetchStickerPacksAndStickersParams = new FetchStickerPacksAndStickersParams();
            fetchStickerPacksAndStickersParams.A01 = enumC170998e8;
            fetchStickerPacksAndStickersParams.A00 = enumC126816Xw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bundle A062 = AnonymousClass001.A06();
            A062.putParcelable("fetchStickerPacksAndStickersParams", fetchStickerPacksAndStickersParams);
            try {
                C13Y c13y3 = this.A00;
                OperationResult operationResult = (OperationResult) C4U9.A00(((BlueServiceOperationFactory) c13y3.DrS()).newInstance(C4NA.A00(354), A062, 1, c6f6.A00()), true).get();
                if (operationResult.success) {
                    FetchStickerPacksAndStickersResult fetchStickerPacksAndStickersResult = (FetchStickerPacksAndStickersResult) operationResult.A08();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(fetchStickerPacksAndStickersResult.A00);
                    while (true) {
                        if (!A0I.hasNext()) {
                            InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y);
                            A0R2.G4s(c21391Aa2);
                            A0R2.Fz9(c21391Aa, AbstractC213719y.A0A(c13y2));
                            A0R2.commit();
                            break;
                        }
                        StickerPack A0R3 = AbstractC166108Oq.A0R(A0I);
                        AbstractCollection abstractCollection = (AbstractCollection) fetchStickerPacksAndStickersResult.A01.get(A0R3.A0B);
                        if (abstractCollection == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (!(abstractCollection instanceof Collection) || !abstractCollection.isEmpty()) {
                            Iterator it = abstractCollection.iterator();
                            while (it.hasNext()) {
                                Sticker A0Q = AbstractC166108Oq.A0Q(it);
                                C65054Vlt.A16(A0Q);
                                C13Y c13y4 = this.A03;
                                if (((C171638fD) c13y4.DrS()).A00.A08(A0Q) == null) {
                                    C146257Uu c146257Uu = ((C171638fD) c13y4.DrS()).A00;
                                    if ((c146257Uu.A07(A0Q) == null ? TriState.UNSET : c146257Uu.A06(A0Q) == null ? TriState.YES : TriState.NO) != TriState.NO) {
                                        Bundle A063 = AnonymousClass001.A06();
                                        A063.putParcelable("stickerPack", A0R3);
                                        if (!((OperationResult) C4U9.A00(C4U6.A00(A063, c6f6.A00(), A06, (BlueServiceOperationFactory) c13y3.DrS(), C4NA.A00(170), -11440916), true).get()).success) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return true;
                }
            } catch (InterruptedException | ExecutionException e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return false;
    }
}
