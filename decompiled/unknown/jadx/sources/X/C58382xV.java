package X;

import android.util.Pair;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableEntry;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.2xV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58382xV extends AbstractC71933k3 {
    public C58262xH A00;
    public PriorityQueue A01;
    public boolean A02;
    public boolean A03;
    public final int A05;
    public final AbstractC71933k3 A06;
    public final C58152x5 A07;
    public final C58392xX A08;
    public final C58132x3 A09;
    public final String A0A;
    public boolean A04 = true;
    public volatile EnumC58412xZ A0B = EnumC58412xZ.A02;

    public C58382xV(AbstractC71933k3 abstractC71933k3, C58132x3 c58132x3, String str, int i, int i2) {
        this.A06 = abstractC71933k3;
        this.A09 = c58132x3;
        this.A07 = new C58152x5(i);
        this.A0A = str;
        this.A08 = new C58392xX(i);
        this.A05 = i2;
        if (i2 == 0 || i == Integer.MAX_VALUE) {
            this.A03 = true;
        }
    }

    @NeverInline
    public static String A00(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d-%s-%s-%s", Long.valueOf(interfaceRunnableC58492xi.GFJ()), interfaceRunnableC58492xi.Auq().A0A, interfaceRunnableC58492xi.GC1(), interfaceRunnableC58492xi.FxT().name());
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    private final boolean A01() {
        int i = this.A07.A00;
        C58392xX c58392xX = this.A08;
        PriorityQueue priorityQueue = c58392xX.A01;
        int size = i - (priorityQueue != null ? priorityQueue.size() : c58392xX.A00);
        if (size >= 0) {
            return size <= 0 && A04(new C1229867m(this)) == null;
        }
        throw AbstractC213519w.A0g();
    }

    @Override // X.AbstractC71933k3
    public void A05() {
        if (this.A04) {
            this.A04 = false;
            AbstractC71933k3 abstractC71933k3 = this.A06;
            List list = abstractC71933k3.A00;
            if (list == null) {
                abstractC71933k3.A00 = new ArrayList();
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((Reference) it.next()).get() == null) {
                        it.remove();
                    }
                }
            }
            List list2 = abstractC71933k3.A00;
            if (list2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            list2.add(new WeakReference(this));
            abstractC71933k3.A05();
        }
    }

    @Override // X.AbstractC71933k3
    public void A06() {
        if (this.A01 != null) {
            while (true) {
                C58152x5 c58152x5 = this.A07;
                int i = c58152x5.A00;
                int i2 = c58152x5.A01;
                if (i < i2) {
                    PriorityQueue priorityQueue = this.A01;
                    if (priorityQueue != null) {
                        InterfaceRunnableC58492xi interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) priorityQueue.poll();
                        if (interfaceRunnableC58492xi == null) {
                            break;
                        }
                        int i3 = c58152x5.A00;
                        if (i3 >= i2) {
                            throw AbstractC213519w.A0g();
                        }
                        c58152x5.A00 = i3 + 1;
                        C58392xX c58392xX = this.A08;
                        PriorityQueue priorityQueue2 = c58392xX.A01;
                        if (priorityQueue2 != null) {
                            priorityQueue2.offer(interfaceRunnableC58492xi);
                        } else {
                            c58392xX.A00++;
                        }
                        this.A06.A08(interfaceRunnableC58492xi);
                    } else {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                } else {
                    break;
                }
            }
        }
        this.A06.A06();
    }

    @Override // X.AbstractC71933k3
    public void A07(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        if (this.A0B.compareTo(EnumC58412xZ.A03) >= 0) {
            throw new RejectedExecutionException(StringFormatUtil.formatStrLocaleSafe("Task %s rejected because %s is no longer running (%s).", interfaceRunnableC58492xi.GC1(), interfaceRunnableC58492xi.Auq().A0A, this.A0B));
        }
        if (!this.A03) {
            PriorityQueue priorityQueue = this.A01;
            int size = priorityQueue != null ? priorityQueue.size() : 0;
            C58392xX c58392xX = this.A08;
            PriorityQueue priorityQueue2 = c58392xX.A01;
            if (size + (priorityQueue2 != null ? priorityQueue2.size() : c58392xX.A00) >= this.A05) {
                this.A03 = true;
                ArrayList A0m = AbstractC213619x.A0m(this);
                A0B(A0m);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator A19 = AnonymousClass001.A19(this.A09.A03);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    InterfaceRunnableC58492xi interfaceRunnableC58492xi2 = (InterfaceRunnableC58492xi) A1B.getKey();
                    long A04 = AnonymousClass001.A04(A1B.getValue());
                    ArrayList arrayList = A112;
                    if (AbstractC65056Vlv.A1Q(A0m, interfaceRunnableC58492xi2.Auq())) {
                        arrayList = A11;
                    }
                    arrayList.add(new ImmutableEntry(interfaceRunnableC58492xi2.GC0(), Long.valueOf(A04)));
                }
                Pair create = Pair.create(A11, A112);
                C65054Vlt.A0r(create);
                String str = this.A0A;
                int i = this.A07.A01;
                List list = (List) create.first;
                int size2 = priorityQueue2 != null ? priorityQueue2.size() : c58392xX.A00;
                PriorityQueue priorityQueue3 = this.A01;
                ArrayList A12 = AnonymousClass001.A12(size2 + (priorityQueue3 != null ? priorityQueue3.size() : 0));
                if (priorityQueue2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Collection unmodifiableCollection = Collections.unmodifiableCollection(priorityQueue2);
                C65054Vlt.A0r(unmodifiableCollection);
                Iterator it = unmodifiableCollection.iterator();
                while (it.hasNext()) {
                    A12.add(((InterfaceRunnableC58492xi) it.next()).GC0());
                }
                PriorityQueue priorityQueue4 = this.A01;
                if (priorityQueue4 != null) {
                    Iterator it2 = priorityQueue4.iterator();
                    while (it2.hasNext()) {
                        A12.add(((InterfaceRunnableC58492xi) it2.next()).GC0());
                    }
                }
                C7I1.A00("Combined Thread Pool Full", null, AbstractC76053aft.A01(str, A12, list, (List) create.second, i));
            }
        }
        this.A06.A07(interfaceRunnableC58492xi);
    }

    @Override // X.AbstractC71933k3
    public void A08(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        C58152x5 c58152x5 = this.A07;
        int i = c58152x5.A00;
        int i2 = c58152x5.A01;
        if (i < i2) {
            c58152x5.A00 = i + 1;
            PriorityQueue priorityQueue = this.A01;
            if (priorityQueue != null && !priorityQueue.isEmpty()) {
                PriorityQueue priorityQueue2 = this.A01;
                C65054Vlt.A16(priorityQueue2);
                priorityQueue2.offer(interfaceRunnableC58492xi);
                PriorityQueue priorityQueue3 = this.A01;
                C65054Vlt.A16(priorityQueue3);
                Object poll = priorityQueue3.poll();
                if (poll == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceRunnableC58492xi = (InterfaceRunnableC58492xi) poll;
            }
            C58392xX c58392xX = this.A08;
            PriorityQueue priorityQueue4 = c58392xX.A01;
            if (priorityQueue4 != null) {
                priorityQueue4.offer(interfaceRunnableC58492xi);
            } else {
                c58392xX.A00++;
            }
            this.A06.A08(interfaceRunnableC58492xi);
            return;
        }
        PriorityQueue priorityQueue5 = this.A08.A01;
        if (priorityQueue5 == null) {
            throw AnonymousClass001.A0R("Peek should not be called");
        }
        InterfaceRunnableC58492xi interfaceRunnableC58492xi2 = (InterfaceRunnableC58492xi) priorityQueue5.peek();
        if (interfaceRunnableC58492xi2 != null) {
            C58172x8 c58172x8 = C58172x8.A00;
            EnumC58352xR FxT = interfaceRunnableC58492xi.FxT();
            C65054Vlt.A0r(FxT);
            EnumC58352xR FxT2 = interfaceRunnableC58492xi2.FxT();
            C65054Vlt.A0r(FxT2);
            int ordinal = FxT2.ordinal() - FxT.ordinal();
            if ((ordinal != 0 || interfaceRunnableC58492xi.GFJ() - interfaceRunnableC58492xi2.GFJ() != 0) && ordinal < 0) {
                if (!A0D(interfaceRunnableC58492xi2)) {
                    throw AbstractC213519w.A0g();
                }
                priorityQueue5.offer(interfaceRunnableC58492xi);
                int i3 = c58152x5.A00;
                if (i3 >= i2) {
                    throw AbstractC213519w.A0g();
                }
                c58152x5.A00 = i3 + 1;
                this.A06.A08(interfaceRunnableC58492xi);
                interfaceRunnableC58492xi = interfaceRunnableC58492xi2;
            }
        }
        PriorityQueue priorityQueue6 = this.A01;
        if (priorityQueue6 == null) {
            priorityQueue6 = new PriorityQueue(16, C58172x8.A00);
            this.A01 = priorityQueue6;
        }
        priorityQueue6.offer(interfaceRunnableC58492xi);
    }

    @Override // X.AbstractC71933k3
    public void A09(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        C58152x5 c58152x5 = this.A07;
        int i = c58152x5.A00;
        if (i < 1) {
            throw AbstractC213519w.A0g();
        }
        c58152x5.A00 = i - 1;
        this.A06.A09(interfaceRunnableC58492xi);
        if (this.A00 == null || !A01()) {
            return;
        }
        this.A0B = EnumC58412xZ.A04;
        C58262xH c58262xH = this.A00;
        if (c58262xH == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c58262xH.A03();
    }

    @Override // X.AbstractC71933k3
    public void A0A(InterfaceRunnableC58492xi interfaceRunnableC58492xi) {
        this.A08.A00(interfaceRunnableC58492xi);
        this.A06.A0A(interfaceRunnableC58492xi);
    }

    @Override // X.AbstractC71933k3
    public boolean A0C() {
        if (this.A0B.compareTo(EnumC58412xZ.A03) >= 0) {
            return true;
        }
        return this.A06.A0C();
    }

    public ArrayList A0E() {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A0m = AbstractC213619x.A0m(this);
        A0B(A0m);
        Iterator it = A0m.iterator();
        while (it.hasNext()) {
            C58382xV c58382xV = (C58382xV) it.next();
            C1229867m c1229867m = new C1229867m(c58382xV);
            int A03 = c58382xV.A03(c1229867m, A11);
            if (A03 > 0) {
                C58132x3 c58132x3 = c58382xV.A09;
                int i = c58132x3.A00;
                if (i < A03) {
                    throw AbstractC213519w.A0g();
                }
                c58132x3.A00 = i - A03;
                c58382xV.A06();
            }
            AbstractC71933k3.A02(c1229867m, c58382xV.A09.A05, A11);
        }
        return A11;
    }

    public void A0F(C58252xG c58252xG) {
        EnumC58412xZ enumC58412xZ = this.A0B;
        EnumC58412xZ enumC58412xZ2 = EnumC58412xZ.A03;
        C65054Vlt.A17(enumC58412xZ, 0);
        if (enumC58412xZ.compareTo(enumC58412xZ2) >= 0) {
            enumC58412xZ2 = enumC58412xZ;
        }
        this.A0B = enumC58412xZ2;
        if (this.A00 == null) {
            this.A00 = new C58262xH(c58252xG);
        }
        if (A01()) {
            this.A0B = EnumC58412xZ.A04;
            C58262xH c58262xH = this.A00;
            C65054Vlt.A16(c58262xH);
            c58262xH.A03();
        }
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("mName:", this.A0A);
        int i = this.A07.A00;
        C58392xX c58392xX = this.A08;
        PriorityQueue priorityQueue = c58392xX.A01;
        int size = i - (priorityQueue != null ? priorityQueue.size() : c58392xX.A00);
        if (size < 0) {
            throw AbstractC213519w.A0g();
        }
        stringHelper.add("active", size);
        ArrayList A0m = AbstractC213619x.A0m(this);
        A0B(A0m);
        Iterator it = A0m.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            PriorityQueue priorityQueue2 = ((C58382xV) it.next()).A01;
            i2 += priorityQueue2 != null ? priorityQueue2.size() : 0;
        }
        stringHelper.add("pending", i2 + (priorityQueue != null ? priorityQueue.size() : c58392xX.A00));
        PriorityQueue priorityQueue3 = this.A01;
        stringHelper.add("exclusive", priorityQueue3 == null ? "(null)" : AnonymousClass001.A0S(priorityQueue3));
        stringHelper.add("delayed", "(null)");
        stringHelper.add("parentPend", priorityQueue != null ? priorityQueue.size() : c58392xX.A00);
        return AbstractC213519w.A0u(stringHelper);
    }
}
