package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* renamed from: X.Bx5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24223Bx5 implements DrX {
    @Override // X.DrX
    public String DWG(C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        Message message = c23468Bib.A03;
        StickerPackMetadata stickerPackMetadata = message.A19;
        String str = message.A23;
        if (str != null) {
            return str;
        }
        if (stickerPackMetadata != null) {
            return stickerPackMetadata.A0D;
        }
        return null;
    }
}
