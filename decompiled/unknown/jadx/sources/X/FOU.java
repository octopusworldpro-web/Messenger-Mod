package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FOU {
    public final List A00;
    public static final FOU A02 = new FOU(Arrays.asList("Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"));
    public static final FOU A01 = new FOU(Arrays.asList("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"));

    public FOU(List list) {
        this.A00 = list;
        if (list.size() != 7) {
            throw AnonymousClass001.A0P("Day of week names must contain exactly 7 elements");
        }
        Iterator it = AbstractC92367fax.A20(list).iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            if (((CharSequence) this.A00.get(A05)).length() <= 0) {
                throw AnonymousClass001.A0P("A day-of-week name can not be empty");
            }
            for (int i = 0; i < A05; i++) {
                if (C65054Vlt.areEqual(this.A00.get(A05), this.A00.get(i))) {
                    throw AbstractC213719y.A0a("Day-of-week names must be unique, but '", AbstractC213519w.A0w(this.A00, A05), "' was repeated");
                }
            }
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof FOU) && C65054Vlt.areEqual(this.A00, ((FOU) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC65056Vlv.A0r(", ", "DayOfWeekNames(", ")", this.A00, YXH.A00);
    }
}
