package X;

import java.util.GregorianCalendar;
import java.util.List;
import java.util.TimeZone;

/* loaded from: classes10.dex */
public abstract class O8B {
    public static final Long A00(String str, TimeZone timeZone, int i, int i2, int i3) {
        Integer A1d;
        Object A1C;
        List A1C2 = AbstractC27628Dw9.A1C(str, new char[1], 45);
        if (A1C2.size() != 3 || (A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1C2, 0))) == null) {
            return null;
        }
        int intValue = A1d.intValue();
        Integer A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1C2, 1));
        if (A1d2 == null) {
            return null;
        }
        int intValue2 = A1d2.intValue();
        Integer A1d3 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1C2, 2));
        if (A1d3 == null) {
            return null;
        }
        int intValue3 = A1d3.intValue();
        GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
        gregorianCalendar.clear();
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(intValue, intValue2 - 1, intValue3, i, i2, i3);
        try {
            A1C = Long.valueOf(gregorianCalendar.getTimeInMillis());
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (Long) (A1C instanceof C04R ? null : A1C);
    }
}
