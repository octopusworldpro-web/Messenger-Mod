package X;

import com.facebook.xapp.messaging.threadview.model.aisummary.AiSummaryMetadata;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.97i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850597i implements InterfaceC22843BQy {
    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        ArrayList arrayList = new ArrayList();
        AiSummaryMetadata aiSummaryMetadata = (AiSummaryMetadata) interfaceC57532Sa7.CZl(C98L.A00);
        if (aiSummaryMetadata != null && aiSummaryMetadata.A00) {
            arrayList.add(EnumC53874Qlz.A05);
        }
        return arrayList;
    }
}
