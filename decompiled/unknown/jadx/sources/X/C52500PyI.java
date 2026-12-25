package X;

import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.PyI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52500PyI implements InterfaceC27480DtT {
    public final C8GC A00;

    public C52500PyI(C8GC c8gc) {
        this.A00 = c8gc;
    }

    @Override // X.InterfaceC27480DtT
    public boolean Anq(InterfaceC07450cF interfaceC07450cF) {
        C8GC c8gc = this.A00;
        return c8gc != null && c8gc.containsValue(interfaceC07450cF.DrS());
    }

    @Override // X.InterfaceC27480DtT
    public int BZ6(String str) {
        return 0;
    }

    @Override // X.InterfaceC27480DtT
    public java.util.Set DAG() {
        java.util.Set keySet;
        C8GC c8gc = this.A00;
        return (c8gc == null || (keySet = c8gc.keySet()) == null) ? C92365fav.A00 : keySet;
    }

    @Override // X.InterfaceC27480DtT
    public ArrayList DAH() {
        C8GC c8gc = this.A00;
        if (c8gc == null) {
            return AnonymousClass001.A11();
        }
        ArrayList A13 = AnonymousClass001.A13(DAG());
        ArrayList A0w = AbstractC213719y.A0w(A13);
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A16(A0p);
            A0w.add(new Reaction(EnumC55802sj.A04, A0p));
        }
        Collections.sort(A0w, new C196239kJ(AbstractC1609881m.A00(c8gc)));
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            A0w2.add(((Reaction) it2.next()).A01);
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC65056Vlv.A1O(A0w2, A11);
        return A11;
    }

    @Override // X.InterfaceC27480DtT
    public ReactionsSet Dxk(InterfaceC07450cF interfaceC07450cF) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashSet A122 = AbstractC213519w.A12();
        C8GC c8gc = this.A00;
        if (c8gc != null) {
            Iterator it = c8gc.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (c8gc.B0G(next).contains(interfaceC07450cF != null ? interfaceC07450cF.DrS() : null)) {
                    if (next != null) {
                        A12.add(next);
                        A122.add(next);
                    }
                }
            }
        }
        return new ReactionsSet(A12, A122);
    }

    @Override // X.InterfaceC27480DtT
    public boolean EDX() {
        return ErB() == 1 && ErC() == 1;
    }

    @Override // X.InterfaceC27480DtT
    public boolean EYE() {
        C8GC c8gc = this.A00;
        boolean z = false;
        if (c8gc != null && !c8gc.isEmpty()) {
            z = true;
        }
        return !z;
    }

    @Override // X.InterfaceC27480DtT
    public boolean EYF() {
        return this.A00 == null;
    }

    @Override // X.InterfaceC27480DtT
    public int ErB() {
        java.util.Set keySet;
        C8GC c8gc = this.A00;
        if (c8gc == null || (keySet = c8gc.keySet()) == null) {
            return 0;
        }
        return keySet.size();
    }

    @Override // X.InterfaceC27480DtT
    public int ErC() {
        C8GC c8gc = this.A00;
        if (c8gc != null) {
            return c8gc.size();
        }
        return 0;
    }

    public C52500PyI() {
        this(null);
    }
}
