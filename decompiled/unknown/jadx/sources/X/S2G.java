package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2G implements InterfaceC163338Cp {
    public final ROW A00;

    public S2G(long j, long j2) {
        ROW row = new ROW();
        row.A02 = j;
        row.A01 = j2;
        row.A00 = 2;
        row.A04 = C92366faw.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = row;
    }

    @Override // X.InterfaceC163338Cp
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        java.util.Map A0I;
        Object A0V;
        C65054Vlt.A14(immutableList);
        C65054Vlt.A13(immutableList);
        ROW row = this.A00;
        if (immutableList == row.A03) {
            A0I = row.A04;
        } else {
            LinkedHashMap A11 = AbstractC213519w.A11();
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = AnonymousClass001.A11();
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) immutableList.get(i);
                if ((interfaceC57532Sa7 instanceof C115175nc) || (interfaceC57532Sa7 instanceof C115185nd)) {
                    AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                    if (abstractC51798Plt.A04 == EnumC54452px.A08 && !abstractC51798Plt.EG9(C112925jH.A00) && !C6vR.A00(interfaceC57532Sa7)) {
                        long j = row.A01;
                        if (j <= 0 || abstractC51798Plt.A02 <= j) {
                            if (!((List) A1C.element).isEmpty()) {
                                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) immutableList.get(AnonymousClass001.A00(AbstractC65056Vlv.A0l((List) A1C.element)));
                                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) immutableList.get(i);
                                if (!C65054Vlt.areEqual(interfaceC57532Sa72.CVo(), interfaceC57532Sa73.CVo()) || !C65054Vlt.areEqual(interfaceC57532Sa72.CVE().A0B, interfaceC57532Sa73.CVE().A0B) || Math.abs(interfaceC57532Sa73.Dhy() - interfaceC57532Sa72.Dhy()) > row.A02) {
                                    ROW.A00(row, A11, A1C);
                                }
                            }
                            AbstractC213619x.A0r(i, (List) A1C.element);
                        }
                    }
                }
                ROW.A00(row, A11, A1C);
            }
            ROW.A00(row, A11, A1C);
            row.A03 = immutableList;
            A0I = AbstractC45141MnL.A0I(A11);
            row.A04 = A0I;
        }
        if (A0I.isEmpty()) {
            return immutableList;
        }
        ArrayList A112 = AnonymousClass001.A11();
        int size2 = immutableList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            AbstractC54032Qoi abstractC54032Qoi = (AbstractC54032Qoi) AnonymousClass001.A0X(A0I, i2);
            if (!(abstractC54032Qoi instanceof C53600Qgm)) {
                if (abstractC54032Qoi instanceof C53601Qgn) {
                    ArrayList A0z = AbstractC65056Vlv.A0z(((C53601Qgn) abstractC54032Qoi).A00, AbstractC166108Oq.A15(i2));
                    ArrayList A0w = AbstractC213719y.A0w(A0z);
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        A0w.add(immutableList.get(AbstractC213719y.A07(it)));
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (next instanceof C7Xp) {
                            A113.add(next);
                        }
                    }
                    if (A113.size() == A0w.size()) {
                        AbstractC51798Plt abstractC51798Plt2 = (AbstractC51798Plt) AbstractC65056Vlv.A0j(A113);
                        C65054Vlt.A13(abstractC51798Plt2);
                        C152837k2 c152837k2 = new C152837k2(abstractC51798Plt2);
                        ((AbstractC152917kB) c152837k2).A00 = ImmutableList.of();
                        ImmutableList copyOf = ImmutableList.copyOf((Iterable) A113);
                        c152837k2.A06(copyOf);
                        ((AbstractC152917kB) c152837k2).A00 = copyOf;
                        A0V = c152837k2.A00();
                    } else {
                        A112.addAll(A0w);
                    }
                } else {
                    if (abstractC54032Qoi != null) {
                        throw AbstractC213519w.A1A();
                    }
                    A0V = AbstractC213619x.A0V(immutableList, i2);
                }
                A112.add(A0V);
            }
        }
        return A112.size() != immutableList.size() ? ImmutableList.copyOf((Iterable) A112) : immutableList;
    }

    public S2G() {
        this(610000L, 0L);
    }
}
