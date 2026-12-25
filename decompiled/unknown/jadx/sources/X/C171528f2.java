package X;

import com.facebook.stickers.model.StickerPack;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.8f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171528f2 implements C5LU {
    public static final String __redex_internal_original_name = "AddStickerPackMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        StickerPack stickerPack = (StickerPack) obj;
        C65054Vlt.A13(stickerPack);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("pack_id", stickerPack.A0B));
        return new C86634Ur(C0PC.A01, "addStickerPack", TigonRequest.POST, "me/stickerpacks", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}
