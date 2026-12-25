package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.KgT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40696KgT extends AbstractC24801Rh {
    public int A00;
    public C42241LTq A01;
    public InterfaceC45121Mn0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC44712MgP Drq;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC45121Mn0 interfaceC45121Mn0 = this.A02;
        if (interfaceC45121Mn0 != null && (Drq = interfaceC45121Mn0.Drq()) != null) {
            ImmutableList Cjm = Drq.Cjm();
            if (!Cjm.isEmpty()) {
                c2kw.A0B(281556702, 0);
                try {
                    C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 2));
                    ArrayList A0w = AbstractC213719y.A0w(Cjm);
                    Iterator<E> it = Cjm.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC45103Mmi interfaceC45103Mmi = (InterfaceC45103Mmi) next;
                        String valueOf = String.valueOf(interfaceC45103Mmi.getName());
                        VVZ vvz = new VVZ(i, 2, A0J, this);
                        String valueOf2 = String.valueOf(interfaceC45103Mmi.getName());
                        LJM ljm = new LJM();
                        ljm.A01 = valueOf;
                        ljm.A02 = vvz;
                        ljm.A00 = valueOf2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(ljm);
                        i = i2;
                    }
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    int A04 = C1IJ.A04(AbstractC23097Baf.A00(A0J), 0, AnonymousClass001.A03(Cjm));
                    KQO kqo = new KQO();
                    kqo.A01 = A0w;
                    kqo.A00 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    L3L l3l = L3L.A03;
                    C41249Kpz c41249Kpz = new C41249Kpz();
                    c41249Kpz.A00 = kqo;
                    c41249Kpz.A01 = l3l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c41249Kpz);
                    return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            }
        }
        return KD9.A0F();
    }
}
