package X;

import java.security.SecureRandom;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UWJ {
    public static final SecureRandom A06 = new SecureRandom();
    public C61436U9a A00;
    public U8P A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public static final UWJ A00(C61436U9a c61436U9a, U8P u8p, String str, String str2, List list, boolean z) {
        KDC.A1L(str, c61436U9a, u8p, list);
        UWJ A0Z = AbstractC57878Sfx.A0Z(c61436U9a, u8p, str, list, z ? 1 : 0);
        A0Z.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0Z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWJ) {
                UWJ uwj = (UWJ) obj;
                if (!C65054Vlt.areEqual(this.A02, uwj.A02) || !C65054Vlt.areEqual(this.A00, uwj.A00) || !C65054Vlt.areEqual(this.A01, uwj.A01) || this.A05 != uwj.A05 || !C65054Vlt.areEqual(this.A04, uwj.A04) || !C65054Vlt.areEqual(this.A03, uwj.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))))) + AbstractC213719y.A05(this.A03);
    }
}
