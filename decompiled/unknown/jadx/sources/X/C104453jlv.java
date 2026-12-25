package X;

import java.util.Iterator;

/* renamed from: X.jlv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104453jlv extends C57B {
    public Iterator A00;
    public AbstractC411829j A01;

    @Override // X.AbstractC97450hGt
    public /* bridge */ /* synthetic */ AbstractC97450hGt A01() {
        return ((C57B) this).A02;
    }

    @Override // X.C57B
    public EnumC28671dv A06() {
        Iterator it = this.A00;
        if (!it.hasNext()) {
            this.A01 = null;
            return EnumC28671dv.END_ARRAY;
        }
        ((AbstractC97450hGt) this).A00++;
        AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
        this.A01 = abstractC411829j;
        return abstractC411829j.ATE();
    }

    @Override // X.C57B
    public AbstractC411829j A07() {
        return this.A01;
    }

    @Override // X.C57B
    public C104453jlv A08() {
        AbstractC411829j abstractC411829j = this.A01;
        C104453jlv c104453jlv = new C104453jlv(this, 1);
        c104453jlv.A00 = abstractC411829j.A0E();
        return c104453jlv;
    }

    @Override // X.C57B
    public C104455jlx A09() {
        AbstractC411829j abstractC411829j = this.A01;
        C104455jlx c104455jlx = new C104455jlx(this, 2);
        c104455jlx.A00 = abstractC411829j.A0h();
        c104455jlx.A01 = true;
        return c104455jlx;
    }
}
