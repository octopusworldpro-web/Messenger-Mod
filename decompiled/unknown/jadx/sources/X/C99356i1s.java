package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.i1s, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99356i1s implements InterfaceC101274iil {
    public C72983mV A00;

    public static void A00(InterfaceC07190bl interfaceC07190bl, C94573gFq c94573gFq, C72983mV c72983mV) {
        interfaceC07190bl.AA7("ping_group_id", c94573gFq.A02);
        interfaceC07190bl.AA7("ping_id", c94573gFq.A03);
        interfaceC07190bl.AA7("carrier_signal_url", c94573gFq.A01.A02);
        interfaceC07190bl.A8i("carrier_id", Long.valueOf(C72983mV.A00(C72983mV.A01(c72983mV))));
    }

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        String str;
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94543gFM) {
            C72983mV c72983mV = this.A00;
            C94543gFM c94543gFM = (C94543gFM) abstractC36821Ipz;
            InterfaceC07190bl A5e = C1Oh.A00(c72983mV.A00).A5e(C5N8.A00(670));
            if (A5e.isSampled()) {
                String A01 = C72983mV.A01(c72983mV);
                Integer num = c94543gFM.A05;
                A5e.A8i("count_all", AbstractC213519w.A0j(c94543gFM.A02));
                A5e.A8i("count_error", AbstractC213519w.A0j(c94543gFM.A00));
                A5e.A8i(C5N8.A00(1421), AbstractC213519w.A0j(c94543gFM.A04));
                A5e.A7Z("was_state_changed", Boolean.valueOf(AnonymousClass002.A0x(c94543gFM.A03)));
                A5e.A8i(C5N8.A00(1420), AbstractC213519w.A0j(c94543gFM.A01));
                A5e.A8i("carrier_id", Long.valueOf(C72983mV.A00(A01)));
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str = CdnCacheKeyGenerator.INIT_SUCCESS;
                            break;
                        case 2:
                            str = C5N8.A00(952);
                            break;
                        default:
                            str = "CONFIG_FETCH_ERROR";
                            break;
                    }
                } else {
                    str = null;
                }
                A5e.AA7("state", str);
                A5e.Eg3();
            }
        }
        if (abstractC36821Ipz instanceof C94544gFN) {
            C72983mV c72983mV2 = this.A00;
            C94544gFN c94544gFN = (C94544gFN) abstractC36821Ipz;
            InterfaceC07190bl A5e2 = C1Oh.A00(c72983mV2.A00).A5e(AbstractC213419v.A00(974));
            if (A5e2.isSampled()) {
                String A012 = C72983mV.A01(c72983mV2);
                A5e2.A7Z(AbstractC213419v.A00(467), Boolean.valueOf(c94544gFN.A05));
                A5e2.AA7("key", c94544gFN.A02);
                A5e2.AA7("url", c94544gFN.A03);
                A5e2.A8i("carrier_id", Long.valueOf(C72983mV.A00(A012)));
                A5e2.AA7(SmartCaptureErrorFields.ERROR, c94544gFN.A01);
                A5e2.A8i(C5N8.A00(1541), AbstractC213519w.A0j(c94544gFN.A00));
                A5e2.A7Z("was_state_changed", Boolean.valueOf(c94544gFN.A04));
                A5e2.Eg3();
            }
        }
        if (abstractC36821Ipz instanceof C94573gFq) {
            C72983mV c72983mV3 = this.A00;
            C94573gFq c94573gFq = (C94573gFq) abstractC36821Ipz;
            InterfaceC07190bl A5e3 = C1Oh.A00(c72983mV3.A00).A5e("carrier_signal_ping_funnel_client_ping_start");
            if (A5e3.isSampled()) {
                A00(A5e3, c94573gFq, c72983mV3);
                A5e3.Eg3();
            }
        }
        if (abstractC36821Ipz instanceof C94588gG5) {
            C72983mV c72983mV4 = this.A00;
            C94588gG5 c94588gG5 = (C94588gG5) abstractC36821Ipz;
            C94573gFq c94573gFq2 = (C94573gFq) ((AbstractC94545gFO) c94588gG5).A00;
            InterfaceC07190bl A5e4 = C1Oh.A00(c72983mV4.A00).A5e("carrier_signal_ping_funnel_client_ping_end");
            if (A5e4.isSampled()) {
                A00(A5e4, c94573gFq2, c72983mV4);
                A5e4.A8i("ping_response_status", AbstractC213519w.A0j(c94588gG5.A00));
                A5e4.Eg3();
            }
        }
    }
}
