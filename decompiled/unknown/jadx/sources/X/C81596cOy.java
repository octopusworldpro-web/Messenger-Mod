package X;

import java.util.AbstractCollection;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.BiFunction;

/* renamed from: X.cOy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81596cOy implements BiFunction {
    public final int $t;
    public final Object A00;

    public C81596cOy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        List list;
        if (this.$t != 0) {
            AbstractCollection abstractCollection = (AbstractCollection) obj2;
            ?? r5 = abstractCollection;
            if (abstractCollection == null) {
                r5 = new CopyOnWriteArraySet();
            }
            r5.add(this.A00);
            list = r5;
        } else {
            List list2 = (List) obj2;
            C65054Vlt.A14(list2);
            Object obj3 = this.A00;
            int size = list2.size();
            list = list2;
            if (size < 16) {
                list2.add(obj3);
                return list2;
            }
        }
        return list;
    }
}
