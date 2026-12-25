package X;

/* renamed from: X.5ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115195ne extends AbstractC51798Plt {
    public final int A00;
    public final B7T A01;
    public final CharSequence A02;
    public final String A03;
    public final boolean A04;
    public final BOS A05;

    public C115195ne(C135306qs c135306qs) {
        super(c135306qs);
        String obj;
        this.A05 = EnumC135506rI.A0P;
        CharSequence charSequence = c135306qs.A02;
        this.A02 = charSequence;
        this.A03 = (charSequence == null || (obj = charSequence.toString()) == null) ? "" : obj;
        this.A04 = c135306qs.A03;
        this.A00 = c135306qs.A00;
        this.A01 = c135306qs.A01;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C135306qs c135306qs = new C135306qs((AbstractC51798Plt) this);
        c135306qs.A02 = this.A02;
        c135306qs.A03 = this.A04;
        c135306qs.A00 = this.A00;
        c135306qs.A01 = this.A01;
        return c135306qs;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        if (obj != null) {
            return obj instanceof C115195ne;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A05;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C115195ne) {
                C115195ne c115195ne = (C115195ne) obj;
                if (AbstractC61833Aw.A0J(this.A02, c115195ne.A02)) {
                    B7T b7t = this.A01;
                    B7T b7t2 = c115195ne.A01;
                    if (b7t != null ? b7t.equals(b7t2) : b7t2 == null) {
                        if (this.A04 != c115195ne.A04 || this.A00 != c115195ne.A00 || !super.equals(obj)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = super.hashCode() * 31;
        CharSequence charSequence = this.A02;
        int i = 0;
        if (charSequence != null) {
            try {
                i = charSequence.hashCode();
            } catch (NullPointerException unused) {
            }
        }
        int i2 = (hashCode + i) * 31;
        B7T b7t = this.A01;
        return ((((i2 + (b7t != null ? b7t.hashCode() : 0)) * 31) + (this.A04 ? 1231 : 1237)) * 31) + this.A00;
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C5NC.A0f(super.toString(), AnonymousClass001.A0v("***", "[TextMessage text="));
    }
}
