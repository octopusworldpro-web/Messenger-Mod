package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RpH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56136RpH implements InterfaceC57407SVa {
    public Function0 A00;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        Integer num;
        C65054Vlt.A17(immutableList, 0);
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((C55255RTm) it.next()).A00 != EnumC51954Poe.A0d) {
                i2++;
            } else if (i2 >= 0) {
                C55255RTm c55255RTm = (C55255RTm) AbstractC213619x.A0V(immutableList, i2);
                if (AbstractC51770PlM.A08(this.A00) == 2 && (num = c55255RTm.A03) != null) {
                    int intValue = num.intValue();
                    ImmutableList immutableList2 = c55255RTm.A01;
                    if (immutableList2.size() > intValue) {
                        ImmutableList subList = immutableList2.subList(0, intValue);
                        ArrayList A0w = AbstractC166118Or.A0w(subList);
                        Iterator<E> it2 = subList.iterator();
                        while (it2.hasNext()) {
                            C51909Pns.A03(AbstractC51770PlM.A0a(it2), A0w);
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) subList);
                        ImmutableMap immutableMap = c55255RTm.A02;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                        while (A1D.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A1D);
                            AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, A1K);
                        }
                        ImmutableMap copyOf2 = ImmutableMap.copyOf((java.util.Map) A11);
                        EnumC51954Poe enumC51954Poe = c55255RTm.A00;
                        String str = c55255RTm.A05;
                        boolean z = c55255RTm.A07;
                        Integer num2 = c55255RTm.A04;
                        java.util.Set set = c55255RTm.A06;
                        C65054Vlt.A14(copyOf);
                        C65054Vlt.A0y(copyOf2);
                        C65054Vlt.A10(set);
                        C55255RTm c55255RTm2 = new C55255RTm(enumC51954Poe, copyOf, copyOf2, num, num2, str, set, z);
                        ArrayList A0w2 = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it3 = immutableList.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            int i3 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            if (i == i2) {
                                next = c55255RTm2;
                            } else {
                                C65054Vlt.A16(next);
                            }
                            A0w2.add(next);
                            i = i3;
                        }
                        return ImmutableList.copyOf((Collection) A0w2);
                    }
                }
            }
        }
        return immutableList;
    }
}
