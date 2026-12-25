package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187749Jf {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC180418uP[]{EnumC180418uP.A02, EnumC180418uP.A0g, EnumC180418uP.A0y, EnumC180418uP.A17, EnumC180418uP.A10, EnumC180418uP.A13, EnumC180418uP.A15});

    public static final PRM A00(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        C195489j3 c195489j3;
        List list;
        Integer num;
        int intValue;
        List list2;
        C65054Vlt.A17(function0, 1);
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI.BfK();
        C112745iy c112745iy = C112745iy.A00;
        java.util.Map map = abstractC51798Plt.A0D;
        Object obj = map.get(c112745iy);
        C136816tX c136816tX = (C136816tX) (obj instanceof InterfaceC27350Dqw ? (InterfaceC27350Dqw) obj : null);
        if (c136816tX != null && (list2 = c136816tX.A00) != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                PRV prv = ((C136806tW) it.next()).A01;
                if (prv instanceof C195489j3) {
                    c195489j3 = (C195489j3) prv;
                    break;
                }
            }
        }
        c195489j3 = null;
        if (c195489j3 != null && (num = c195489j3.A01) != null && (intValue = num.intValue()) != -1) {
            return intValue != 3 ? C9E1.A0u : AbstractC213719y.A1a(function0) ? EnumC188649Mv.A03 : EnumC188649Mv.A02;
        }
        C9E1 c9e1 = C9E1.A0u;
        Object obj2 = map.get(c112745iy);
        C136816tX c136816tX2 = (C136816tX) (obj2 instanceof InterfaceC27350Dqw ? (InterfaceC27350Dqw) obj2 : null);
        if (c136816tX2 != null && (list = c136816tX2.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                PRV prv2 = ((C136806tW) it2.next()).A01;
                if (prv2 instanceof C9In) {
                    C9In c9In = (C9In) prv2;
                    OWH owh = OWH.A00;
                    if (c9In.A0G && owh.A01(c9In) != null) {
                        return c9e1;
                    }
                }
            }
        }
        return null;
    }

    @NeverInline
    public static final void A01(C9DO c9do) {
        c9do.A08(new C21840ArX(new C21839ArW(c9do, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), c9do, 38));
        c9do.A07(new C21843Ara(c9do, 27));
    }
}
