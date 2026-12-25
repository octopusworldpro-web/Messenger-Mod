package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.Bqg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23897Bqg implements Comparator {
    public final int $t;

    public C23897Bqg(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable;
        Comparable comparable2;
        Long valueOf;
        long j;
        switch (this.$t) {
            case 0:
            case 18:
                String str = ((C6q5) obj).A0C;
                C65054Vlt.A0r(str);
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                String str2 = ((C6q5) obj2).A0C;
                C65054Vlt.A0r(str2);
                return lowerCase.compareTo(str2.toLowerCase(locale));
            case 1:
                comparable = (Integer) ((C02460Cn) obj).first;
                comparable2 = (Integer) ((C02460Cn) obj2).first;
                return C1Vw.A00(comparable, comparable2);
            case 2:
                Integer A0k = C5N9.A0k();
                return A0k.compareTo(A0k);
            case 3:
                valueOf = Long.valueOf(((C20966ASl) obj2).A01);
                j = ((C20966ASl) obj).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 4:
                return AbstractC23094Bac.A01(Integer.valueOf(D62.A00(((BE9) obj).A05)), D62.A00(((BE9) obj2).A05));
            case 5:
            case 15:
                comparable = (Comparable) ((Map.Entry) obj2).getValue();
                comparable2 = (Comparable) ((Map.Entry) obj).getValue();
                return C1Vw.A00(comparable, comparable2);
            case 6:
                comparable = (Long) ((C02460Cn) obj2).second;
                comparable2 = (Long) ((C02460Cn) obj).second;
                return C1Vw.A00(comparable, comparable2);
            case 7:
                valueOf = Long.valueOf(((ThreadSummary) obj2).A0A);
                j = ((ThreadSummary) obj).A0A;
                return valueOf.compareTo(Long.valueOf(j));
            case 8:
            case 10:
            case 11:
            case 12:
            case 13:
                comparable = (Long) ((Map.Entry) obj).getValue();
                comparable2 = (Long) ((Map.Entry) obj2).getValue();
                return C1Vw.A00(comparable, comparable2);
            case 9:
                comparable = (Long) ((C02460Cn) ((Map.Entry) obj).getValue()).second;
                obj = ((Map.Entry) obj2).getValue();
                comparable2 = (Long) ((C02460Cn) obj).second;
                return C1Vw.A00(comparable, comparable2);
            case 14:
                valueOf = Long.valueOf(((C133026ma) ((C02460Cn) obj).second).A00);
                j = ((C133026ma) ((C02460Cn) obj2).second).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 16:
                Number number = (Number) ((Map.Entry) obj2).getValue();
                j = 0;
                valueOf = Long.valueOf(number != null ? number.longValue() : 0L);
                Number number2 = (Number) ((Map.Entry) obj).getValue();
                if (number2 != null) {
                    j = number2.longValue();
                }
                return valueOf.compareTo(Long.valueOf(j));
            case 17:
                return AbstractC23094Bac.A01(Integer.valueOf(((String) obj2).length()), ((String) obj).length());
            case 19:
                valueOf = Long.valueOf(((InterfaceC57532Sa7) obj).D1p());
                j = ((InterfaceC57532Sa7) obj2).D1p();
                return valueOf.compareTo(Long.valueOf(j));
            case 20:
                Integer num = ((DK6) obj2).A00;
                Integer valueOf2 = Integer.valueOf(num != null ? num.intValue() : -1);
                Integer num2 = ((DK6) obj).A00;
                return AbstractC23094Bac.A01(valueOf2, num2 != null ? num2.intValue() : -1);
            case 21:
                return ((Comparable) obj).compareTo(obj2);
            default:
                return 0;
        }
    }
}
