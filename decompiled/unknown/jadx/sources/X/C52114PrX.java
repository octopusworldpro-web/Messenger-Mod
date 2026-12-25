package X;

import java.util.AbstractCollection;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.BiFunction;

/* renamed from: X.PrX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52114PrX implements BiFunction {
    public final int $t;
    public final Object A00;

    public C52114PrX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.$t) {
            case 1:
                AbstractCollection abstractCollection = (AbstractCollection) obj2;
                if (abstractCollection == null) {
                    abstractCollection = new CopyOnWriteArraySet();
                }
                abstractCollection.add(this.A00);
                return abstractCollection;
            case 2:
                ((C395320w) this.A00).element = AnonymousClass316.A00(AbstractC87094Xb.A00, obj2, null);
                return AbstractC87094Xb.A01;
            default:
                return ((InterfaceC102348j4H) this.A00).invoke(obj, obj2);
        }
    }
}
