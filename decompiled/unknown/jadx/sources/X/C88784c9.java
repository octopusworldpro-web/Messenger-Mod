package X;

import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.data.datasource.JewelServerNotificationDataSource;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4c9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88784c9 {
    public final /* synthetic */ JewelDataProvider A00;

    public C88784c9(JewelDataProvider jewelDataProvider) {
        this.A00 = jewelDataProvider;
    }

    @NeverInline
    public void A00(C6CO c6co) {
        C65054Vlt.A13(c6co);
        JewelDataProvider jewelDataProvider = this.A00;
        ((JewelServerNotificationDataSource) AbstractC213519w.A0l(jewelDataProvider.A0G)).Ela(jewelDataProvider.A09, jewelDataProvider.A0A, c6co);
    }
}
