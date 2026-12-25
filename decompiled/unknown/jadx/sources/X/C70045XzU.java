package X;

import android.content.Context;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;

/* renamed from: X.XzU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70045XzU implements InterfaceC27378DrZ {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ MessengerQuickPromotionViewModel A02;
    public final /* synthetic */ String A03;

    public C70045XzU(Context context, C13Y c13y, MessengerQuickPromotionViewModel messengerQuickPromotionViewModel, String str) {
        this.A02 = messengerQuickPromotionViewModel;
        this.A03 = str;
        this.A00 = context;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC27378DrZ
    public final void onDismiss() {
        C6G1 c6g1 = (C6G1) this.A01.DrS();
        C65054Vlt.A0r(c6g1);
        c6g1.A06(this.A00, this.A02.A02, this.A03, null, null);
    }
}
