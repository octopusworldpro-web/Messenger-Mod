package X;

import com.google.common.base.Predicate;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* renamed from: X.3k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71933k3 {
    public List A00;

    public static final int A02(Predicate predicate, Collection collection, List list) {
        C65054Vlt.A14(collection);
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            if (predicate.apply(next)) {
                i++;
                list.add(next);
                it.remove();
            }
        }
        return i;
    }

    public int A03(Predicate predicate, List list) {
        if (this instanceof C58132x3) {
            return A02(predicate, ((C58132x3) this).A04, list);
        }
        C58382xV c58382xV = (C58382xV) this;
        PriorityQueue priorityQueue = c58382xV.A01;
        int A02 = priorityQueue != null ? A02(predicate, priorityQueue, list) : 0;
        int size = list.size();
        int A03 = c58382xV.A06.A03(predicate, list);
        int i = size + A03;
        while (size < i) {
            c58382xV.A08.A00((InterfaceRunnableC58492xi) list.get(size));
            size++;
        }
        C58152x5 c58152x5 = c58382xV.A07;
        int i2 = c58152x5.A00;
        if (i2 < A03) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        c58152x5.A00 = i2 - A03;
        return A03 + A02;
    }

    public InterfaceRunnableC58492xi A04(Predicate predicate) {
        Object obj;
        Object obj2;
        Object obj3;
        if (!(this instanceof C58132x3)) {
            C58382xV c58382xV = (C58382xV) this;
            PriorityQueue priorityQueue = c58382xV.A01;
            if (priorityQueue != null) {
                Iterator it = priorityQueue.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (predicate.apply(obj)) {
                        break;
                    }
                }
                InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) obj;
                if (interfaceRunnableC58492xi != null) {
                    return interfaceRunnableC58492xi;
                }
            }
            return c58382xV.A06.A04(predicate);
        }
        C58132x3 c58132x3 = (C58132x3) this;
        Iterator it2 = c58132x3.A04.iterator();
        while (true) {
            obj2 = null;
            if (!it2.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it2.next();
            if (predicate.apply(obj3)) {
                break;
            }
        }
        InterfaceRunnableC58492xi interfaceRunnableC58492xi2 = (InterfaceRunnableC58492xi) obj3;
        if (interfaceRunnableC58492xi2 != null) {
            return interfaceRunnableC58492xi2;
        }
        Iterator it3 = c58132x3.A05.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (predicate.apply(next)) {
                obj2 = next;
                break;
            }
        }
        return (InterfaceRunnableC58492xi) obj2;
    }

    public abstract void A05();

    public abstract void A06();

    public abstract void A07(InterfaceRunnableC58492xi interfaceRunnableC58492xi);

    public abstract void A08(InterfaceRunnableC58492xi interfaceRunnableC58492xi);

    public abstract void A09(InterfaceRunnableC58492xi interfaceRunnableC58492xi);

    public abstract void A0A(InterfaceRunnableC58492xi interfaceRunnableC58492xi);

    @NeverInline
    public final void A0B(List list) {
        List list2 = this.A00;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC71933k3 abstractC71933k3 = (AbstractC71933k3) ((Reference) it.next()).get();
                if (abstractC71933k3 == null) {
                    it.remove();
                } else {
                    list.add(abstractC71933k3);
                    abstractC71933k3.A0B(list);
                }
            }
        }
    }

    public abstract boolean A0C();

    public boolean A0D(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        if (this instanceof C58382xV) {
            C58382xV c58382xV = (C58382xV) this;
            PriorityQueue priorityQueue = c58382xV.A01;
            if (priorityQueue == null || !priorityQueue.remove(interfaceRunnableC58492xi)) {
                if (!c58382xV.A06.A0D(interfaceRunnableC58492xi)) {
                    return false;
                }
                c58382xV.A08.A00(interfaceRunnableC58492xi);
                C58152x5 c58152x5 = c58382xV.A07;
                int i = c58152x5.A00;
                if (i < 1) {
                    throw AbstractC213519w.A0g();
                }
                c58152x5.A00 = i - 1;
            }
        } else if (!((C58132x3) this).A04.remove(interfaceRunnableC58492xi)) {
            return false;
        }
        return true;
    }
}
