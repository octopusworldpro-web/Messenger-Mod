package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.196, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass196 implements Comparator {
    public final int $t;
    public final Object A00;

    @NeverInline
    public AnonymousClass196(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long A04;
        Object orDefault;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) this.A00;
                List list = C17720w9.A05;
                A04 = AnonymousClass001.A04(map.get(obj));
                orDefault = map.get(obj2);
                break;
            case 1:
                java.util.Map map2 = (java.util.Map) this.A00;
                A04 = AnonymousClass001.A04(map2.getOrDefault(obj, 0L));
                orDefault = map2.getOrDefault(obj2, 0L);
                break;
            default:
                return ((C18470xS) obj2).A01 - ((C18470xS) obj).A01;
        }
        return Long.compare(A04, AnonymousClass001.A04(orDefault));
    }
}
