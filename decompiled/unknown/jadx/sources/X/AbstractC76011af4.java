package X;

import java.util.Comparator;
import redex.C$StoreFenceHelper;

/* renamed from: X.af4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76011af4 {
    public static final AbstractC76011af4 A00 = new C73044ZdN();
    public static final AbstractC76011af4 A01;
    public static final AbstractC76011af4 A02;

    static {
        C73043ZdM c73043ZdM = new C73043ZdM();
        c73043ZdM.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c73043ZdM;
        C73043ZdM c73043ZdM2 = new C73043ZdM();
        c73043ZdM2.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c73043ZdM2;
    }

    public int A00() {
        if (this instanceof C73044ZdN) {
            return 0;
        }
        return ((C73043ZdM) this).A00;
    }

    public AbstractC76011af4 A01(int left, int right) {
        if (!(this instanceof C73044ZdN)) {
            return this;
        }
        int compare = Integer.compare(left, right);
        return compare < 0 ? A02 : compare > 0 ? A01 : A00;
    }

    public AbstractC76011af4 A02(Comparable left, Comparable right) {
        if (!(this instanceof C73044ZdN)) {
            return this;
        }
        int compareTo = left.compareTo(right);
        return compareTo < 0 ? A02 : compareTo > 0 ? A01 : A00;
    }

    public AbstractC76011af4 A03(Object left, Object right, Comparator comparator) {
        if (this instanceof C73043ZdM) {
            return this;
        }
        int compare = comparator.compare(left, right);
        return compare < 0 ? A02 : compare > 0 ? A01 : A00;
    }

    public AbstractC76011af4 A04(boolean left, boolean right) {
        if (this instanceof C73043ZdM) {
            return this;
        }
        int compare = Boolean.compare(left, right);
        return compare < 0 ? A02 : compare > 0 ? A01 : A00;
    }

    public AbstractC76011af4 A05(boolean left, boolean right) {
        if (this instanceof C73043ZdM) {
            return this;
        }
        int compare = Boolean.compare(right, left);
        return compare < 0 ? A02 : compare > 0 ? A01 : A00;
    }
}
