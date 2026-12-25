package X;

import java.util.Comparator;

/* loaded from: classes13.dex */
public final class YR2 implements Comparator {
    public final int $t;
    public final Object A00;

    public YR2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        if (this.$t != 0) {
            long timestamp = ((C8F2) obj).getTimestamp();
            long timestamp2 = ((C8F2) obj2).getTimestamp();
            if (timestamp < timestamp2) {
                return -1;
            }
            return timestamp2 == timestamp ? 0 : 1;
        }
        int compare = ((Comparator) this.A00).compare(obj, obj2);
        if (compare != 0) {
            return compare;
        }
        EnumC177368ou enumC177368ou = ((XOK) obj).A01;
        EnumC177368ou enumC177368ou2 = EnumC177368ou.SESSION_END;
        return (enumC177368ou == enumC177368ou2 ? 1 : 0).compareTo(((XOK) obj2).A01 == enumC177368ou2 ? 1 : 0);
    }
}
