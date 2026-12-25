package X;

import android.content.Intent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.StickerPack;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class Q8g extends AnonymousClass592 {
    public final /* synthetic */ C55485ReG A00;
    public final /* synthetic */ StickerPack A01;

    public Q8g(C55485ReG c55485ReG, StickerPack stickerPack) {
        this.A00 = c55485ReG;
        this.A01 = stickerPack;
    }

    @Override // X.AnonymousClass592
    public void A00(OperationResult operationResult) {
        C65054Vlt.A13(operationResult);
        String str = operationResult.resultDataString;
        C65054Vlt.A0r(str);
        int ceil = (int) Math.ceil(Double.parseDouble(str) * 100.0d);
        C55485ReG c55485ReG = this.A00;
        CallerContext callerContext = C55485ReG.A07;
        HashMap hashMap = c55485ReG.A06;
        StickerPack stickerPack = this.A01;
        AnonymousClass001.A1I(stickerPack.A0B, hashMap, ceil);
        Intent A05 = AnonymousClass001.A05("com.facebook.orca.stickers.DOWNLOAD_PROGRESS");
        A05.putExtra("stickerPack", stickerPack);
        A05.putExtra("progress", ceil);
        c55485ReG.A00.GEI(A05);
    }
}
