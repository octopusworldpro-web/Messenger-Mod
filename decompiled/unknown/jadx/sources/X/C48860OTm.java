package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OTm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48860OTm {
    public AbstractC47900Nui A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public static final C48860OTm A00(AbstractC47900Nui abstractC47900Nui, String str, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(abstractC47900Nui);
        C65054Vlt.A0w(str);
        C48860OTm c48860OTm = new C48860OTm();
        c48860OTm.A04 = z;
        c48860OTm.A00 = abstractC47900Nui;
        c48860OTm.A02 = z2;
        c48860OTm.A01 = str;
        c48860OTm.A03 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48860OTm;
    }

    public static boolean A01(C48860OTm c48860OTm, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        return interfaceC23883BqS.AeT(obj, A00(c48860OTm.A00, c48860OTm.A01, c48860OTm.A04, z, c48860OTm.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48860OTm) {
                C48860OTm c48860OTm = (C48860OTm) obj;
                if (this.A04 != c48860OTm.A04 || !C65054Vlt.areEqual(this.A00, c48860OTm.A00) || this.A02 != c48860OTm.A02 || !C65054Vlt.areEqual(this.A01, c48860OTm.A01) || this.A03 != c48860OTm.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A01, AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A00, C5N9.A09(this.A04)))));
    }

    public String toString() {
        boolean z = this.A04;
        AbstractC47900Nui abstractC47900Nui = this.A00;
        boolean z2 = this.A02;
        String str = this.A01;
        boolean z3 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("InspirationUiState(isKeyboardVisible=", z);
        A0k.append(", contentState=");
        A0k.append(abstractC47900Nui);
        A0k.append(", disableInput=");
        A0k.append(z2);
        A0k.append(", placeholderText=");
        A0k.append(str);
        return C5NC.A0g(", isImagineUpsellBannerVisible=", A0k, z3);
    }
}
