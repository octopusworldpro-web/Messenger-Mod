package X;

import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* renamed from: X.R0t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54646R0t {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (X.AbstractC21994AuA.A00(r0.A0E) != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BRI A00(AIGeneratedMetadata aIGeneratedMetadata, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C192819eH c192819eH = C192819eH.A00;
        boolean z = aIGeneratedMetadata == null && (r0 = (StickerPackMetadata) interfaceC57532Sa7.CZl(C112135hy.A00)) != null;
        BRI A07 = c192819eH.A07(aIGeneratedMetadata, (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00), z, interfaceC57532Sa7.C4R());
        if (A07 == null || c192819eH.A0C(A07)) {
            return null;
        }
        return A07;
    }
}
