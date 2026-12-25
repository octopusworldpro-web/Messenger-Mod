package X;

import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;

@Deprecated
/* loaded from: classes5.dex */
public final class AVC {
    public C81280cJY A00;
    public final InterfaceC81254cJ8 A01;
    public final boolean A02;

    public AVC(InterfaceC81254cJ8 interfaceC81254cJ8, boolean z) {
        this.A01 = interfaceC81254cJ8;
        this.A02 = z;
        String BwX = interfaceC81254cJ8.BwX(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        if (BwX != null && !BwX.isEmpty()) {
            C81448cMV.A03(BwX);
        }
        String BwX2 = interfaceC81254cJ8.BwX(10003);
        if (BwX2 != null && !BwX2.isEmpty() && AnonymousClass001.A0F(BwX2).isFile()) {
            C81448cMV.A03(BwX2);
        }
        int BwQ = (int) interfaceC81254cJ8.BwQ(FilterIds.VIDEO_TEST_EFFECT_4);
        if (BwQ != 0) {
            synchronized (C81448cMV.class) {
                if (BwQ != C81448cMV.A00) {
                    C81448cMV.A02();
                }
                C81448cMV.A00 = BwQ;
            }
        }
    }
}
