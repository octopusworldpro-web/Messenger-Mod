package X;

import com.meta.foa.signalprocessing.FOAManualRefreshData;
import com.meta.foa.signalprocessing.FOAManualRefreshVpv;
import com.meta.foa.signalprocessing.FOAVpvEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Whx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66929Whx extends AbstractC86404doz {
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        String A01 = c74730aFK.A01();
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A07()).A5e("mf_user_manual_refresh");
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A1j;
        List list = (List) c86705dua.A01(this.A00, AbstractC145747Rs.A00(enumC145757Rt));
        if (list == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                if (A5e.isSampled()) {
                    A5e.AA7("refresh_type", A01);
                    A5e.AAR("last_five_vpvs", A0w);
                    A5e.A8i("refresh_version", 3L);
                    C68687XZi.A01(A5e);
                    A5e.Eg3();
                }
                C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1x);
                C145607Re c145607Re = C145607Re.A02;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 >= 0) {
                        FOAVpvEntry fOAVpvEntry = (FOAVpvEntry) obj;
                        String str = fOAVpvEntry.A01;
                        String str2 = fOAVpvEntry.A02;
                        String str3 = fOAVpvEntry.A03;
                        FOAManualRefreshVpv fOAManualRefreshVpv = new FOAManualRefreshVpv();
                        fOAManualRefreshVpv.A01 = str;
                        fOAManualRefreshVpv.A02 = str2;
                        fOAManualRefreshVpv.A00 = i3;
                        fOAManualRefreshVpv.A03 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w2.add(fOAManualRefreshVpv);
                        i2 = i3;
                    }
                }
                C0T4[] c0t4Arr = FOAManualRefreshData.A02;
                C65054Vlt.A13(A01);
                FOAManualRefreshData fOAManualRefreshData = new FOAManualRefreshData();
                fOAManualRefreshData.A00 = A01;
                fOAManualRefreshData.A01 = A0w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86705dua.A02(c145607Re, A00, fOAManualRefreshData);
                c86705dua.A02(c145607Re, AbstractC145747Rs.A00(enumC145757Rt), C92368fay.A00);
                c86705dua.A02(c145607Re, AbstractC145747Rs.A00(EnumC145757Rt.A5V), -1);
                return;
            }
            Object next = it.next();
            int i4 = i + 1;
            if (i < 0) {
                break;
            }
            FOAVpvEntry fOAVpvEntry2 = (FOAVpvEntry) next;
            WI2 wi2 = new WI2();
            wi2.A07("qid", fOAVpvEntry2.A02);
            wi2.A07("vsid", fOAVpvEntry2.A03);
            wi2.A07("post_id", fOAVpvEntry2.A01);
            wi2.A06("relative_position", AbstractC213519w.A0j(i4));
            A0w.add(wi2);
            i = i4;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
