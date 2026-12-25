package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;

/* renamed from: X.Bqh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23898Bqh implements Comparator {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23898Bqh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                return compare == 0 ? C1Vw.A00(((InterfaceC57532Sa7) obj).getId(), ((InterfaceC57532Sa7) obj2).getId()) : compare;
            case 1:
                return ((Comparator) this.A00).compare(((C6q5) obj).A0C, ((C6q5) obj2).A0C);
            case 2:
                java.util.Map map = ((C93F) this.A00).A01;
                Number number = (Number) map.get(((C92O) obj).A09.name());
                Integer valueOf = Integer.valueOf(number != null ? number.intValue() : Integer.MAX_VALUE);
                Number number2 = (Number) map.get(((C92O) obj2).A09.name());
                return AbstractC23094Bac.A01(valueOf, number2 != null ? number2.intValue() : Integer.MAX_VALUE);
            default:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare2 != 0) {
                    return compare2;
                }
                String id = ((InterfaceC57532Sa7) obj).getId();
                String id2 = ((InterfaceC57532Sa7) obj2).getId();
                if (id == null) {
                    return id2 == null ? 0 : -1;
                }
                if (id2 == null) {
                    return 1;
                }
                return id.compareTo(id2);
        }
    }
}
