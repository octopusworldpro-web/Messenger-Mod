package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.jlx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104455jlx extends C57B {
    public Iterator A00;
    public boolean A01;
    public Map.Entry A02;

    @Override // X.AbstractC97450hGt
    public /* bridge */ /* synthetic */ AbstractC97450hGt A01() {
        return ((C57B) this).A02;
    }

    @Override // X.C57B
    public EnumC28671dv A06() {
        if (!this.A01) {
            this.A01 = true;
            return ((AbstractC411829j) this.A02.getValue()).ATE();
        }
        Iterator it = this.A00;
        if (!it.hasNext()) {
            ((C57B) this).A00 = null;
            this.A02 = null;
            return EnumC28671dv.END_OBJECT;
        }
        ((AbstractC97450hGt) this).A00++;
        this.A01 = false;
        Map.Entry A1B = AnonymousClass001.A1B(it);
        this.A02 = A1B;
        ((C57B) this).A00 = A1B != null ? (String) A1B.getKey() : null;
        return EnumC28671dv.FIELD_NAME;
    }

    @Override // X.C57B
    public AbstractC411829j A07() {
        Map.Entry entry = this.A02;
        if (entry == null) {
            return null;
        }
        return (AbstractC411829j) entry.getValue();
    }

    @Override // X.C57B
    public C104453jlv A08() {
        AbstractC411829j A07 = A07();
        C104453jlv c104453jlv = new C104453jlv(this, 1);
        c104453jlv.A00 = A07.A0E();
        return c104453jlv;
    }

    @Override // X.C57B
    public C104455jlx A09() {
        AbstractC411829j A07 = A07();
        C104455jlx c104455jlx = new C104455jlx(this, 2);
        c104455jlx.A00 = A07.A0h();
        c104455jlx.A01 = true;
        return c104455jlx;
    }
}
