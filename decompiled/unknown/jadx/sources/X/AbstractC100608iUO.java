package X;

import java.util.Collection;
import java.util.Iterator;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.iUO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100608iUO<E> extends AbstractC92376fb6<E> implements InterfaceC102335j41<E> {
    @Override // X.InterfaceC102335j41
    @Deprecated(message = "Use addingAll() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "addingAll(elements)", imports = {}))
    public InterfaceC102335j41 A7Q(Collection collection) {
        C44172Oh AYR;
        if (this instanceof C100867ibV) {
            C100867ibV c100867ibV = (C100867ibV) this;
            C65054Vlt.A13(collection);
            if (collection.isEmpty()) {
                return c100867ibV;
            }
            if (c100867ibV.size() + collection.size() <= 32) {
                Object[] A1b = AbstractC92360fap.A1b(c100867ibV.A00, c100867ibV.size() + collection.size());
                int size = c100867ibV.size();
                Iterator<E> it = collection.iterator();
                while (it.hasNext()) {
                    A1b[size] = it.next();
                    size++;
                }
                return new C100867ibV(A1b);
            }
            AYR = c100867ibV.AYR();
        } else {
            C65054Vlt.A13(collection);
            if (collection.isEmpty()) {
                return this;
            }
            AYR = AYR();
        }
        AYR.addAll(collection);
        return AYR.AXu();
    }

    @Override // X.InterfaceC102337j43
    public C100607iUN GgC(int i, int i2) {
        return new C100607iUN(this, i, i2);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.AbstractC92376fb6, X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator();
    }
}
