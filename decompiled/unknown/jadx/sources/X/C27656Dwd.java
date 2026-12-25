package X;

import android.content.Context;
import com.facebook.graphservice.interfaces.Summary;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dwd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27656Dwd implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C27656Dwd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object A1C;
        InterfaceC32110Gol DoZ;
        ?? r7;
        C29103Ejq c29103Ejq;
        C92368fay c92368fay;
        String A01;
        Function0 function0;
        String A03;
        InterfaceC84634Jg interfaceC84634Jg;
        Object c6py;
        InterfaceC84634Jg interfaceC84634Jg2;
        C4I3 c4i3;
        InterfaceC101210ihX DaX;
        switch (this.$t) {
            case 0:
                function0 = (Function0) this.A00;
                function0.invoke();
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                if (interfaceC38707Jnt.C0N() == EnumC614839g.A04 && (DaX = interfaceC38707Jnt.DaX()) != null) {
                    if (DaX.isFinal()) {
                        Function1 function1 = (Function1) this.A00;
                        InterfaceC32090GoR interfaceC32090GoR = (InterfaceC32090GoR) interfaceC38707Jnt.DGc();
                        AbstractC213619x.A1W(interfaceC32090GoR != null && interfaceC32090GoR.C8i(), function1);
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC32092GoT interfaceC32092GoT = (InterfaceC32092GoT) interfaceC38707Jnt.DGc();
                if (interfaceC32092GoT == null) {
                    c29103Ejq = (C29103Ejq) this.A00;
                    c92368fay = C92368fay.A00;
                } else {
                    InterfaceC32091GoS Cu1 = interfaceC32092GoT.Cu1();
                    if (Cu1 != null) {
                        ImmutableList CO8 = Cu1.CO8();
                        r7 = AbstractC213719y.A0w(CO8);
                        Iterator<E> it = CO8.iterator();
                        while (it.hasNext()) {
                            InterfaceC32143GpI interfaceC32143GpI = (InterfaceC32143GpI) it.next();
                            r7.add(new F51(interfaceC32143GpI.getName(), interfaceC32143GpI.getValue(), interfaceC32143GpI.Bse()));
                        }
                    } else {
                        r7 = C92368fay.A00;
                    }
                    c29103Ejq = (C29103Ejq) this.A00;
                    c92368fay = r7;
                }
                F51 f51 = (F51) AbstractC65056Vlv.A0k(c92368fay);
                if (f51 != null) {
                    Context context = c29103Ejq.A00;
                    if ((!((InterfaceC32065Gnq) AbstractC213519w.A0l(c29103Ejq.A01.A00)).getBwPayPalConfig().GZ4() || (A03 = FVE.A00().A03("https://paypal.com")) == null || A03.length() == 0 || (!AbstractC27628Dw9.A1U(A03, "-xy4jNvugy4apqcgwCA99ToihJO", false) && !AbstractC27628Dw9.A1U(A03, "TzMt8KFk-UazWNRdEnFygT0Iy2u", false))) && (A01 = FY8.A01(f51)) != null) {
                        HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("https://paypal.com", AbstractC92367fax.A1t(A01)));
                        C57872wd c57872wd = FZ7.A01;
                        AbstractC76114ahX.A00(new G4H(context, null, null, A09));
                    }
                    function0 = c29103Ejq.A02;
                    function0.invoke();
                    break;
                } else {
                    c29103Ejq.A03.invoke("Empty PayPal token list returned");
                    FWq.A01("Empty PayPal token list returned");
                    break;
                }
            case 3:
                C65054Vlt.A13(interfaceC38707Jnt);
                interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg2.Gjg(new C6PY(interfaceC38707Jnt));
                InterfaceC101210ihX DaX2 = interfaceC38707Jnt.DaX();
                if (DaX2 == null || !DaX2.isFinal()) {
                }
                interfaceC84634Jg2.AdM(null);
                break;
            case 4:
                C65054Vlt.A13(interfaceC38707Jnt);
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                c6py = new C6PY(interfaceC38707Jnt);
                interfaceC84634Jg.Gjg(c6py);
                break;
            case 5:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC32100Gob interfaceC32100Gob = (InterfaceC32100Gob) interfaceC38707Jnt.DGc();
                boolean E5T = interfaceC32100Gob != null ? interfaceC32100Gob.E5T() : false;
                C4I3 c4i32 = (C4I3) this.A00;
                A1C = Boolean.valueOf(E5T);
                c4i3 = c4i32;
                c4i3.resumeWith(A1C);
                break;
            case 6:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    A1C = new C6PY(interfaceC38707Jnt.DGc());
                    c4i3 = c4n2;
                    c4i3.resumeWith(A1C);
                    break;
                }
                break;
            case 7:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC32111Gom interfaceC32111Gom = (InterfaceC32111Gom) interfaceC38707Jnt.DGc();
                if ((interfaceC32111Gom == null || (DoZ = interfaceC32111Gom.DoZ()) == null) ? false : DoZ.DZo()) {
                    C4I3 c4i33 = (C4I3) this.A00;
                    A1C = Unit.INSTANCE;
                    c4i3 = c4i33;
                } else {
                    C15700sj.A0E("BusinessCallingBlockStateRemoteDataSource", "execute: mutation returned success=false");
                    C4I3 c4i34 = (C4I3) this.A00;
                    A1C = AbstractC213519w.A1C(new RuntimeException(AbstractC92359fao.A00(2)));
                    c4i3 = c4i34;
                }
                c4i3.resumeWith(A1C);
                break;
            case 8:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((C4I3) this.A00).resumeWith(interfaceC38707Jnt);
                break;
            case 9:
                C65054Vlt.A13(interfaceC38707Jnt);
                interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) interfaceC38707Jnt;
                interfaceC84634Jg2.Gjg(abstractC65078VmM);
                Summary summary = abstractC65078VmM.A02;
                if (summary != null) {
                    boolean A0y = AnonymousClass002.A0y(summary.isFinal ? 1 : 0, 1);
                    boolean z = summary.isNetworkComplete;
                    if (!A0y && !z) {
                    }
                    interfaceC84634Jg2.AdM(null);
                    break;
                }
                break;
            case 10:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((InterfaceC84634Jg) this.A00).Gjg(interfaceC38707Jnt);
                break;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                c6py = AbstractC27617Dvx.A0j(interfaceC38707Jnt);
                interfaceC84634Jg.Gjg(c6py);
                break;
        }
    }
}
