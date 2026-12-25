package X;

import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightRowData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.EVs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28474EVs {
    public FlightRowData A00;
    public EWO A01;
    public Integer A02;

    /* JADX WARN: Multi-variable type inference failed */
    public final C28416ETm A00(String str) {
        String str2;
        C30227Frm c30227Frm;
        FlightFareOption A00 = Ea4.A00(this.A00, str);
        FlightRowData flightRowData = this.A00;
        C65054Vlt.A13(flightRowData);
        List list = flightRowData.A0I;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((FlightFareOption) obj).A05.length() > 0) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A15.add(((FlightFareOption) it.next()).A05);
        }
        boolean A0x = AnonymousClass002.A0x(flightRowData.A0H.length());
        if ((A0x || !A15.isEmpty()) && ((str2 = flightRowData.A09) == null || !AbstractC27628Dw9.A1J(str2))) {
            boolean z = A00 != null || A0x;
            C30227Frm c30227Frm2 = new C30227Frm();
            c30227Frm2.A00 = str2;
            c30227Frm2.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c30227Frm = c30227Frm2;
        } else {
            c30227Frm = null;
        }
        EWO ewo = this.A01;
        Integer num = this.A02;
        C30227Frm c30227Frm3 = c30227Frm;
        if (num != null) {
            int intValue = num.intValue();
            c30227Frm3 = c30227Frm;
            if (intValue < AbstractC27621Dw1.A08(flightRowData.A0L)) {
                C30226Frl c30226Frl = new C30226Frl();
                c30226Frl.A00 = intValue + 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30227Frm3 = c30226Frl;
            }
        }
        String str3 = A00 != null ? A00.A05 : null;
        C65054Vlt.A13(ewo);
        C28416ETm c28416ETm = new C28416ETm();
        c28416ETm.A02 = ewo;
        c28416ETm.A00 = flightRowData;
        c28416ETm.A01 = c30227Frm3;
        c28416ETm.A03 = str3;
        c28416ETm.A04 = A15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28416ETm;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28474EVs) {
                C28474EVs c28474EVs = (C28474EVs) obj;
                if (!C65054Vlt.areEqual(this.A01, c28474EVs.A01) || !C65054Vlt.areEqual(this.A00, c28474EVs.A00) || !C65054Vlt.areEqual(this.A02, c28474EVs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02);
    }
}
