package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TXC extends AbstractC24801Rh {
    public final C1HM A00;
    public final Function1 A01;
    public final Function1 A02;
    public final C1Yw A03;
    public final InterfaceC51730Pkg A04;

    public TXC(C1HM c1hm, C1Yw c1Yw, InterfaceC51730Pkg interfaceC51730Pkg, Function1 function1, Function1 function12) {
        KDC.A1L(c1hm, interfaceC51730Pkg, function1, c1Yw);
        this.A00 = c1hm;
        this.A04 = interfaceC51730Pkg;
        this.A01 = function1;
        this.A02 = function12;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2071090476, 0);
        try {
            U9A u9a = (U9A) OYg.A03(c2kw, this.A04);
            c2kw.A08();
            List list = u9a.A00;
            c2kw.A0B(-2071090475, 0);
            Float valueOf = Float.valueOf(1.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-2071090474, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-2071090473, 0);
            C25651We A0F3 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-2071090472, 0);
            C25651We A0F4 = AbstractC45133MnC.A0F(c2kw, 0);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
            }
            c2kw.A0B(-2071090471, 0);
            C61156Tyq c61156Tyq = (C61156Tyq) C2KY.A00(c2kw, new C64089VQr(11, A0F4, A0F3, list, A0F, this, A0F2), new Object[]{list});
            C1Yw A04 = AbstractC130836iW.A04(A0F3, AbstractC130836iW.A03(A0F2, AbstractC130836iW.A00(A0F, AbstractC23093Bab.A0L(c2kw))));
            C1HM c1hm = this.A00;
            C1Yw A0V = C23K.A0V(C27292Dpo.A00(this.A03.A00(A04), this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), C27292Dpo.A03(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            C57979Shb c57979Shb = new C57979Shb(c1hm, 78);
            C65054Vlt.A17(c61156Tyq, 1);
            TPZ tpz = new TPZ();
            tpz.A00 = A0V;
            tpz.A01 = c61156Tyq;
            tpz.A02 = c57979Shb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tpz;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
