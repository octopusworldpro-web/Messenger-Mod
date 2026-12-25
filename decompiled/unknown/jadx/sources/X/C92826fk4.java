package X;

import androidx.compose.runtime.snapshots.Snapshot;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.fk4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92826fk4<K, V> extends AbstractC100180iKW<K, V, V> {
    @Override // java.util.Set, java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Set, java.util.Collection
    public /* bridge */ /* synthetic */ boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.containsValue(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        if (collection == null || !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!this.A00.containsValue(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        C100174iKQ c100174iKQ = this.A00;
        return new C92829fk7(c100174iKQ, AnonymousClass001.A19(AbstractC98062hWq.A01(c100174iKQ)));
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        Object obj2;
        C100174iKQ c100174iKQ = this.A00;
        Iterator it = c100174iKQ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (C65054Vlt.areEqual(((Map.Entry) obj2).getValue(), obj)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj2;
        if (entry == null) {
            return false;
        }
        c100174iKQ.remove(entry.getKey());
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        InterfaceC102341j47 interfaceC102341j47;
        int i;
        Snapshot A00;
        boolean A01;
        java.util.Set A1K = AbstractC65056Vlv.A1K(collection);
        C100174iKQ c100174iKQ = this.A00;
        boolean z = false;
        do {
            synchronized (AbstractC96625gza.A00) {
                C92835fkH A002 = C100174iKQ.A00(c100174iKQ);
                interfaceC102341j47 = A002.A01;
                i = A002.A00;
            }
            C65054Vlt.A16(interfaceC102341j47);
            InterfaceC102343j49 AYN = interfaceC102341j47.AYN();
            Iterator it = c100174iKQ.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                if (A1K.contains(A1B.getValue())) {
                    AYN.remove(A1B.getKey());
                    z = true;
                }
            }
            InterfaceC102341j47 AXb = AYN.AXb();
            if (AXb.equals(interfaceC102341j47)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = c100174iKQ.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A01 = C100174iKQ.A01(AXb, A00, c100174iKQ, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A00, c100174iKQ);
        } while (!A01);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        InterfaceC102341j47 interfaceC102341j47;
        int i;
        Snapshot A00;
        boolean A01;
        java.util.Set A1K = AbstractC65056Vlv.A1K(collection);
        C100174iKQ c100174iKQ = this.A00;
        boolean z = false;
        do {
            synchronized (AbstractC96625gza.A00) {
                C92835fkH A002 = C100174iKQ.A00(c100174iKQ);
                interfaceC102341j47 = A002.A01;
                i = A002.A00;
            }
            C65054Vlt.A16(interfaceC102341j47);
            InterfaceC102343j49 AYN = interfaceC102341j47.AYN();
            Iterator it = c100174iKQ.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                if (!A1K.contains(A1B.getValue())) {
                    AYN.remove(A1B.getKey());
                    z = true;
                }
            }
            InterfaceC102341j47 AXb = AYN.AXb();
            if (AXb.equals(interfaceC102341j47)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = c100174iKQ.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A01 = C100174iKQ.A01(AXb, A00, c100174iKQ, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A00, c100174iKQ);
        } while (!A01);
        return z;
    }
}
