package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksByIdParams;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class RI4 {
    public final C13Y A01 = C57762wR.A00(262218);
    public final C13Y A00 = C57742wP.A01();

    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(FbUserSession fbUserSession, Sticker sticker) {
        FetchStickerPacksResult fetchStickerPacksResult;
        long A07;
        Optional optional;
        ImmutableList immutableList;
        StickerPack stickerPack;
        Long valueOf;
        Object A08;
        AbstractC213819z.A1F(fbUserSession, sticker);
        if (sticker.A0B == C9i9.A02 || C8XN.A00(sticker)) {
            return String.valueOf(sticker.hashCode());
        }
        try {
            AbstractC213619x.A1O(this.A01);
            A08 = new C171458eu(fbUserSession).A03(fbUserSession, new C86534Uc(C0AU.A00(C02460Cn.A01(AbstractC166098Op.A00(667), new FetchStickerPacksByIdParams(Collections.singletonList(sticker.A0H)))), fbUserSession, AbstractC166098Op.A00(64))).A08();
        } catch (TigonErrorException e) {
            TigonError tigonError = e.tigonError;
            C15700sj.A0I("StickerContentHashGenerator", C0PJ.A0H(tigonError.domainErrorCode, "Failed to fetch sticker pack for content hash due to network error: ", tigonError.errorDomain, "/"), e);
        }
        if (A08 instanceof FetchStickerPacksResult) {
            fetchStickerPacksResult = (FetchStickerPacksResult) A08;
            if (fetchStickerPacksResult != null && (optional = fetchStickerPacksResult.A01) != null && (immutableList = (ImmutableList) optional.get()) != null && (stickerPack = (StickerPack) AbstractC65056Vlv.A0k(immutableList)) != null) {
                long j = stickerPack.A01;
                valueOf = j > 0 ? Long.valueOf(j) : null;
                if (valueOf != null) {
                    A07 = valueOf.longValue();
                    return String.valueOf(A07);
                }
            }
            A07 = AbstractC213819z.A07(this.A00);
            return String.valueOf(A07);
        }
        fetchStickerPacksResult = null;
        if (fetchStickerPacksResult != null) {
            long j2 = stickerPack.A01;
            if (j2 > 0) {
            }
            if (valueOf != null) {
            }
        }
        A07 = AbstractC213819z.A07(this.A00);
        return String.valueOf(A07);
    }
}
