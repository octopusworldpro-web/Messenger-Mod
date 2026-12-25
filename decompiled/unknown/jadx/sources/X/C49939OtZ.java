package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OtZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49939OtZ implements InterfaceC51733Pkj {
    public C49939OtZ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.PUB
    public Integer DyB() {
        return C0PC.A0N;
    }

    @Override // X.PUB
    public /* bridge */ /* synthetic */ Object Dzd(InterfaceC64474VcL interfaceC64474VcL) {
        C65054Vlt.A0v(interfaceC64474VcL);
        NL8 nl8 = new NL8();
        nl8.A00 = interfaceC64474VcL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nl8;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49939OtZ) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder A0v = AnonymousClass001.A0v(null, "CdsTogglePasswordVisibilityTextInputAddOn(onClick=");
        A0v.append(", showPasswordAccessibilityLabel=");
        A0v.append((String) null);
        return C5NC.A0e(", hidePasswordAccessibilityLabel=", null, A0v);
    }
}
