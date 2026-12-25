package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.6uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137276uW extends AbstractC152927kC {
    public BOS A00;

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C152847k3 c152847k3 = new C152847k3(this);
        ((AbstractC152917kB) c152847k3).A00 = ImmutableList.of();
        ((AbstractC152917kB) c152847k3).A00 = ((AbstractC152927kC) this).A00;
        return c152847k3;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return (obj instanceof C137276uW) && (obj instanceof AbstractC51798Plt);
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A00;
    }

    @Override // X.AbstractC152927kC, X.AbstractC51798Plt
    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C137276uW) && super.equals(obj));
    }

    @Override // X.AbstractC152927kC, X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A0q("[CompositeAdminMessage ", super.toString(), "]");
    }
}
