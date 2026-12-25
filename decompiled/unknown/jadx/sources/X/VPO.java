package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VPO extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ EnumC172178gC $debugForceMode;
    public final /* synthetic */ boolean $forceGtm;
    public final /* synthetic */ boolean $forceInstantsNux;
    public final /* synthetic */ boolean $forceVideoNux;
    public final /* synthetic */ Function1 $isFeatureEnabled;
    public final /* synthetic */ boolean $isFirst;
    public final /* synthetic */ C6IK $peek;
    public final /* synthetic */ B60 $upsellPrefs;
    public final /* synthetic */ C172328gR $upsellRegistry;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPO(EnumC172178gC enumC172178gC, B60 b60, C172328gR c172328gR, C6IK c6ik, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$upsellRegistry = c172328gR;
        this.$upsellPrefs = b60;
        this.$peek = c6ik;
        this.$isFirst = z;
        this.$debugForceMode = enumC172178gC;
        this.$forceInstantsNux = z2;
        this.$forceVideoNux = z3;
        this.$isFeatureEnabled = function1;
        this.$forceGtm = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x018f, code lost:
    
        if (r2 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014b, code lost:
    
        if (r4 == null) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC60785Tsh enumC60785Tsh;
        Object obj;
        InterfaceC64511Vcw interfaceC64511Vcw;
        B60 b60;
        InterfaceC64279VYa Bmg;
        C172328gR c172328gR = this.$upsellRegistry;
        B60 b602 = this.$upsellPrefs;
        C6IK c6ik = this.$peek;
        EnumC172178gC enumC172178gC = this.$debugForceMode;
        boolean z = this.$forceInstantsNux;
        boolean z2 = this.$forceVideoNux;
        Function1 function1 = this.$isFeatureEnabled;
        boolean A1N = AbstractC213719y.A1N(0, b602, c6ik);
        C65054Vlt.A17(enumC172178gC, 3);
        List<InterfaceC64511Vcw> list = c172328gR.A03;
        if (!list.isEmpty() || !c172328gR.A01.isEmpty()) {
            boolean z3 = c6ik.A0G;
            boolean z4 = !z3;
            int ordinal = enumC172178gC.ordinal();
            Object obj2 = null;
            if (ordinal == A1N) {
                enumC60785Tsh = EnumC60785Tsh.A03;
            } else if (ordinal == 2) {
                enumC60785Tsh = EnumC60785Tsh.A08;
            } else if (ordinal == 3) {
                enumC60785Tsh = EnumC60785Tsh.A06;
            } else if (z && !z3 && c6ik.A0D.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((InterfaceC64511Vcw) next).AvZ() == EnumC60785Tsh.A05) {
                        obj2 = next;
                        break;
                    }
                }
                InterfaceC64511Vcw interfaceC64511Vcw2 = (InterfaceC64511Vcw) obj2;
                if (interfaceC64511Vcw2 != null) {
                    java.util.Map A0c = AbstractC27621Dw1.A0c(EnumC60785Tsh.A05, false, b602.A05);
                    long j = b602.A00;
                    long j2 = b602.A01;
                    long j3 = b602.A02;
                    long j4 = b602.A03;
                    BE2 be2 = b602.A04;
                    boolean z5 = b602.A06;
                    C65054Vlt.A17(A0c, 0);
                    C65054Vlt.A0y(be2);
                    B60 b603 = new B60();
                    b603.A05 = A0c;
                    b603.A00 = j;
                    b603.A01 = j2;
                    b603.A02 = j3;
                    b603.A03 = j4;
                    b603.A04 = be2;
                    b603.A06 = z5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Bmg = interfaceC64511Vcw2.Bmg(b603, C6IK.A00(null, c6ik, null, 0, 1048573, A1N, false, false), A1N);
                }
            } else if (!z2 || !c6ik.A0D.isEmpty()) {
                for (InterfaceC64511Vcw interfaceC64511Vcw3 : list) {
                    Bmg = interfaceC64511Vcw3.Bmg(b602, c6ik, z4);
                    if (Bmg != null && !Bmg.equals(C172338gS.A00) && (function1 == null || AbstractC213719y.A1W(interfaceC64511Vcw3.AvZ(), function1))) {
                        break;
                    }
                }
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (((InterfaceC64511Vcw) next2).AvZ() == EnumC60785Tsh.A08) {
                        obj2 = next2;
                        break;
                    }
                }
                interfaceC64511Vcw = (InterfaceC64511Vcw) obj2;
                if (interfaceC64511Vcw != null) {
                    java.util.Map A0c2 = AbstractC27621Dw1.A0c(EnumC60785Tsh.A08, false, b602.A05);
                    long j5 = b602.A00;
                    long j6 = b602.A01;
                    long j7 = b602.A02;
                    BE2 be22 = b602.A04;
                    boolean z6 = b602.A06;
                    C65054Vlt.A17(A0c2, 0);
                    C65054Vlt.A0y(be22);
                    b60 = new B60();
                    b60.A05 = A0c2;
                    b60.A00 = j5;
                    b60.A01 = j6;
                    b60.A02 = j7;
                    b60.A03 = 0L;
                    b60.A04 = be22;
                    b60.A06 = z6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Bmg = interfaceC64511Vcw.Bmg(b60, c6ik, A1N);
                }
            }
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it3.next();
                if (((InterfaceC64511Vcw) obj).AvZ() == enumC60785Tsh) {
                    break;
                }
            }
            InterfaceC64511Vcw interfaceC64511Vcw4 = (InterfaceC64511Vcw) obj;
            if (interfaceC64511Vcw4 == null) {
                Iterator it4 = c172328gR.A01.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next3 = it4.next();
                    if (((InterfaceC64511Vcw) next3).AvZ() == enumC60785Tsh) {
                        obj2 = next3;
                        break;
                    }
                }
                interfaceC64511Vcw4 = (InterfaceC64511Vcw) obj2;
            }
            java.util.Map A0c3 = AbstractC27621Dw1.A0c(enumC60785Tsh, false, b602.A05);
            interfaceC64511Vcw = interfaceC64511Vcw4;
            long j8 = b602.A00;
            long j9 = b602.A01;
            long j10 = b602.A02;
            BE2 be23 = b602.A04;
            C65054Vlt.A17(A0c3, 0);
            C65054Vlt.A0y(be23);
            b60 = new B60();
            b60.A05 = A0c3;
            b60.A00 = j8;
            b60.A01 = j9;
            b60.A02 = j10;
            b60.A03 = 0L;
            b60.A04 = be23;
            b60.A06 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bmg = interfaceC64511Vcw.Bmg(b60, c6ik, A1N);
        }
        Bmg = C172338gS.A00;
        if (Bmg.equals(C172338gS.A00)) {
            return null;
        }
        EnumC60785Tsh enumC60785Tsh2 = Bmg instanceof C172788hB ? ((C172788hB) Bmg).A00 : Bmg instanceof C172778hA ? EnumC60785Tsh.A08 : Bmg instanceof C172768h9 ? EnumC60785Tsh.A07 : Bmg instanceof C172798hC ? EnumC60785Tsh.A02 : null;
        if (!this.$forceGtm && !this.$forceInstantsNux && !this.$forceVideoNux) {
            C172328gR c172328gR2 = this.$upsellRegistry;
            B60 b604 = this.$upsellPrefs;
            C6IK c6ik2 = this.$peek;
            long j11 = c6ik2.A01;
            java.util.Set singleton = enumC60785Tsh2 != null ? Collections.singleton(enumC60785Tsh2) : C92365fav.A00;
            C65054Vlt.A17(b604, 0);
            long j12 = b604.A03;
            if (j11 <= j12 || j12 <= 0) {
                boolean z7 = !c6ik2.A0G;
                List<InterfaceC64511Vcw> list2 = c172328gR2.A03;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    return null;
                }
                for (InterfaceC64511Vcw interfaceC64511Vcw5 : list2) {
                    if (singleton == null || singleton.contains(interfaceC64511Vcw5.AvZ())) {
                        if (interfaceC64511Vcw5.GYz() && interfaceC64511Vcw5.Bmg(b604, c6ik2, z7) != null) {
                        }
                    }
                }
                return null;
            }
        }
        return C02460Cn.A00(Bmg, enumC60785Tsh2);
    }
}
