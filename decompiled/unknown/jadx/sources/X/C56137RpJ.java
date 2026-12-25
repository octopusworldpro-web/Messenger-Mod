package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RpJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56137RpJ implements InterfaceC57407SVa {
    public Function0 A00;
    public volatile boolean A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x013f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013d  */
    @Override // X.InterfaceC57407SVa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList EpR(ImmutableList immutableList) {
        C02460Cn c02460Cn;
        C51909Pns c51909Pns;
        EnumC53880Qm6 enumC53880Qm6;
        C51918Po2 c51918Po2;
        C51909Pns c51909Pns2;
        ThreadSummary threadSummary;
        String A00;
        C65054Vlt.A13(immutableList);
        C53299QXi c53299QXi = C53299QXi.A00;
        if (!this.A01) {
            HashMap A14 = AnonymousClass001.A14();
            Iterator<E> it = immutableList.iterator();
            boolean z = false;
            int i = 0;
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        break;
                    }
                    C51918Po2 c51918Po22 = (C51918Po2) next;
                    C65054Vlt.A16(c51918Po22);
                    AbstractC51997PpO A02 = c51918Po22.A02();
                    if ((A02 instanceof C51919Po3) && (c51909Pns2 = ((C51919Po3) A02).A00) != null && c51909Pns2.A0A != EnumC53880Qm6.A0K) {
                        AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns2);
                        if ((A002 instanceof C51960Pok) && (threadSummary = ((C51960Pok) A002).A00) != null && ThreadKey.A0p(threadSummary.A0f) && threadSummary.A2G && (A00 = C53299QXi.A00(c51918Po22)) != null) {
                            String str = threadSummary.A1n;
                            C65054Vlt.A0r(str);
                            if (!AbstractC27628Dw9.A1J(str) && !str.equals(A00)) {
                                ImmutableList A0Z = KD9.A0Z(threadSummary);
                                if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                                    Iterator<E> it2 = A0Z.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        if (A00.equals(KDC.A0c(it2).A0F.id)) {
                                            if (!A14.containsKey(A00)) {
                                                A14.put(A00, AbstractC166118Or.A10(c51918Po22, i));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i = i2;
                } else if (!A14.isEmpty()) {
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it3 = immutableList.iterator();
                    int i3 = 0;
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        int i4 = i3 + 1;
                        if (i3 >= 0) {
                            C51918Po2 c51918Po23 = (C51918Po2) next2;
                            C65054Vlt.A16(c51918Po23);
                            String A003 = C53299QXi.A00(c51918Po23);
                            if (A003 != null && A15.add(A003) && (c02460Cn = (C02460Cn) A14.get(A003)) != null && i3 < AbstractC45134MnD.A04(c02460Cn)) {
                                Object obj = c02460Cn.second;
                                AbstractC51997PpO A022 = c51918Po23.A02();
                                if ((A022 instanceof C51919Po3) && (c51909Pns = ((C51919Po3) A022).A00) != null && (enumC53880Qm6 = c51909Pns.A0A) != EnumC53880Qm6.A0K) {
                                    AbstractC51915Pnz A004 = AbstractC51910Pnt.A00(c51909Pns);
                                    if (A004 instanceof C51912Pnw) {
                                        User user = ((C51912Pnw) A004).A00;
                                        if (!user.A07()) {
                                            C21671Bg A0q = AbstractC32165Gq0.A0q();
                                            A0q.A01(user);
                                            A0q.A1j = true;
                                            C51909Pns A005 = C51909Pns.A00(c51909Pns.A05, c51909Pns.A06, c51909Pns.A09, enumC53880Qm6, KD9.A0V(A0q));
                                            RKQ rkq = c51909Pns.A01;
                                            if (rkq != null) {
                                                A005.A01 = rkq;
                                            }
                                            Integer num = c51909Pns.A03;
                                            if (num != null) {
                                                A005.A03 = num;
                                            }
                                            Boolean bool = c51909Pns.A02;
                                            if (bool != null) {
                                                A005.A02 = bool;
                                            }
                                            c51918Po2 = C51918Po2.A00(c51918Po23.A00, c51918Po23.A01, A005);
                                            if (c51918Po2 == null) {
                                                z = true;
                                                c51918Po23 = c51918Po2;
                                            }
                                        }
                                    } else if (A004 instanceof C51960Pok) {
                                        c51918Po2 = obj;
                                        if (!((C51960Pok) A004).A00.A0f.A1i()) {
                                        }
                                        if (c51918Po2 == null) {
                                        }
                                    }
                                }
                            }
                            A0w.add(c51918Po23);
                            i3 = i4;
                        }
                    }
                    if (z && AbstractC213719y.A1a(this.A00)) {
                        immutableList = ImmutableList.copyOf((Collection) A0w);
                    }
                }
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        }
        return c53299QXi.EpR(immutableList);
    }
}
