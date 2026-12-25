package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.hLX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97682hLX {
    public static final Comparator A01 = new C100115iJQ(new C100115iJQ(new C100115iJQ(new C100114iJP(43), 22), 19), 20);
    public static final Comparator A00 = new C100115iJQ(new C100115iJQ(new C100114iJP(44), 23), 21);

    public static final List A00(O8J o8j) {
        Object obj;
        if (o8j instanceof C124626Kv) {
            obj = ((C124626Kv) o8j).A00;
        } else if (o8j instanceof C124556Ko) {
            obj = ((C124556Ko) o8j).A00;
        } else {
            if (!(o8j instanceof C124636Kw)) {
                throw AbstractC213519w.A1A();
            }
            obj = ((C124636Kw) o8j).A00;
        }
        return (List) obj;
    }
}
