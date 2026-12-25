package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchRecentStickersResult;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.Q6f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52673Q6f extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C52673Q6f(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                C614339b c614339b = (C614339b) ((DDd) this.A02).A00.DrS();
                ThreadKey threadKey = (ThreadKey) this.A01;
                Intent A08 = C4NB.A08();
                A08.setAction(AbstractC29011eX.A07);
                A08.putExtra("server_thread_key", threadKey);
                C614339b.A02(A08, c614339b);
                break;
            case 1:
                C26H c26h = (C26H) obj;
                C65054Vlt.A13(c26h);
                RNM rnm = (RNM) this.A02;
                Context context = (Context) this.A00;
                ImmutableList immutableList = c26h.A00;
                C65054Vlt.A0q(immutableList);
                LinkedList linkedList = new LinkedList();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    AbstractC32165Gq0.A1X(linkedList, ((MontageBucketPreview) it.next()).A05.A00);
                }
                AbstractC51768PlK.A1K(context, MontageViewerActivity.A1K(context, EnumC195779jX.A0O, linkedList), (C0A3) rnm.A00.DrS());
                break;
            case 2:
                CallerContext callerContext = C55485ReG.A07;
                StickerPack stickerPack = (StickerPack) this.A01;
                Intent A05 = AnonymousClass001.A05("com.facebook.orca.stickers.ADD_SUCCESS");
                A05.putExtra("stickerPack", stickerPack);
                C55485ReG c55485ReG = (C55485ReG) this.A02;
                c55485ReG.A00.GEI(A05);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C4U9 A00 = C4U6.A00(AbstractC51769PlL.A08(stickerPack, "stickerPack"), fbUserSession, C55485ReG.A07, (BlueServiceOperationFactory) c55485ReG.A04.DrS(), C4NA.A00(170), 269007228);
                C65054Vlt.A0r(A00);
                A00.A03 = new Q8g(c55485ReG, stickerPack);
                C4OA A0F = AbstractC32165Gq0.A0F(A00, true);
                C52673Q6f c52673Q6f = new C52673Q6f(3, fbUserSession, stickerPack, c55485ReG);
                C1GT.A0G(c55485ReG.A02, c52673Q6f, A0F);
                c55485ReG.A05.put(stickerPack.A0B, new C44802Rw(c52673Q6f, A0F));
                break;
            case 3:
                StickerPack stickerPack2 = (StickerPack) this.A01;
                C55485ReG.A00((FbUserSession) this.A00, (C55485ReG) this.A02, stickerPack2, true);
                break;
            case 4:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                ((C146227Ur) this.A01).A0D(((FetchRecentStickersResult) operationResult.A08()).A00);
                C107379kkX c107379kkX = (C107379kkX) this.A02;
                CallerContext callerContext2 = C107379kkX.A04;
                InterfaceC57491SYm interfaceC57491SYm = c107379kkX.A01;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FKE(this.A00, new R34());
                    break;
                }
                break;
            default:
                OperationResult operationResult2 = (OperationResult) obj;
                C65054Vlt.A13(operationResult2);
                ((C146227Ur) this.A01).A0A(EnumC170998e8.A03, (List) AbstractC213519w.A0m(((FetchStickerPacksResult) operationResult2.A08()).A01));
                C55559RfW c55559RfW = (C55559RfW) this.A02;
                CallerContext callerContext3 = C55559RfW.A04;
                InterfaceC57491SYm interfaceC57491SYm2 = c55559RfW.A01;
                if (interfaceC57491SYm2 != null) {
                    interfaceC57491SYm2.FKE(this.A00, new R35());
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        InterfaceC57491SYm interfaceC57491SYm;
        switch (this.$t) {
            case 2:
                C65054Vlt.A17(th, 0);
                CallerContext callerContext = C55485ReG.A07;
                StickerPack stickerPack = (StickerPack) this.A01;
                C15700sj.A08(C55485ReG.class, "Unable to add sticker pack %s", th, stickerPack.A0B);
                C55485ReG.A00((FbUserSession) this.A00, (C55485ReG) this.A02, stickerPack, false);
                return;
            case 3:
                C65054Vlt.A17(th, 0);
                CallerContext callerContext2 = C55485ReG.A07;
                StickerPack stickerPack2 = (StickerPack) this.A01;
                C15700sj.A08(C55485ReG.class, "Unable to download sticker pack %s", th, stickerPack2.A0B);
                C55485ReG.A00((FbUserSession) this.A00, (C55485ReG) this.A02, stickerPack2, true);
                return;
            case 4:
                C65054Vlt.A13(th);
                C107379kkX c107379kkX = (C107379kkX) this.A02;
                CallerContext callerContext3 = C107379kkX.A04;
                interfaceC57491SYm = c107379kkX.A01;
                break;
            case 5:
                C65054Vlt.A13(th);
                C55559RfW c55559RfW = (C55559RfW) this.A02;
                CallerContext callerContext4 = C55559RfW.A04;
                interfaceC57491SYm = c55559RfW.A01;
                break;
            default:
                return;
        }
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(this.A00, th);
        }
    }

    @Override // X.AbstractC71867Yq7, X.C5M9
    public void dispose() {
        Class<C55485ReG> cls;
        StickerPack stickerPack;
        boolean z;
        Object[] objArr;
        String str;
        switch (this.$t) {
            case 2:
                super.dispose();
                CallerContext callerContext = C55485ReG.A07;
                cls = C55485ReG.class;
                stickerPack = (StickerPack) this.A01;
                z = false;
                objArr = new Object[]{stickerPack.A0B};
                str = "Add sticker pack operation for pack %s cancelled.";
                break;
            case 3:
                super.dispose();
                CallerContext callerContext2 = C55485ReG.A07;
                cls = C55485ReG.class;
                stickerPack = (StickerPack) this.A01;
                z = false;
                objArr = new Object[]{stickerPack.A0B};
                str = "Image download for pack %s cancelled.";
                break;
            default:
                super.dispose();
                return;
        }
        C15700sj.A0B(cls, str, objArr);
        C55485ReG.A00((FbUserSession) this.A00, (C55485ReG) this.A02, stickerPack, z);
    }
}
