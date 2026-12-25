package X;

import java.util.Comparator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SJZ implements Comparator {
    public Function1 A00;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        Function1 function1 = this.A00;
        Number number = (Number) function1.invoke(obj);
        Number number2 = (Number) function1.invoke(obj2);
        if (number == null) {
            return number2 == null ? 0 : 1;
        }
        if (number2 == null) {
            return -1;
        }
        return Float.compare(number.floatValue(), number2.floatValue());
    }
}
