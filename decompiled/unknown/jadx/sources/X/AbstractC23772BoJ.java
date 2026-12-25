package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BoJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23772BoJ {
    public static final BRI A00(C23468Bib c23468Bib, boolean z) {
        InterfaceC57532Sa7 BfK;
        InterfaceC64471VcI interfaceC64471VcI;
        Du8 du8;
        C136326sk DWv;
        InterfaceC57532Sa7 BfK2;
        InterfaceC57532Sa7 BfK3;
        C192819eH c192819eH = C192819eH.A00;
        Message message = c23468Bib.A03;
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        AIGeneratedMetadata aIGeneratedMetadata2 = null;
        if (aIGeneratedMetadata == null || aIGeneratedMetadata.A03.isEmpty()) {
            InterfaceC64471VcI interfaceC64471VcI2 = c23468Bib.A0B;
            if (interfaceC64471VcI2 != null && (BfK = interfaceC64471VcI2.BfK()) != null) {
                aIGeneratedMetadata2 = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00);
            }
            aIGeneratedMetadata = aIGeneratedMetadata2;
        }
        BotResponseMetadata botResponseMetadata = message.A0y;
        if (botResponseMetadata == null) {
            InterfaceC64471VcI interfaceC64471VcI3 = c23468Bib.A0B;
            botResponseMetadata = (interfaceC64471VcI3 == null || (BfK3 = interfaceC64471VcI3.BfK()) == null) ? null : (BotResponseMetadata) BfK3.CZl(C113195ji.A00);
        }
        ImmutableList immutableList = message.A1D;
        boolean z2 = true;
        if ((immutableList == null || immutableList.isEmpty()) && (((interfaceC64471VcI = c23468Bib.A0B) == null || (BfK2 = interfaceC64471VcI.BfK()) == null || !BfK2.C4R()) && ((du8 = message.A0F) == null || (DWv = du8.DWv()) == null || DWv.CSj() == null))) {
            z2 = false;
        }
        return c192819eH.A07(aIGeneratedMetadata, botResponseMetadata, z, z2);
    }
}
