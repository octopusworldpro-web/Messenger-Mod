package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksByIdParams;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.96c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1847496c implements BT7 {
    public final FbUserSession A00;
    public final C1847596d A01;
    public final C139136xj A02;

    public C1847496c(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A02 = new C139136xj(fbUserSession);
        this.A01 = new C1847596d(fbUserSession);
    }

    @Override // X.BT7
    public void AwK(String str, Function1 function1) {
        C139136xj c139136xj = this.A02;
        c139136xj.A01 = new C55551RfO(function1, this, 1);
        FbUserSession fbUserSession = this.A00;
        C26029Cyq c26029Cyq = new C26029Cyq();
        c26029Cyq.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c139136xj.A00(fbUserSession, c26029Cyq);
    }

    @Override // X.BT7
    public void AwL(String str, Function1 function1) {
        C1847596d c1847596d = this.A01;
        C55551RfO c55551RfO = new C55551RfO(function1, this, 2);
        c1847596d.A01 = c55551RfO;
        FbUserSession fbUserSession = this.A00;
        B3U b3u = new B3U();
        b3u.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C146227Ur A0V = AbstractC166128Os.A0V(fbUserSession);
        String str2 = b3u.A00;
        StickerPack A03 = A0V.A03(str2);
        TriState A01 = A0V.A01(str2);
        if (A03 != null && A01.isSet()) {
            c55551RfO.FKE(b3u, new C53497Qe0(A03, A01.asBoolean() ? EnumC53730Qjb.A02 : EnumC53730Qjb.A03));
            return;
        }
        SettableFuture A0h = C5N9.A0h();
        String[] strArr = {b3u.A00};
        ArrayList A12 = AnonymousClass001.A12(6);
        Collections.addAll(A12, strArr);
        FetchStickerPacksByIdParams fetchStickerPacksByIdParams = new FetchStickerPacksByIdParams(A12);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fetchStickerPacksByIdParams", fetchStickerPacksByIdParams);
        C4OA A00 = C4U9.A00(C4U6.A00(A06, c1847596d.A02, C5NA.A0G(c1847596d), (BlueServiceOperationFactory) c1847596d.A03.DrS(), "fetch_sticker_packs_by_id", -523821501), true);
        C65054Vlt.A0r(A00);
        C52708Q8j c52708Q8j = new C52708Q8j(A0h, c1847596d, b3u);
        C1GT.A0G(c1847596d.A04, c52708Q8j, A00);
        c1847596d.A00 = new C44802Rw(c52708Q8j, A00);
        c55551RfO.FKT(A00, b3u);
    }
}
