package X;

/* renamed from: X.jlw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104454jlw extends C57B {
    public AbstractC411829j A00;
    public boolean A01;

    @Override // X.AbstractC97450hGt
    public /* bridge */ /* synthetic */ AbstractC97450hGt A01() {
        return ((C57B) this).A02;
    }

    @Override // X.C57B
    public EnumC28671dv A06() {
        if (this.A01) {
            this.A00 = null;
            return null;
        }
        ((AbstractC97450hGt) this).A00++;
        this.A01 = true;
        return this.A00.ATE();
    }

    @Override // X.C57B
    public AbstractC411829j A07() {
        if (this.A01) {
            return this.A00;
        }
        return null;
    }

    @Override // X.C57B
    public C104453jlv A08() {
        AbstractC411829j abstractC411829j = this.A00;
        C104453jlv c104453jlv = new C104453jlv(this, 1);
        c104453jlv.A00 = abstractC411829j.A0E();
        return c104453jlv;
    }

    @Override // X.C57B
    public C104455jlx A09() {
        AbstractC411829j abstractC411829j = this.A00;
        C104455jlx c104455jlx = new C104455jlx(this, 2);
        c104455jlx.A00 = abstractC411829j.A0h();
        c104455jlx.A01 = true;
        return c104455jlx;
    }
}
