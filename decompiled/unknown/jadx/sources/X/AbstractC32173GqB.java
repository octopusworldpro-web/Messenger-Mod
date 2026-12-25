package X;

import com.facebook.msys.mci.CQLResultSet;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GqB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32173GqB {
    public final CQLResultSet resultSet;

    public AbstractC32173GqB(CQLResultSet cQLResultSet) {
        this.resultSet = cQLResultSet;
    }

    public static int A00(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getInteger(i, 4);
    }

    public static long A01(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 7);
    }

    @NeverInline
    public static String A02(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 2);
    }

    @NeverInline
    public static String A03(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 3);
    }

    @NeverInline
    public static String A04(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 9);
    }

    @NeverInline
    public static String A05(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC32173GqB)) {
            return false;
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
        C65054Vlt.A17(abstractC32173GqB, 0);
        return this.resultSet.allRowsEqual(abstractC32173GqB.resultSet);
    }

    public int hashCode() {
        return (int) this.resultSet.allRowsHashCode();
    }
}
