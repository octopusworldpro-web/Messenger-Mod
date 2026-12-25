package X;

import android.os.Bundle;
import android.os.Parcel;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1T implements InterfaceC57522SZv {
    public ImmutableMultimap A00;
    public List A01;
    public java.util.Map A02;
    public final C0T4 A03;

    public S1T(C8GC c8gc, Function0 function0) {
        ImmutableMultimap A08;
        C65054Vlt.A13(c8gc);
        this.A03 = AbstractC213519w.A1D(function0);
        java.util.Set keySet = c8gc.keySet();
        C65054Vlt.A0r(keySet);
        if (AbstractC196229kI.A03(keySet) && AbstractC213719y.A1Z(this.A03)) {
            A08 = AbstractC196229kI.A02(c8gc, KD9.A0v(547));
        } else {
            A08 = ImmutableMultimap.A08(c8gc);
            C65054Vlt.A16(A08);
        }
        this.A00 = A08;
        ImmutableSet keySet2 = A08.A01.keySet();
        C65054Vlt.A0r(keySet2);
        this.A01 = AbstractC65056Vlv.A1G(keySet2, new C196239kJ(this.A00));
        this.A02 = A00();
    }

    private final LinkedHashMap A00() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : this.A01) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A00.B0G(obj));
            while (A0I.hasNext()) {
                A0I.next();
                Number A0o = C5N9.A0o(obj, A11);
                int i = 1;
                if (A0o != null) {
                    i = 1 + A0o.intValue();
                }
                AnonymousClass001.A1I(obj, A11, i);
            }
        }
        return A11;
    }

    @Override // X.InterfaceC57522SZv
    public /* synthetic */ void Acr(Object obj) {
    }

    @Override // X.InterfaceC57522SZv
    public ImmutableMap D9w() {
        return ImmutableMap.copyOf(this.A02);
    }

    @Override // X.InterfaceC57522SZv
    public ImmutableMultimap DAe(int i) {
        ImmutableMultimap A00;
        if (i > this.A01.size()) {
            A00 = ImmutableListMultimap.A00();
        } else {
            C136886te c136886te = new C136886te();
            Iterator<E> it = this.A00.Atu().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                C65054Vlt.A16(A1B);
                Object key = A1B.getKey();
                Reactor reactor = (Reactor) A1B.getValue();
                if (i == 0 || C65054Vlt.areEqual(this.A01.get(i - 1), key)) {
                    if (!AbstractC27628Dw9.A1J(reactor.A03) && !AbstractC27628Dw9.A1J(reactor.A02)) {
                        c136886te.A03(key, reactor);
                    }
                }
            }
            A00 = c136886te.A00();
        }
        C65054Vlt.A0r(A00);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r3 < 0) goto L11;
     */
    @Override // X.InterfaceC57522SZv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Dby(String str) {
        int i = 0;
        if (AbstractC27628Dw9.A1J(str)) {
            return 0;
        }
        Iterator it = this.A01.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (!str.equals(((Reaction) it.next()).A01)) {
                i2++;
            }
        }
        String str2 = AbstractC196229kI.A00(new Reaction(EnumC55802sj.A04, str)).A01;
        Iterator it2 = this.A01.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!C65054Vlt.areEqual(AbstractC196229kI.A00((Reaction) it2.next()).A01, str2)) {
                i++;
            } else if (i >= 0 && AbstractC213719y.A1Z(this.A03)) {
                i2 = i;
            }
        }
        return i2 + 1;
    }

    @Override // X.InterfaceC57522SZv
    public /* synthetic */ boolean ENX() {
        return true;
    }

    @Override // X.InterfaceC57522SZv
    public /* synthetic */ void EfF(int i) {
    }

    @Override // X.InterfaceC57522SZv
    public /* synthetic */ void Eqx(int i) {
    }

    @Override // X.InterfaceC57522SZv
    public /* synthetic */ void FXH() {
    }

    @Override // X.InterfaceC57522SZv
    public C54476QxK G6j(String str) {
        ImmutableMultimap immutableMultimap = this.A00;
        C65054Vlt.A13(immutableMultimap);
        Iterator<E> it = immutableMultimap.Atu().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Map.Entry entry = (Map.Entry) next;
            C65054Vlt.A16(entry);
            if (((Reactor) entry.getValue()).A05) {
                if (next != null) {
                    C136886te c136886te = new C136886te();
                    Iterator<E> it2 = immutableMultimap.Atu().iterator();
                    while (it2.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it2);
                        C65054Vlt.A16(A1B);
                        Object key = A1B.getKey();
                        Reactor reactor = (Reactor) A1B.getValue();
                        if (!reactor.A05) {
                            c136886te.A03(key, reactor);
                        }
                    }
                    immutableMultimap = c136886te.A00();
                    C65054Vlt.A0r(immutableMultimap);
                }
            }
        }
        this.A00 = immutableMultimap;
        ImmutableSet keySet = immutableMultimap.A01.keySet();
        C65054Vlt.A0r(keySet);
        this.A01 = AbstractC65056Vlv.A1G(keySet, new C196239kJ(this.A00));
        this.A02 = A00();
        ImmutableMultimap immutableMultimap2 = this.A00;
        boolean isEmpty = immutableMultimap2.isEmpty();
        boolean isEmpty2 = immutableMultimap2.B0G(new Reaction(EnumC55802sj.A04, str)).isEmpty();
        C54476QxK c54476QxK = new C54476QxK();
        c54476QxK.A00 = isEmpty;
        c54476QxK.A01 = isEmpty2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54476QxK;
    }

    @Override // X.InterfaceC57522SZv
    public void GCg(Bundle bundle) {
        Parcel obtain = Parcel.obtain();
        ImmutableMultimap immutableMultimap = this.A00;
        C65054Vlt.A16(obtain);
        C65054Vlt.A14(immutableMultimap);
        C100354yN.A0A(obtain, immutableMultimap);
        bundle.putByteArray("ARG_UPDATED_REACTIONS_MAP", obtain.marshall());
    }

    @Override // X.InterfaceC57522SZv
    public /* synthetic */ void GVm(Object obj, Function1 function1, int i) {
    }

    @Override // X.InterfaceC57522SZv
    public /* synthetic */ boolean Ggz() {
        return false;
    }
}
