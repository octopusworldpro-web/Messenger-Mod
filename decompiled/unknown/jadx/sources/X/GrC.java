package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class GrC implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public GrC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        String str;
        K02 k02;
        K81 E7h;
        Function1 function1;
        InterfaceC108633l8h interfaceC108633l8h;
        InterfaceC108925lDd AF8;
        InterfaceC108634l8i AFA;
        Integer valueOf;
        int E2I;
        InterfaceC38759Jon B3c;
        InterfaceC38763Jor B3d;
        InterfaceC38815Jph B8Z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                function1 = (Function1) this.A00;
                InterfaceC39737KBc interfaceC39737KBc = (InterfaceC39737KBc) interfaceC38707Jnt.DGc();
                interfaceC108633l8h = null;
                if (interfaceC39737KBc != null) {
                    InterfaceC38765Jot E1S = interfaceC39737KBc.E1S();
                    AF8 = E1S != null ? E1S.AF8() : null;
                    InterfaceC38766Jou E2O = interfaceC39737KBc.E2O();
                    AFA = E2O != null ? E2O.AFA() : null;
                    InterfaceC38764Jos DuL = interfaceC39737KBc.DuL();
                    if (DuL != null && (B3d = DuL.B3d()) != null) {
                        interfaceC108633l8h = B3d.AF9();
                    }
                    valueOf = Integer.valueOf(interfaceC39737KBc.E2J());
                    E2I = interfaceC39737KBc.E2I();
                    Integer valueOf2 = Integer.valueOf(E2I);
                    C36851IqV c36851IqV = new C36851IqV();
                    c36851IqV.A00 = AF8;
                    c36851IqV.A02 = AFA;
                    c36851IqV.A01 = interfaceC108633l8h;
                    c36851IqV.A04 = valueOf;
                    c36851IqV.A03 = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC108633l8h = c36851IqV;
                }
                function1.invoke(interfaceC108633l8h);
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                function1 = (Function1) this.A00;
                InterfaceC39736KBb interfaceC39736KBb = (InterfaceC39736KBb) interfaceC38707Jnt.DGc();
                interfaceC108633l8h = null;
                if (interfaceC39736KBb != null) {
                    InterfaceC38761Jop E1R = interfaceC39736KBb.E1R();
                    AF8 = E1R != null ? E1R.AF8() : null;
                    InterfaceC38762Joq E2N = interfaceC39736KBb.E2N();
                    AFA = E2N != null ? E2N.AFA() : null;
                    InterfaceC38760Joo DuK = interfaceC39736KBb.DuK();
                    if (DuK != null && (B3c = DuK.B3c()) != null) {
                        interfaceC108633l8h = B3c.AF9();
                    }
                    valueOf = Integer.valueOf(interfaceC39736KBb.E2J());
                    E2I = interfaceC39736KBb.E2I();
                    Integer valueOf22 = Integer.valueOf(E2I);
                    C36851IqV c36851IqV2 = new C36851IqV();
                    c36851IqV2.A00 = AF8;
                    c36851IqV2.A02 = AFA;
                    c36851IqV2.A01 = interfaceC108633l8h;
                    c36851IqV2.A04 = valueOf;
                    c36851IqV2.A03 = valueOf22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC108633l8h = c36851IqV2;
                }
                function1.invoke(interfaceC108633l8h);
                break;
            case 2:
                ((InterfaceC80676c83) this.A00).onSuccess(interfaceC38707Jnt);
                break;
            case 3:
                boolean z = true;
                if (interfaceC38707Jnt != null && (k02 = (K02) interfaceC38707Jnt.DGc()) != null && (E7h = k02.E7h()) != null && E7h.EI5()) {
                    z = E7h.DPD();
                }
                C33901oz c33901oz = (C33901oz) this.A00;
                if (!z) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72340632383461982L)) {
                        AbstractC213519w.A0Z(c33901oz.A0D).markerEnd(98778146, (short) 4);
                        c33901oz.A0P.getSessionedNotificationCenter().postNotification(AbstractC213419v.A00(1526), null);
                        break;
                    } else {
                        str = "reconnect_experiment_disabled";
                    }
                } else {
                    str = "graphql_should_logout";
                }
                C33901oz.A03(c33901oz, str, null);
                break;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4DO c4do = (C4DO) this.A00;
                InterfaceC38816Jpi interfaceC38816Jpi = (InterfaceC38816Jpi) interfaceC38707Jnt.DGc();
                c4do.Faa((interfaceC38816Jpi == null || (B8Z = interfaceC38816Jpi.B8Z()) == null) ? null : B8Z.BPq(), null);
                break;
        }
    }
}
