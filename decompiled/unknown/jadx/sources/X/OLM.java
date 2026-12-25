package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLM {
    public AbstractC47910Nus A00;
    public String A01;

    public static boolean A00(OLM olm, AbstractC47910Nus abstractC47910Nus, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = olm.A01;
        C65054Vlt.A13(str);
        OLM olm2 = new OLM();
        olm2.A01 = str;
        olm2.A00 = abstractC47910Nus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC23883BqS.AeT(obj, olm2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLM) {
                OLM olm = (OLM) obj;
                if (!C65054Vlt.areEqual(this.A01, olm.A01) || !C65054Vlt.areEqual(this.A00, olm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", content=", AnonymousClass001.A0y("DeterministicAskMetaAiUIState(prompt=", this.A01));
    }
}
