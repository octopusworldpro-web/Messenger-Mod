package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.cvY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83451cvY extends AbstractC87306e6s {
    public List A00;

    @Override // X.AbstractC87306e6s
    public void A0B() {
        super.A0B();
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            AbstractC81184cHo.A0V(it).A0B();
        }
    }

    @Override // X.AbstractC87306e6s
    public void A0G(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        C65054Vlt.A13(enumC1836390x);
        super.A0G(enumC1836390x, c85174dTv);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            AbstractC81184cHo.A0V(it).A0G(enumC1836390x, c85174dTv);
        }
    }

    public final void A0P() {
        List list = this.A00;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC81184cHo.A0V(it).A09();
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC81184cHo.A0V(it2).A0H(AbstractC81185cHp.A0d(this.A05.A00), C88638eWt.A00(this.A05));
        }
    }

    public final void A0Q(AbstractC87306e6s abstractC87306e6s) {
        if (abstractC87306e6s.A01 != null) {
            throw AnonymousClass001.A0P("Overlay already has a parent");
        }
        this.A00.add(abstractC87306e6s);
        abstractC87306e6s.A01 = this;
    }
}
