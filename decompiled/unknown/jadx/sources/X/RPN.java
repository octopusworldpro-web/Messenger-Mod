package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RPN {
    public static final RPN A00 = new RPN();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Iterable] */
    public final ImmutableList A00(C54221Qs1 c54221Qs1, ImmutableList immutableList, String str, boolean z) {
        boolean z2;
        InterfaceC52306Pup interfaceC52306Pup;
        if (c54221Qs1 == null) {
            return immutableList;
        }
        ?? A11 = AnonymousClass001.A11();
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            RK7 rk7 = (RK7) it.next();
            ImmutableList immutableList2 = rk7.A01;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                Object obj = (AbstractC54085Qpi) it2.next();
                if (obj instanceof QWL) {
                    QWL qwl = (QWL) obj;
                    if (AbstractC51768PlK.A1Z(c54221Qs1.A00, qwl.A05.A18)) {
                        if (z) {
                            C55189ROu A002 = C55189ROu.A00(qwl);
                            A002.A04 = true;
                            A002.A03 = true;
                            obj = new QWL(A002);
                            A112.add(obj);
                        }
                    }
                }
                if (obj != null) {
                    A112.add(obj);
                }
            }
            if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                Iterator it3 = A112.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (!(it3.next() instanceof QWM)) {
                        A11.add(new RK7(ImmutableList.copyOf((Collection) A112), rk7.A00, rk7.A03, rk7.A02));
                        break;
                    }
                }
            }
        }
        if (z) {
            return ImmutableList.copyOf((Collection) A11);
        }
        EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0R;
        RDZ rdz = new RDZ(c54221Qs1.A02);
        rdz.A01 = enumC51954Poe;
        QWM qwm = new QWM(rdz);
        User user = c54221Qs1.A00;
        EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A06;
        C55189ROu c55189ROu = new C55189ROu(ClientDataSourceIdentifier.A0O, enumC53880Qm6, enumC51954Poe, user);
        c55189ROu.A02 = c54221Qs1.A01;
        c55189ROu.A04 = true;
        c55189ROu.A03 = true;
        RK7 rk72 = new RK7(ImmutableList.of((Object) qwm, (Object) new QWL(c55189ROu)), -1, false, true);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) rk72);
        if (str != null) {
            Iterator it4 = A11.iterator();
            int i = 0;
            while (true) {
                int i2 = -1;
                if (!it4.hasNext()) {
                    break;
                }
                ImmutableList immutableList3 = ((RK7) it4.next()).A01;
                if (!(immutableList3 instanceof Collection) || !immutableList3.isEmpty()) {
                    Iterator it5 = immutableList3.iterator();
                    while (it5.hasNext()) {
                        AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) it5.next();
                        if ((abstractC54085Qpi instanceof QWL) && ((QWL) abstractC54085Qpi).A03 == enumC53880Qm6) {
                            if (i >= 0) {
                                RK7 rk73 = (RK7) A11.get(i);
                                ImmutableList immutableList4 = rk73.A01;
                                Iterator it6 = immutableList4.iterator();
                                int i3 = 0;
                                while (true) {
                                    if (!it6.hasNext()) {
                                        break;
                                    }
                                    AbstractC54085Qpi abstractC54085Qpi2 = (AbstractC54085Qpi) it6.next();
                                    if ((abstractC54085Qpi2 instanceof QWL) && ((QWL) abstractC54085Qpi2).A03 == enumC53880Qm6) {
                                        i2 = i3;
                                        break;
                                    }
                                    i3++;
                                }
                                List<AbstractC54085Qpi> A1D = AbstractC65056Vlv.A1D(immutableList4, i2);
                                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                                    for (AbstractC54085Qpi abstractC54085Qpi3 : A1D) {
                                        if ((abstractC54085Qpi3 instanceof QWM) && ((interfaceC52306Pup = ((QWM) abstractC54085Qpi3).A01) == EnumC51954Poe.A0d || interfaceC52306Pup == EnumC51954Poe.A0S)) {
                                            break;
                                        }
                                    }
                                }
                                int i4 = i2 == 0 ? rk73.A00 : -2;
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                RDZ rdz2 = new RDZ(str);
                                rdz2.A01 = EnumC51954Poe.A0d;
                                builder2.add((Object) new QWM(rdz2));
                                RK7 rk74 = new RK7(AbstractC61853Ay.A01(builder2, immutableList4.subList(i2, immutableList4.size())), i4, rk73.A03, true);
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                int i5 = 0;
                                for (Object obj2 : A11) {
                                    int i6 = i5 + 1;
                                    if (i5 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    RK7 rk75 = (RK7) obj2;
                                    if (i5 != i) {
                                        builder3.add((Object) rk75);
                                    } else {
                                        if (i2 > 0) {
                                            ImmutableList A14 = AbstractC51768PlK.A14(rk75.A01, 0, i2);
                                            int i7 = rk75.A00;
                                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A14);
                                            boolean z3 = rk75.A03;
                                            if (!(A14 instanceof Collection) || !A14.isEmpty()) {
                                                Iterator it7 = A14.iterator();
                                                while (it7.hasNext()) {
                                                    AbstractC54085Qpi abstractC54085Qpi4 = (AbstractC54085Qpi) it7.next();
                                                    if ((abstractC54085Qpi4 instanceof QWL) && ((QWL) abstractC54085Qpi4).A03 == enumC53880Qm6) {
                                                        z2 = true;
                                                        break;
                                                    }
                                                }
                                            }
                                            z2 = false;
                                            builder3.add((Object) new RK7(copyOf, i7, z3, z2));
                                        }
                                        builder3.add((Object) rk74);
                                    }
                                    i5 = i6;
                                }
                                A11 = AbstractC61853Ay.A00(builder3);
                            }
                        }
                    }
                }
                i++;
            }
        }
        return AbstractC61853Ay.A01(builder, A11);
    }
}
