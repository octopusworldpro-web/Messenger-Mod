package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.OWr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48888OWr {
    public String A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;
    public boolean A03;

    public C48888OWr() {
        ArrayList A12 = AnonymousClass001.A12(12);
        int i = 0;
        do {
            A12.add(null);
            i++;
        } while (i < 12);
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A12);
        C100867ibV c100867ibV = C100867ibV.A01;
        this.A02 = A00;
        this.A00 = "";
        this.A01 = c100867ibV;
        this.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C48888OWr A00(String str, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, boolean z) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC102337j432);
        C48888OWr c48888OWr = new C48888OWr();
        c48888OWr.A02 = interfaceC102337j43;
        c48888OWr.A00 = str;
        c48888OWr.A01 = interfaceC102337j432;
        c48888OWr.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48888OWr;
    }

    public static boolean A01(C48888OWr c48888OWr, Object obj, String str, InterfaceC102337j43 interfaceC102337j43, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, A00(str, interfaceC102337j43, c48888OWr.A01, c48888OWr.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48888OWr) {
                C48888OWr c48888OWr = (C48888OWr) obj;
                if (!C65054Vlt.areEqual(this.A02, c48888OWr.A02) || !C65054Vlt.areEqual(this.A00, c48888OWr.A00) || !C65054Vlt.areEqual(this.A01, c48888OWr.A01) || this.A03 != c48888OWr.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A04(this.A02) * 31)));
    }

    public String toString() {
        InterfaceC102337j43 interfaceC102337j43 = this.A02;
        String str = this.A00;
        InterfaceC102337j43 interfaceC102337j432 = this.A01;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC102337j43, "UiState(presets=");
        A0v.append(", composerText=");
        A0v.append(str);
        A0v.append(", composerAttachments=");
        A0v.append(interfaceC102337j432);
        return C5NC.A0g(", isSubmitting=", A0v, z);
    }
}
