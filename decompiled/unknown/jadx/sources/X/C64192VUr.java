package X;

import android.content.Context;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalHistoryDetailsSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VUr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64192VUr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64192VUr(HatchConnectorPageViewModel hatchConnectorPageViewModel, Gl5 gl5, String str) {
        super(1);
        this.$t = 7;
        this.A03 = str;
        this.A02 = hatchConnectorPageViewModel;
        this.A00 = null;
        this.A01 = gl5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C84911dPV A03;
        C84911dPV A032;
        boolean z;
        ERP erp;
        List list;
        Function3 function3;
        List list2;
        List list3;
        int i;
        Object value;
        C27649DwW A00;
        HatchApprovalHistoryDetailsSheetKey hatchApprovalHistoryDetailsSheetKey;
        switch (this.$t) {
            case 0:
                EnumC84169dBv enumC84169dBv = (EnumC84169dBv) obj;
                C65054Vlt.A17(enumC84169dBv, 0);
                C81615cPH c81615cPH = (C81615cPH) AbstractC23093Bab.A0q(this.A01);
                int hashCode = this.A03.hashCode();
                Object obj2 = this.A02;
                java.util.Map map = c81615cPH.A0E;
                C81615cPH.A0U(c81615cPH, obj2, "startup_phase", map, hashCode, true, false);
                synchronized (c81615cPH) {
                    C84911dPV c84911dPV = (C84911dPV) AnonymousClass001.A0X(map, hashCode);
                    if (c84911dPV != null && c84911dPV.A03 != null && (A03 = C81615cPH.A03(c81615cPH, map, hashCode)) != null && A03.A05 == obj2) {
                        C81615cPH.A0G(enumC84169dBv, A03, c81615cPH);
                    }
                    break;
                }
                break;
            case 1:
                C79O c79o = (C79O) obj;
                C65054Vlt.A13(c79o);
                C81615cPH c81615cPH2 = (C81615cPH) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c81615cPH2);
                int hashCode2 = this.A03.hashCode();
                Object obj3 = this.A02;
                EnumC81723cR1 enumC81723cR1 = c79o.A00;
                EnumC81968cV6 enumC81968cV6 = c79o.A01;
                synchronized (c81615cPH2) {
                    C65054Vlt.A0w(enumC81723cR1);
                    C65054Vlt.A0x(enumC81968cV6);
                    java.util.Map map2 = c81615cPH2.A0C;
                    Integer valueOf = Integer.valueOf(hashCode2);
                    C84911dPV c84911dPV2 = (C84911dPV) map2.get(valueOf);
                    if (c84911dPV2 == null || c84911dPV2.A05 != obj3) {
                        java.util.Map map3 = c81615cPH2.A0E;
                        C84911dPV c84911dPV3 = (C84911dPV) map3.get(valueOf);
                        if (c84911dPV3 != null && c84911dPV3.A03 != null && (A032 = C81615cPH.A03(c81615cPH2, map3, hashCode2)) != null && A032.A05 == obj3) {
                            C81615cPH.A0C(enumC81723cR1, enumC81968cV6, A032, c81615cPH2);
                        }
                    } else {
                        map2.remove(valueOf);
                        C81615cPH.A0C(enumC81723cR1, enumC81968cV6, c84911dPV2, c81615cPH2);
                        C81615cPH.A02(c81615cPH2).markerAnnotate(c84911dPV2.A01, c84911dPV2.A00, "error_reported_after_failure", 1);
                        C81615cPH.A0K(c84911dPV2, c81615cPH2);
                    }
                    break;
                }
            case 2:
                String str = this.A03;
                if (str != null) {
                    InterfaceC23883BqS interfaceC23883BqS = ((HatchShoppingCartViewModel) this.A01).A07;
                    do {
                        value = interfaceC23883BqS.getValue();
                        A00 = C27649DwW.A00(null, null, null, (C27649DwW) value, null, null, 1023);
                    } while (!interfaceC23883BqS.AeT(value, A00));
                    ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, str);
                }
                i = 2;
                return new C29570Fbn(i);
            case 3:
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str2 = null;
                InterfaceC101608irZ Al5 = interfaceC32064Gnp.Al5(true);
                if ((Al5 instanceof HatchApprovalHistoryDetailsSheetKey) && (hatchApprovalHistoryDetailsSheetKey = (HatchApprovalHistoryDetailsSheetKey) Al5) != null) {
                    str2 = hatchApprovalHistoryDetailsSheetKey.A00;
                }
                if (C65054Vlt.areEqual(str2, this.A03) && this.A00 == null && ((C29316FNi) AbstractC27618Dvy.A0h(this.A02)).A00 == EFX.A05) {
                    interfaceC32064Gnp.AVo();
                }
                i = 12;
                return new C29570Fbn(i);
            case 4:
                if (((C29320FNy) AbstractC27618Dvy.A0h(this.A01)).A02 != null) {
                    ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, this.A03);
                }
                i = 18;
                return new C29570Fbn(i);
            case 5:
                ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, this.A03);
                ((InterfaceC32064Gnp) this.A01).AoL(Integer.MAX_VALUE);
                i = 22;
                return new C29570Fbn(i);
            case 6:
                HatchScreen hatchScreen = (HatchScreen) this.A00;
                String str3 = hatchScreen != null ? hatchScreen.value : null;
                EnumC28122EHg enumC28122EHg = (EnumC28122EHg) this.A02;
                String str4 = enumC28122EHg != null ? enumC28122EHg.value : null;
                HatchSubsurface hatchSubsurface = (HatchSubsurface) this.A01;
                C15700sj.A0L("HatchScreenErrorState", "Error screen shown: screen=%s surface=%s subsurface=%s message=%s", str3, str4, hatchSubsurface != null ? hatchSubsurface.value : null, this.A03);
                i = 25;
                return new C29570Fbn(i);
            case 7:
                C29662FdL c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                String str5 = this.A03;
                if (!"device".equals(str5)) {
                    ((E14) this.A02).A03();
                }
                return new C62324UhJ(c29662FdL, (HatchConnectorPageViewModel) this.A02, str5);
            case 8:
                C27654Dwb.A0L(EIM.A03, (C27654Dwb) this.A01, C3B2.A03(EIL.A0z.value, this.A03));
                E1L e1l = (E1L) this.A02;
                String str6 = ((U8M) this.A00).A02;
                C65054Vlt.A13(str6);
                InterfaceC23883BqS interfaceC23883BqS2 = e1l.A09;
                C29326FOm c29326FOm = (C29326FOm) interfaceC23883BqS2.getValue();
                boolean z2 = c29326FOm.A09;
                if (!z2 && !(z = c29326FOm.A07) && (erp = c29326FOm.A01) != null && (list = erp.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (str6.equals(((U8M) it.next()).A02)) {
                            java.util.Set set = c29326FOm.A03;
                            C3B1.A08(interfaceC23883BqS2, new C29326FOm(c29326FOm.A00, erp, c29326FOm.A02, set.contains(str6) ? AbstractC59482zW.A03(str6, set) : AbstractC59482zW.A01(str6, set), z, c29326FOm.A06, c29326FOm.A05, c29326FOm.A04, z2, c29326FOm.A08));
                            break;
                        }
                    }
                }
                break;
            case 9:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                if (!((C29326FOm) interfaceC101160igj.getValue()).A07) {
                    ERP erp2 = ((C29326FOm) interfaceC101160igj.getValue()).A01;
                    if (erp2 != null && (list2 = erp2.A00) != null && !list2.isEmpty()) {
                        ERP erp3 = ((C29326FOm) interfaceC101160igj.getValue()).A01;
                        if (erp3 == null || (list3 = erp3.A00) == null) {
                            list3 = C92368fay.A00;
                        }
                        Object obj4 = this.A00;
                        String str7 = this.A03;
                        Object obj5 = this.A01;
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            FKJ.A00(fkj, new C31539GeS(interfaceC101160igj, it2.next(), obj5, obj4, str7, 2), 231450498);
                        }
                        break;
                    } else {
                        function3 = AbstractC28955EgL.A01;
                    }
                } else {
                    function3 = AbstractC28955EgL.A02;
                }
                fkj.A01(function3);
                break;
            default:
                ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, this.A03);
                AbstractC213519w.A1U(this.A01);
                i = 26;
                return new C29570Fbn(i);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64192VUr(Object obj, Object obj2, Object obj3, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A03 = str;
        this.A01 = obj2;
    }
}
