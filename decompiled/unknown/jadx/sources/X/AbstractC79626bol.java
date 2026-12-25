package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bol, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79626bol implements InterfaceC80717c8l {
    public final String A00;
    public final List A01;
    public final C80256c0V A02;

    public AbstractC79626bol(String str, List list, C80256c0V c80256c0V) {
        C65054Vlt.A14(list);
        this.A02 = c80256c0V;
        this.A01 = list;
        this.A00 = str;
        int size = list.size();
        int i = (c80256c0V.A01 - 1) + 1;
        if (size == i) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("The number of values (");
        A0x.append(list.size());
        A0x.append(") in ");
        A0x.append(list);
        A0x.append(" does not match the range of the field (");
        A0x.append(i);
        throw AnonymousClass001.A0P(AnonymousClass001.A0n(A0x, ')'));
    }

    @Override // X.InterfaceC80717c8l
    public InterfaceC80479c4c Az7() {
        C71963Yrj A0z = AbstractC71803Yog.A0z(this, 98);
        C79641bp0 c79641bp0 = new C79641bp0();
        c79641bp0.A00 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79641bp0;
    }

    @Override // X.InterfaceC80717c8l
    public /* bridge */ /* synthetic */ AbstractC74608aDE Bxt() {
        return this.A02;
    }

    @Override // X.InterfaceC80717c8l
    public C75807aam Fty() {
        List list = this.A01;
        C79645bp4 c79645bp4 = new C79645bp4(this);
        StringBuilder A0v = AnonymousClass001.A0v(list, "one of ");
        A0v.append(" for ");
        String A0k = AnonymousClass001.A0k(this.A00, A0v);
        C79654bpD c79654bpD = new C79654bpD();
        c79654bpD.A01 = c79645bp4;
        c79654bpD.A00 = A0k;
        ArrayList A11 = AnonymousClass001.A11();
        C75623aUR c75623aUR = new C75623aUR();
        c75623aUR.A00 = A11;
        c75623aUR.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c79654bpD.A02 = c75623aUR;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int length = A0p.length();
            if (length <= 0) {
                throw C0PJ.A06("Found an empty string in ", c79654bpD.A00);
            }
            C75623aUR c75623aUR2 = c79654bpD.A02;
            int i = 0;
            do {
                char charAt = A0p.charAt(i);
                List list2 = c75623aUR2.A00;
                String valueOf = String.valueOf(charAt);
                int A1s = AbstractC92367fax.A1s(list2, new C57937Sgv(valueOf, 53), list2.size());
                if (A1s < 0) {
                    ArrayList A112 = AnonymousClass001.A11();
                    c75623aUR2 = new C75623aUR();
                    c75623aUR2.A00 = A112;
                    c75623aUR2.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list2.add((-A1s) - 1, C02460Cn.A00(String.valueOf(charAt), c75623aUR2));
                } else {
                    c75623aUR2 = (C75623aUR) ((C02460Cn) list2.get(A1s)).second;
                }
                i++;
            } while (i < length);
            if (c75623aUR2.A01) {
                throw AbstractC213719y.A0a("The string '", A0p, "' was passed several times");
            }
            c75623aUR2.A01 = true;
        }
        C79654bpD.A00(c79654bpD.A02);
        return new C75807aam(AbstractC27618Dvy.A17(c79654bpD), C92368fay.A00);
    }
}
