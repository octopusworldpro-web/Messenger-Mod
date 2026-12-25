package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cNI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81495cNI implements InterfaceC26311Yz {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C81495cNI(Function1 function1, int i) {
        Object obj;
        this.$t = i;
        this.A01 = function1;
        switch (i) {
            case 2:
                obj = C88414eTA.A00;
                break;
            case 3:
                obj = C88415eTB.A00;
                break;
            case 4:
                obj = C88416eTC.A00;
                break;
            case 5:
                obj = C88417eTD.A00;
                break;
            default:
                obj = C194899i5.A00;
                break;
        }
        this.A00 = obj;
    }

    @Override // X.InterfaceC26311Yz
    public void ACi(C1UW c1uw, C25611Wa c25611Wa) {
        C43582Lz c43582Lz;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(c1uw);
                C71653jU c71653jU = c1uw.A06;
                if (c71653jU == null) {
                    c71653jU = new C71653jU();
                    c71653jU.A00 = null;
                    c71653jU.A01 = null;
                    c1uw.A06 = c71653jU;
                }
                EnumC43172Kf enumC43172Kf = (EnumC43172Kf) this.A00;
                int ordinal = enumC43172Kf.ordinal();
                if (ordinal == 2) {
                    c71653jU.A00 = (InterfaceC64564Vdo) this.A01;
                    return;
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213819z.A0P(enumC43172Kf, "Unsupported Value<Dimen> field: ");
                    }
                    c71653jU.A01 = (InterfaceC64564Vdo) this.A01;
                    return;
                }
            case 1:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(c1uw);
                C85142dTN c85142dTN = (C85142dTN) this.A01;
                c1uw.A06(c85142dTN.A01.Ahm(c25611Wa.A0E, c85142dTN.A00));
                return;
            case 2:
            case 3:
            default:
                C65054Vlt.A17(c1uw, 1);
                c43582Lz = new C43582Lz(null, null, (Function1) this.A01);
                break;
            case 4:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(c1uw);
                c43582Lz = new C43582Lz(c25611Wa, null, (Function1) this.A01);
                break;
        }
        c1uw.A0A(c43582Lz);
    }

    public boolean equals(Object obj) {
        C81495cNI c81495cNI;
        switch (this.$t) {
            case 0:
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C81495cNI)) {
                    return false;
                }
                c81495cNI = (C81495cNI) obj;
                if (c81495cNI.$t != 0 || this.A00 != c81495cNI.A00) {
                    return false;
                }
                break;
            case 1:
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C81495cNI)) {
                    return false;
                }
                c81495cNI = (C81495cNI) obj;
                if (c81495cNI.$t != 1) {
                    return false;
                }
                break;
            default:
                return super.equals(obj);
        }
        return this.A01.equals(c81495cNI.A01);
    }

    public int hashCode() {
        switch (this.$t) {
            case 0:
                return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
            case 1:
                return this.A01.hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        Object obj;
        StringBuilder A0x;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A00;
                obj = this.A01;
                A0x = AnonymousClass001.A0v(obj2, "DimenValueStyleItem(field=");
                A0x.append(", value=");
                break;
            case 1:
                obj = this.A01;
                A0x = AnonymousClass001.A0x("BackgroundShapeStyleItem(value=");
                break;
            default:
                return super.toString();
        }
        A0x.append(obj);
        return AnonymousClass002.A0S(A0x);
    }

    public C81495cNI(C85142dTN c85142dTN) {
        this.$t = 1;
        this.A01 = c85142dTN;
        this.A00 = EnumC84270dE3.A02;
    }

    public C81495cNI(InterfaceC64564Vdo interfaceC64564Vdo, EnumC43172Kf enumC43172Kf) {
        this.$t = 0;
        this.A00 = enumC43172Kf;
        this.A01 = interfaceC64564Vdo;
    }
}
