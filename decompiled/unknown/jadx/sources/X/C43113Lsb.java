package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43113Lsb {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ConcurrentHashMap A07;
    public volatile java.util.Set A08;

    public static final C43072LrZ A00(C43113Lsb c43113Lsb) {
        return (C43072LrZ) AbstractC213519w.A0l(c43113Lsb.A04);
    }

    public static final void A01(C42632Lh3 c42632Lh3, C43113Lsb c43113Lsb) {
        AbstractMap abstractMap;
        if (c42632Lh3 == null) {
            Iterator A17 = AnonymousClass001.A17(c43113Lsb.A07);
            while (A17.hasNext()) {
                ((InterfaceC44643MfG) C5NB.A0q(A17)).Fgk(TriState.UNSET, C92368fay.A00);
            }
            return;
        }
        List list = c42632Lh3.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C81905cU2 c81905cU2 = ((C86583dsC) it.next()).A01;
            if (c81905cU2 != null) {
                A11.add(c81905cU2);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            C5NB.A1W(((C81905cU2) obj).A08, obj, A15, A112);
        }
        boolean A00 = ((C190099Yo) AbstractC213519w.A0l(c43113Lsb.A02)).A00(c43113Lsb.A00);
        ConcurrentHashMap concurrentHashMap = c43113Lsb.A07;
        if (A00) {
            abstractMap = AbstractC213519w.A11();
            Iterator A172 = AnonymousClass001.A17(concurrentHashMap);
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                if (C65054Vlt.areEqual(((LAl) A1B.getValue()).A00, c42632Lh3.A01)) {
                    AnonymousClass002.A0r(abstractMap, A1B);
                }
            }
        } else {
            abstractMap = concurrentHashMap;
        }
        Iterator A173 = AnonymousClass001.A17(abstractMap);
        while (A173.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A173);
            InterfaceC44643MfG interfaceC44643MfG = (InterfaceC44643MfG) A1B2.getKey();
            if (((LAl) A1B2.getValue()).A01 == null || !c42632Lh3.A03) {
                interfaceC44643MfG.Fgk(c42632Lh3.A00, A112);
            }
        }
    }

    public static final void A02(C43113Lsb c43113Lsb) {
        LAl lAl;
        C43072LrZ A00;
        ThreadKey threadKey;
        Object obj;
        Collection values = c43113Lsb.A07.values();
        ArrayList A0w = AbstractC166118Or.A0w(values);
        for (Object obj2 : values) {
            if (((LAl) obj2).A01 != null) {
                A0w.add(obj2);
            }
        }
        if (A0w.isEmpty()) {
            return;
        }
        C42632Lh3 c42632Lh3 = (C42632Lh3) ((C42532LeD) AbstractC213519w.A0l(c43113Lsb.A05)).A02.get();
        boolean A002 = ((C190099Yo) AbstractC213519w.A0l(c43113Lsb.A02)).A00(c43113Lsb.A00);
        Object obj3 = null;
        if (c42632Lh3 != null) {
            Iterator it = A0w.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                LAl lAl2 = (LAl) obj;
                if (!A002 || C65054Vlt.areEqual(lAl2.A00, c42632Lh3.A01)) {
                    break;
                }
            }
            lAl = (LAl) obj;
            if (lAl != null && c42632Lh3.A03) {
                A00 = A00(c43113Lsb);
                threadKey = c42632Lh3.A01;
                A00.A03(threadKey, lAl.A01);
            }
        }
        for (Object obj4 : A0w) {
            LAl lAl3 = (LAl) obj4;
            if (c42632Lh3 == null || (A002 && !C65054Vlt.areEqual(lAl3.A00, c42632Lh3.A01))) {
                obj3 = obj4;
                break;
            }
        }
        lAl = (LAl) obj3;
        if (lAl != null) {
            A00 = A00(c43113Lsb);
            threadKey = lAl.A00;
            A00.A03(threadKey, lAl.A01);
        }
    }

    public static void A03(C43113Lsb c43113Lsb, ThreadKey threadKey, Integer num, Object obj, AbstractMap abstractMap) {
        LAl lAl = new LAl();
        lAl.A00 = threadKey;
        lAl.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractMap.put(obj, lAl);
        C43072LrZ A00 = A00(c43113Lsb);
        LU1 lu1 = new LU1(c43113Lsb);
        LU2 lu2 = new LU2(c43113Lsb);
        A00.A02 = lu1;
        A00.A03 = lu2;
    }

    public final void A04() {
        A00(this).A02();
        ((C42532LeD) AbstractC213519w.A0l(this.A05)).A00(null);
    }

    public final void A05(InterfaceC44643MfG interfaceC44643MfG, ThreadKey threadKey) {
        C65054Vlt.A13(interfaceC44643MfG);
        C65054Vlt.A14(threadKey);
        A03(this, threadKey, null, interfaceC44643MfG, this.A07);
    }

    public final void A06(ThreadKey threadKey, Integer num) {
        C65054Vlt.A13(threadKey);
        C42632Lh3 c42632Lh3 = (C42632Lh3) ((C42532LeD) AbstractC213519w.A0l(this.A05)).A02.get();
        if (c42632Lh3 == null || (!c42632Lh3.A01.equals(threadKey) && ((C190099Yo) AbstractC213519w.A0l(this.A02)).A00(this.A00))) {
            A00(this).A03(threadKey, num);
            return;
        }
        ((RV4) AbstractC213519w.A0l(this.A03)).A03(KO9.A00);
        A01(c42632Lh3, this);
        A02(this);
    }
}
