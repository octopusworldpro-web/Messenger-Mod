package X;

import android.content.Context;
import java.util.Calendar;
import java.util.TimeZone;

/* loaded from: classes13.dex */
public final class Y9P implements InterfaceC71222Yek {
    public static final Y9P A00 = new Y9P();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, A1N ? 1 : 0);
        C8P1 A09 = c65456Vsu.A09();
        Object[] objArr = c65479VtH.A01;
        Number number = (Number) objArr[3];
        String str = (String) objArr[4];
        Number number2 = (Number) objArr[5];
        Number number3 = (Number) objArr[6];
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) objArr[7];
        XPS xps = new XPS();
        Long A0n = number != null ? C5NA.A0n(number) : null;
        Long A0n2 = number2 != null ? C5NA.A0n(number2) : null;
        Long A0n3 = number3 != null ? C5NA.A0n(number3) : null;
        Context A05 = C65054Vlt.A05(A09);
        String A0t = AbstractC65050Vlo.A0t(A0k, "date");
        String A0p = AbstractC65051Vlp.A0p(A0k, "calendar");
        Calendar calendar = str != null ? Calendar.getInstance(TimeZone.getTimeZone(str)) : Calendar.getInstance();
        if (A0n != null) {
            calendar.setTimeInMillis(AbstractC57878Sfx.A0F(A0n));
        }
        int hashCode = A0t.hashCode();
        if (hashCode != -1160567386) {
            if (hashCode != 3076014) {
                if (hashCode == 3560141 && A0t.equals("time")) {
                    C65054Vlt.A16(calendar);
                    AbstractC68872XdQ.A03(A05, A09, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, calendar, A09.A05);
                    return null;
                }
            } else if (A0t.equals("date")) {
                C65054Vlt.A16(calendar);
                AbstractC68872XdQ.A02(A05, xps, A09, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, A0n2, A0n3, A0p, str, calendar, false, A09.A05);
                return null;
            }
        } else if (A0t.equals("date_and_time")) {
            C65054Vlt.A16(calendar);
            AbstractC68872XdQ.A02(A05, xps, A09, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, A0n2, A0n3, A0p, str, calendar, A1N, A09.A05);
            return null;
        }
        AbstractC65444Vsh.A04("CDSDateTimePickerUtils", C0PJ.A0c("Unexpected picker mode: ", A0t));
        return null;
    }
}
