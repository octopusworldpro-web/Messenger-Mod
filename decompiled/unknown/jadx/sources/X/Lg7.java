package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Lg7 {
    public static final Lg7 A01;
    public List A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        Lg7 lg7 = new Lg7();
        lg7.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = lg7;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Lg7) && C65054Vlt.areEqual(this.A00, ((Lg7) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
