package X;

import android.util.SparseArray;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Queue;

/* renamed from: X.2SL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2SL {
    public final SparseArray A00 = new SparseArray();
    public final C2SN A01 = new C2SN();
    public final ThreadLocal A03 = new ThreadLocal();
    public final ThreadLocal A02 = new ThreadLocal();

    public static final void A00(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            Reference reference = (Reference) obj;
            if (reference.get() != null) {
                arrayList.set(i, reference);
                i++;
            }
        }
        int size2 = arrayList.size() - 1;
        if (i > size2) {
            return;
        }
        while (true) {
            arrayList.remove(size2);
            if (size2 == i) {
                return;
            } else {
                size2--;
            }
        }
    }

    public void A01(Object obj) {
        C65054Vlt.A17(obj, 0);
        if (!(obj instanceof C4H3)) {
            throw new ClassCastException(AnonymousClass001.A0k(" must be annotated with @BusSubscriber, it's also possible that a recent conversion to Kotlin in the module was done incorrectly and you must add the generated methods manually", AnonymousClass001.A0v(obj, "Subscriber ")));
        }
        C4H3 c4h3 = (C4H3) obj;
        C2SN c2sn = this.A01;
        synchronized (c2sn) {
            c2sn.A00 = 0;
            c4h3.Azb(c2sn);
            int i = c2sn.A00;
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = c2sn.A01[i2];
                SparseArray sparseArray = this.A00;
                synchronized (sparseArray) {
                    ArrayList arrayList = (ArrayList) sparseArray.get(i3);
                    if (arrayList == null) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(new WeakReference(c4h3));
                        sparseArray.put(i3, arrayList2);
                    } else {
                        A00(arrayList);
                        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                if (((Reference) it.next()).get() == c4h3) {
                                    break;
                                }
                            }
                        }
                        arrayList.add(new WeakReference(c4h3));
                    }
                }
            }
        }
    }

    public void A02(Object obj) {
        C65054Vlt.A17(obj, 0);
        if (!(obj instanceof C4H3)) {
            throw new ClassCastException(AnonymousClass001.A0k(" must be annotated with @BusSubscriber, it's also possible that a recent conversion to Kotlin in the module was done incorrectly and you must add the generated methods manually", AnonymousClass001.A0v(obj, "Subscriber ")));
        }
        C4H3 c4h3 = (C4H3) obj;
        C2SN c2sn = this.A01;
        synchronized (c2sn) {
            c2sn.A00 = 0;
            c4h3.Azb(c2sn);
            int i = c2sn.A00;
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = c2sn.A01[i2];
                SparseArray sparseArray = this.A00;
                synchronized (sparseArray) {
                    ArrayList arrayList = (ArrayList) sparseArray.get(i3);
                    if (arrayList != null) {
                        Iterator it = arrayList.iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            Object next = it.next();
                            C65054Vlt.A0r(next);
                            Reference reference = (Reference) next;
                            if (reference.get() == c4h3) {
                                reference.clear();
                            }
                        }
                        A00(arrayList);
                        if (arrayList.isEmpty()) {
                            sparseArray.remove(i3);
                        }
                    }
                }
            }
        }
    }

    public final void A03(Object obj) {
        ThreadLocal threadLocal;
        InterfaceC91370fJo interfaceC91370fJo = (InterfaceC91370fJo) obj;
        Boolean bool = true;
        ThreadLocal threadLocal2 = this.A03;
        if (bool.equals(threadLocal2.get())) {
            ThreadLocal threadLocal3 = this.A02;
            Queue queue = (Queue) threadLocal3.get();
            if (queue == null) {
                queue = new ArrayDeque();
                threadLocal3.set(queue);
            }
            queue.add(interfaceC91370fJo);
            return;
        }
        threadLocal2.set(bool);
        do {
            int Aza = interfaceC91370fJo.Aza();
            SparseArray sparseArray = this.A00;
            synchronized (sparseArray) {
                ArrayList arrayList = (ArrayList) sparseArray.get(Aza);
                if (arrayList != null) {
                    A00(arrayList);
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    Iterator it = arrayList.iterator();
                    if (it != null) {
                        while (it.hasNext()) {
                            Object next = it.next();
                            if (next == null) {
                                C65054Vlt.A19(next, "INVOKE_RETURN");
                            } else {
                                C4H3 c4h3 = (C4H3) ((WeakReference) next).get();
                                if (c4h3 != null) {
                                    arrayList2.add(c4h3);
                                }
                            }
                        }
                        Iterator it2 = arrayList2.iterator();
                        if (it2 == null) {
                            C65054Vlt.A19(it2, "INVOKE_RETURN");
                        } else {
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                if (next2 == null) {
                                    C65054Vlt.A19(next2, "INVOKE_RETURN");
                                } else {
                                    ((C4H3) next2).Azc(interfaceC91370fJo);
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A19(it, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
            }
            threadLocal = this.A02;
            Queue queue2 = (Queue) threadLocal.get();
            if (queue2 == null) {
                break;
            } else {
                interfaceC91370fJo = (InterfaceC91370fJo) queue2.poll();
            }
        } while (interfaceC91370fJo != null);
        threadLocal.set(null);
        threadLocal2.set(false);
    }
}
