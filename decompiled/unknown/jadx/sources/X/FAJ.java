package X;

import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListRow;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FAJ {
    public static final List A00(FlightRowData flightRowData) {
        C65054Vlt.A13(flightRowData);
        ArrayList A11 = AnonymousClass001.A11();
        for (FlightRowSlice flightRowSlice : flightRowData.A0L) {
            Object A0m = AbstractC65056Vlv.A0m(A11);
            String str = flightRowSlice.A06;
            if (!C65054Vlt.areEqual(A0m, str)) {
                A11.add(str);
            }
            A11.add(flightRowSlice.A07);
        }
        if (A11.size() > 1 && C65054Vlt.areEqual(AbstractC65056Vlv.A0l(A11), AbstractC65056Vlv.A0j(A11))) {
            A11.remove(AnonymousClass001.A03(A11));
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A112, it);
        }
        return A112;
    }

    public static final boolean A01(GenericListPresentation genericListPresentation) {
        List list = genericListPresentation.A03;
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    FlightRowData flightRowData = ((GenericListRow) it.next()).A00;
                    if (flightRowData != null && flightRowData.A0C.length() > 0 && !flightRowData.A0L.isEmpty() && flightRowData.A01 == 0) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
