package X;

import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.TkO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60541TkO extends AbstractC152827k1 {
    public List A00;
    public final C13Y A01;
    public final Executor A02;
    public final C60346Tgv A03;
    public final InterfaceC91480fLf A04;
    public final InterfaceC109265cX A05;

    public C60541TkO(InterfaceC109265cX interfaceC109265cX) {
        C65054Vlt.A13(interfaceC109265cX);
        this.A05 = interfaceC109265cX;
        this.A01 = AbstractC57876Sfv.A0O();
        this.A02 = C1KJ.A01();
        this.A00 = C92368fay.A00;
        this.A04 = new C63397UzV(this, 2);
        this.A03 = new C60346Tgv(this, 4);
    }

    public static final void A00() {
        if (!C65054Vlt.areEqual(C1KJ.A02.getThread(), Thread.currentThread())) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(1239));
        }
    }

    public static final void A01(C60541TkO c60541TkO, List list) {
        A00();
        Iterator it = AbstractC65056Vlv.A14(c60541TkO.A00, AbstractC65056Vlv.A1K(list)).iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            KDB.A0t(c60541TkO.A01).G67(c60541TkO.A03, KDA.A0S(A09));
        }
        Iterator it2 = AbstractC65056Vlv.A14(list, AbstractC65056Vlv.A1K(c60541TkO.A00)).iterator();
        while (it2.hasNext()) {
            UserKey A0S = KDA.A0S(AnonymousClass002.A09(it2));
            C13Y c13y = c60541TkO.A01;
            KDB.A0t(c13y).A9B(c60541TkO.A03, A0S);
            KDB.A0t(c13y).A9n(A0S);
        }
        c60541TkO.A00 = list;
    }

    @Override // X.C7X8
    public void A0C() {
        A00();
        this.A05.A94(this.A04);
    }

    @Override // X.C7X8
    public void A0D() {
        A00();
        this.A05.G64(this.A04);
        A01(this, C92368fay.A00);
    }

    public final C133036mb A0E() {
        Object next;
        A00();
        List list = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C38Z D01 = KDB.A0t(this.A01).D01(KDA.A0S(AnonymousClass002.A09(it)));
            Integer num = D01.A05;
            Integer num2 = C0PC.A00;
            long j = D01.A02;
            A0w.add(num == num2 ? new C133036mb(true, j) : new C133036mb(false, j));
        }
        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                if (((C133036mb) it2.next()).A01) {
                    return AbstractC191079bA.A01;
                }
            }
        }
        Iterator it3 = A0w.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                long j2 = ((C133036mb) next).A00;
                do {
                    Object next2 = it3.next();
                    long j3 = ((C133036mb) next2).A00;
                    if (j2 < j3) {
                        next = next2;
                        j2 = j3;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        C133036mb c133036mb = (C133036mb) next;
        return c133036mb == null ? AbstractC191079bA.A00 : c133036mb;
    }

    @Override // X.BRG
    public void G8k(int i) {
        this.A05.G8k(i);
    }
}
