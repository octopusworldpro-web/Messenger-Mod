package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC124826Nh {
    @NeverInline
    public static final List A00(List list, C602132d c602132d) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(A03((InterfaceC51738Pkq) it.next(), c602132d));
        }
        return A0w;
    }

    public static final InterfaceC81182cHm A01(List list, Function0 function0, InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A17(interfaceC51739Pkr, 0);
        if (C4NB.A0y(Collection.class, interfaceC51739Pkr) || C4NB.A0y(List.class, interfaceC51739Pkr) || C4NB.A0y(List.class, interfaceC51739Pkr) || C4NB.A0y(ArrayList.class, interfaceC51739Pkr)) {
            return new C98764uy(C5N9.A1F(list, 0));
        }
        if (C4NB.A0y(HashSet.class, interfaceC51739Pkr)) {
            InterfaceC81182cHm A1F = C5N9.A1F(list, 0);
            C65054Vlt.A17(A1F, 0);
            C1625189a c1625189a = new C1625189a(A1F);
            SerialDescriptor descriptor = A1F.getDescriptor();
            C65054Vlt.A17(descriptor, 0);
            c1625189a.A00 = new C1625489d(descriptor);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c1625189a;
        }
        if (C4NB.A0y(java.util.Set.class, interfaceC51739Pkr) || C4NB.A0y(java.util.Set.class, interfaceC51739Pkr) || C4NB.A0y(LinkedHashSet.class, interfaceC51739Pkr)) {
            return new C106285Rb(C5N9.A1F(list, 0));
        }
        if (C4NB.A0y(HashMap.class, interfaceC51739Pkr)) {
            return new C5JB(C5N9.A1F(list, 0), C5N9.A1F(list, 1));
        }
        if (C4NB.A0y(java.util.Map.class, interfaceC51739Pkr) || C4NB.A0y(java.util.Map.class, interfaceC51739Pkr) || C4NB.A0y(LinkedHashMap.class, interfaceC51739Pkr)) {
            return new C97634sq(C5N9.A1F(list, 0), C5N9.A1F(list, 1));
        }
        if (C4NB.A0y(Map.Entry.class, interfaceC51739Pkr)) {
            return C5RL.A03(C5N9.A1F(list, 0), C5N9.A1F(list, 1));
        }
        if (C4NB.A0y(C02460Cn.class, interfaceC51739Pkr)) {
            return C5RL.A04(C5N9.A1F(list, 0), C5N9.A1F(list, 1));
        }
        if (!C4NB.A0y(C0M8.class, interfaceC51739Pkr)) {
            if (!AbstractC25021Sx.A00(interfaceC51739Pkr).isArray()) {
                InterfaceC81182cHm[] interfaceC81182cHmArr = (InterfaceC81182cHm[]) list.toArray(new InterfaceC81182cHm[0]);
                InterfaceC81182cHm[] interfaceC81182cHmArr2 = (InterfaceC81182cHm[]) Arrays.copyOf(interfaceC81182cHmArr, interfaceC81182cHmArr.length);
                C65054Vlt.A14(interfaceC81182cHmArr2);
                return AbstractC124926Nt.A00(AbstractC25021Sx.A00(interfaceC51739Pkr), (InterfaceC81182cHm[]) Arrays.copyOf(interfaceC81182cHmArr2, interfaceC81182cHmArr2.length));
            }
            Object invoke = function0.invoke();
            C65054Vlt.A18(invoke, C4NA.A00(410));
            InterfaceC81182cHm A1F2 = C5N9.A1F(list, 0);
            C65054Vlt.A17(A1F2, 1);
            return new C80294c18((InterfaceC51739Pkr) invoke, A1F2);
        }
        InterfaceC81182cHm A1F3 = C5N9.A1F(list, 0);
        InterfaceC81182cHm A1F4 = C5N9.A1F(list, 1);
        InterfaceC81182cHm A1F5 = C5N9.A1F(list, 2);
        AbstractC213719y.A1G(A1F3, A1F4, A1F5);
        G7Q g7q = new G7Q();
        g7q.A00 = A1F3;
        g7q.A01 = A1F4;
        g7q.A02 = A1F5;
        g7q.A03 = AbstractC118055uT.A00("X.0M8", new C27670Dwr(g7q, 8));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return g7q;
    }

    public static final InterfaceC81182cHm A02(InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A17(interfaceC51739Pkr, 0);
        InterfaceC81182cHm A00 = AbstractC124926Nt.A00(AbstractC25021Sx.A00(interfaceC51739Pkr), (InterfaceC81182cHm[]) Arrays.copyOf(new InterfaceC81182cHm[0], 0));
        return A00 == null ? (InterfaceC81182cHm) AbstractC128116cg.A00.get(interfaceC51739Pkr) : A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x009e, code lost:
    
        if (r1 != null) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC81182cHm A03(InterfaceC51738Pkq interfaceC51738Pkq, C602132d c602132d) {
        InterfaceC81182cHm interfaceC81182cHm;
        InterfaceC81182cHm A01;
        C65054Vlt.A17(interfaceC51738Pkq, 1);
        PSZ BRE = interfaceC51738Pkq.BRE();
        if (!(BRE instanceof InterfaceC51739Pkr)) {
            throw AnonymousClass002.A0I(BRE, "Only KClass supported as classifier, got ");
        }
        InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) BRE;
        boolean EVF = interfaceC51738Pkq.EVF();
        List<FOV> B9b = interfaceC51738Pkq.B9b();
        ArrayList arrayList = new ArrayList(C7X2.A07(B9b, 10));
        for (FOV fov : B9b) {
            C65054Vlt.A13(fov);
            InterfaceC51738Pkq interfaceC51738Pkq2 = fov.A01;
            if (interfaceC51738Pkq2 == null) {
                throw AnonymousClass002.A0I(interfaceC51738Pkq2, "Star projections in type arguments are not allowed, but had ");
            }
            arrayList.add(interfaceC51738Pkq2);
        }
        if (arrayList.isEmpty()) {
            if (!AbstractC124926Nt.A02(interfaceC51739Pkr) || c602132d.A00(C92368fay.A00, interfaceC51739Pkr) == null) {
                interfaceC81182cHm = !EVF ? AbstractC124836Ni.A02.B0L(interfaceC51739Pkr) : AbstractC124836Ni.A03.B0L(interfaceC51739Pkr);
                if (interfaceC81182cHm != null) {
                    return interfaceC81182cHm;
                }
            }
        } else if (!c602132d.A05) {
            C8DZ c8dz = AbstractC124836Ni.A00;
            C65054Vlt.A13(interfaceC51739Pkr);
            if (EVF) {
                c8dz = AbstractC124836Ni.A01;
            }
            Object B0b = c8dz.B0b(arrayList, interfaceC51739Pkr);
            if (B0b instanceof C04R) {
                B0b = null;
            }
            interfaceC81182cHm = (InterfaceC81182cHm) B0b;
            if (interfaceC81182cHm != null) {
            }
        }
        if (arrayList.isEmpty()) {
            A01 = A02(interfaceC51739Pkr);
            if (A01 == null) {
                A01 = c602132d.A00(C92368fay.A00, interfaceC51739Pkr);
                if (A01 == null) {
                    if (AbstractC124926Nt.A02(interfaceC51739Pkr)) {
                        A01 = new PolymorphicSerializer(interfaceC51739Pkr);
                    }
                }
            }
            if (EVF) {
                A01 = C5RL.A00(A01);
            }
            if (A01 != null) {
                return A01;
            }
        } else {
            List A00 = A00(arrayList, c602132d);
            A01 = A01(A00, new C92425fby(arrayList, 12), interfaceC51739Pkr);
            if (A01 == null) {
                A01 = c602132d.A00(A00, interfaceC51739Pkr);
                if (A01 == null) {
                }
            }
            if (EVF) {
            }
            if (A01 != null) {
            }
        }
        PSZ BRE2 = interfaceC51738Pkq.BRE();
        if (!(BRE2 instanceof InterfaceC51739Pkr)) {
            throw AnonymousClass002.A0I(BRE2, "Only KClass supported as classifier, got ");
        }
        InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) BRE2;
        C65054Vlt.A13(interfaceC51739Pkr2);
        C5RR.A01(interfaceC51739Pkr2);
        throw C0PS.createAndThrow();
    }
}
