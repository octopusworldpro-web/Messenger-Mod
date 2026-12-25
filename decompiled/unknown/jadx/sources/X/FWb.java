package X;

import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSegment;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.FlightTimestamp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FWb {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, FlightRowData flightRowData) {
        String str;
        FlightTimestamp flightTimestamp;
        String str2;
        C65054Vlt.A17(flightRowData, 0);
        interfaceC05310Qg.Gel(-945100719);
        List list = flightRowData.A0L;
        FlightTimestamp flightTimestamp2 = ((FlightRowSlice) AbstractC65056Vlv.A0j(list)).A02;
        if (flightTimestamp2 == null || (str = flightTimestamp2.A01) == null || (flightTimestamp = ((FlightRowSlice) AbstractC65056Vlv.A0l(list)).A02) == null || (str2 = flightTimestamp.A01) == null) {
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            return null;
        }
        if (str.equals(str2)) {
            interfaceC05310Qg.Gel(-2003685322);
        } else {
            interfaceC05310Qg.Gel(-2003684838);
            str = FZS.A0C(interfaceC05310Qg, str, str2, 2132025486);
        }
        AbstractC27619Dvz.A19(interfaceC05310Qg);
        return str;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, FlightRowSlice flightRowSlice) {
        C65054Vlt.A17(flightRowSlice, 0);
        String str = flightRowSlice.A06;
        if (str.length() > 0) {
            String str2 = flightRowSlice.A07;
            if (str2.length() > 0) {
                interfaceC05310Qg.Gel(2053597396);
                return FZS.A0D(interfaceC05310Qg, str, str2, 2132025494);
            }
        }
        AbstractC27620Dw0.A1E(interfaceC05310Qg, -762909966);
        return null;
    }

    public static final String A02(InterfaceC05310Qg interfaceC05310Qg, EWO ewo) {
        String A0C;
        List list = ewo.A04;
        int size = ((FlightRowData) AbstractC65056Vlv.A0j(list)).A0L.size();
        C1IL A0I = C1IJ.A0I(0, size);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            String A05 = A05(ewo, C5N9.A05(it));
            if (A05 != null) {
                A11.add(A05);
            }
        }
        if (A11.size() != size) {
            interfaceC05310Qg.Gel(419205010);
            A0C = A00(interfaceC05310Qg, (FlightRowData) AbstractC65056Vlv.A0j(list));
        } else {
            if (A11.size() <= 1) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 419209812);
                return AbstractC27617Dvx.A0e(A11);
            }
            interfaceC05310Qg.Gel(419206432);
            A0C = FZS.A0C(interfaceC05310Qg, AbstractC65056Vlv.A0j(A11), AbstractC65056Vlv.A0l(A11), 2132025486);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A0C;
    }

    public static final String A03(InterfaceC05310Qg interfaceC05310Qg, String str, String str2) {
        if (str == null || str2 == null) {
            AbstractC27622Dw2.A14(interfaceC05310Qg, 239677205);
            return str == null ? str2 : str;
        }
        interfaceC05310Qg.Gel(-1793386646);
        return FZS.A0D(interfaceC05310Qg, str, str2, 2132025488);
    }

    public static final String A04(FlightRowSlice flightRowSlice, String str) {
        C65054Vlt.A14(str);
        List list = flightRowSlice.A08;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((FlightRowSegment) it.next()).A06;
            if (str2 != null) {
                A11.add(str2);
            }
        }
        String A03 = C3B7.A03(str, A11);
        if (A03.length() > 0) {
            return A03;
        }
        return null;
    }

    public static final String A05(EWO ewo, int i) {
        FlightTimestamp flightTimestamp;
        List list = ewo.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FlightRowSlice flightRowSlice = (FlightRowSlice) AbstractC65056Vlv.A0p(((FlightRowData) it.next()).A0L, i);
            A0w.add((flightRowSlice == null || (flightTimestamp = flightRowSlice.A02) == null) ? null : flightTimestamp.A01);
        }
        return (String) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A0w));
    }
}
