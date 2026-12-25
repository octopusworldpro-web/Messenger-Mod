package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3R {
    public List A00 = C92368fay.A00;

    public F3R() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof F3R) && this.A00.equals(((F3R) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
