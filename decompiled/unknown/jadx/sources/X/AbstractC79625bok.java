package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bok, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79625bok implements InterfaceC80717c8l {
    public int A00;
    public int A01;
    public List A02;
    public AbstractC74608aDE A03;

    @Override // X.InterfaceC80717c8l
    public InterfaceC80479c4c Az7() {
        C71963Yrj A0z = AbstractC71803Yog.A0z(this.A03.A00(), 97);
        int i = this.A01;
        int i2 = this.A00;
        List list = this.A02;
        C65054Vlt.A0w(list);
        C79643bp2 c79643bp2 = new C79643bp2();
        c79643bp2.A01 = A0z;
        c79643bp2.A00 = list;
        if (1 > i) {
            throw AbstractC213719y.A0Z("The minimum number of digits (", ") is not in range 1..9", i);
        }
        if (i > i2) {
            throw AnonymousClass001.A0P(C0PJ.A0t("The maximum number of digits (", ") is not in range ", "..9", i2, i));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79643bp2;
    }

    @Override // X.InterfaceC80717c8l
    public final AbstractC74608aDE Bxt() {
        return this.A03;
    }

    @Override // X.InterfaceC80717c8l
    public C75807aam Fty() {
        int i = this.A01;
        int i2 = this.A00;
        AbstractC74608aDE abstractC74608aDE = this.A03;
        C79646bp5 A00 = abstractC74608aDE.A00();
        String str = abstractC74608aDE instanceof C80256c0V ? ((C80256c0V) abstractC74608aDE).A03 : ((C80255c0U) abstractC74608aDE).A01;
        C65054Vlt.A0v(A00);
        C65054Vlt.A0w(str);
        Integer valueOf = i == i2 ? Integer.valueOf(i) : null;
        C80270c0j c80270c0j = new C80270c0j();
        ((AbstractC74371a9C) c80270c0j).A00 = valueOf;
        ((AbstractC74371a9C) c80270c0j).A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c80270c0j.A01 = i;
        c80270c0j.A00 = i2;
        c80270c0j.A02 = A00;
        if (1 > i) {
            throw AnonymousClass001.A0P(C0PJ.A0J(i, "Invalid minimum length ", " for field ", str, ": expected 1..9"));
        }
        if (i <= i2) {
            return new C75807aam(Collections.singletonList(new C79656bpF(AbstractC27618Dvy.A17(c80270c0j))), C92368fay.A00);
        }
        StringBuilder A0u = AnonymousClass001.A0u(i2, "Invalid maximum length ");
        A0u.append(" for field ");
        A0u.append(str);
        A0u.append(": expected ");
        A0u.append(i);
        throw AnonymousClass002.A0J("..9", A0u);
    }
}
