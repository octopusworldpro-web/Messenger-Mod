package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTG(Object obj, Object obj2, Object obj3, int i, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$t = i;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a2, code lost:
    
        if (r4.equals(X.C62648Umh.A00) == false) goto L46;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62100UbN c62100UbN;
        C61250U1h c61250U1h;
        InterfaceC64271VXs interfaceC64271VXs;
        List list;
        if (this.$t != 0) {
            FKJ fkj = (FKJ) obj;
            C65054Vlt.A13(fkj);
            ERP erp = (ERP) this.A00;
            if (erp == null || (list = erp.A00) == null) {
                list = C92368fay.A00;
            }
            boolean z = this.A05;
            InterfaceC102346j4C interfaceC102346j4C = (InterfaceC102346j4C) this.A02;
            boolean z2 = this.A04;
            Function1 function1 = (Function1) this.A01;
            boolean z3 = this.A03;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FKJ.A00(fkj, new C31532GeL((U8M) it.next(), function1, interfaceC102346j4C, z, z2, z3), -155070878);
            }
        } else {
            InterfaceC64273VXu interfaceC64273VXu = (InterfaceC64273VXu) obj;
            C65054Vlt.A17(interfaceC64273VXu, 0);
            if (this.A03 && !this.A04 && !this.A05) {
                C59830TUz c59830TUz = (C59830TUz) this.A02;
                if (c59830TUz.A0H) {
                    if (interfaceC64273VXu.equals(C62662Umv.A00)) {
                        c62100UbN = c59830TUz.A02;
                        interfaceC64271VXs = C62645Ume.A00;
                    } else if (interfaceC64273VXu.equals(C62659Ums.A00)) {
                        c62100UbN = c59830TUz.A02;
                        interfaceC64271VXs = C62646Umf.A00;
                    } else if (interfaceC64273VXu.equals(C62660Umt.A00)) {
                        c62100UbN = c59830TUz.A02;
                        interfaceC64271VXs = C62643Umc.A00;
                    } else if (interfaceC64273VXu instanceof C62654Umn) {
                        c62100UbN = c59830TUz.A02;
                        String str = ((C62654Umn) interfaceC64273VXu).A00;
                        C65054Vlt.A17(str, 0);
                        C62633UmS c62633UmS = new C62633UmS();
                        c62633UmS.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC64271VXs = c62633UmS;
                    } else if (interfaceC64273VXu instanceof C62655Umo) {
                        c62100UbN = c59830TUz.A02;
                        String str2 = ((C62655Umo) interfaceC64273VXu).A00;
                        C62640UmZ c62640UmZ = new C62640UmZ();
                        c62640UmZ.A00 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC64271VXs = c62640UmZ;
                    } else if (interfaceC64273VXu instanceof C62656Ump) {
                        c62100UbN = c59830TUz.A02;
                        URW urw = (URW) this.A00;
                        String str3 = ((C62656Ump) interfaceC64273VXu).A00;
                        C65054Vlt.A17(urw, 0);
                        C65054Vlt.A14(str3);
                        if (c62100UbN.A0g && c62100UbN.A0q && !c62100UbN.A0n && c62100UbN.A0h && (c61250U1h = C62097UbK.A01(c62100UbN.A09).A00) != null && c61250U1h.A01 == urw) {
                            C62100UbN.A06(c62100UbN);
                            c62100UbN.A06 = urw;
                            c62100UbN.A0i = false;
                            C62634UmT c62634UmT = new C62634UmT();
                            c62634UmT.A00 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C62100UbN.A0C(c62100UbN, c62634UmT, null);
                            C62100UbN.A03(c62100UbN);
                        }
                    } else if (interfaceC64273VXu.equals(C62658Umr.A00)) {
                        c62100UbN = c59830TUz.A02;
                        interfaceC64271VXs = C62642Umb.A00;
                    } else if (interfaceC64273VXu.equals(C62657Umq.A00)) {
                        c62100UbN = c59830TUz.A02;
                        String str4 = c59830TUz.A08;
                        C62641Uma c62641Uma = new C62641Uma();
                        c62641Uma.A00 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC64271VXs = c62641Uma;
                    } else {
                        if (!interfaceC64273VXu.equals(C62661Umu.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        C1RQ c1rq = (C1RQ) this.A01;
                        URW urw2 = (URW) this.A00;
                        c1rq.invoke(Integer.valueOf(urw2.A01), Integer.valueOf(urw2.A00), c59830TUz.A06, Boolean.valueOf(c59830TUz.A0D), Long.valueOf(c59830TUz.A00));
                    }
                    if (c62100UbN.A0g && c62100UbN.A0q && c62100UbN.A0h && !c62100UbN.A0n) {
                        if (interfaceC64271VXs.equals(C62642Umb.A00) || interfaceC64271VXs.equals(C62643Umc.A00)) {
                            C62100UbN.A06(c62100UbN);
                        }
                        boolean z4 = interfaceC64271VXs instanceof C62641Uma;
                        if (!z4 && !interfaceC64271VXs.equals(C62648Umh.A00)) {
                            c62100UbN.A0i = false;
                        }
                        C62100UbN.A0C(c62100UbN, interfaceC64271VXs, null);
                        if (!z4) {
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
