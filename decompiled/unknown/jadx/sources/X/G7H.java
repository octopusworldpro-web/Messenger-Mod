package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.HatchConversationScreenKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G7H implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    public G7H(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, String str, int i) {
        this.$t = i;
        this.A02 = obj8;
        this.A01 = obj3;
        this.A07 = obj7;
        this.A00 = obj;
        this.A08 = str;
        this.A03 = obj4;
        this.A04 = obj2;
        this.A06 = obj5;
        this.A05 = obj6;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC32055Gnf interfaceC32055Gnf;
        Object obj2;
        String str;
        MutableState mutableState;
        Integer num;
        if (this.$t != 0) {
            InterfaceC31819Gj3 interfaceC31819Gj3 = (InterfaceC31819Gj3) obj;
            if (C65054Vlt.areEqual(interfaceC31819Gj3, C30440Fvw.A00)) {
                ((C28282ENx) this.A02).A02.invoke();
            } else if (!(interfaceC31819Gj3 instanceof C30435Fvr)) {
                if (interfaceC31819Gj3 instanceof C30437Fvt) {
                    MutableState mutableState2 = (MutableState) this.A01;
                    str = ((C30437Fvt) interfaceC31819Gj3).A00;
                    mutableState2.GXE(str);
                    mutableState = (MutableState) this.A03;
                    num = C0PC.A00;
                } else if (C65054Vlt.areEqual(interfaceC31819Gj3, C30439Fvv.A00)) {
                    interfaceC32055Gnf = (InterfaceC32055Gnf) this.A07;
                    obj2 = this.A00;
                    interfaceC32055Gnf.Gaq((Context) obj2, this.A08);
                } else {
                    str = null;
                    if (interfaceC31819Gj3 instanceof C30436Fvs) {
                        mutableState = (MutableState) this.A03;
                        num = ((C30436Fvs) interfaceC31819Gj3).A00 == EnumC28118EGx.A03 ? C0PC.A01 : C0PC.A0C;
                    } else {
                        if (!(interfaceC31819Gj3 instanceof C30438Fvu)) {
                            throw AbstractC213519w.A1A();
                        }
                        String str2 = ((C30438Fvu) interfaceC31819Gj3).A00;
                        if (str2 != null) {
                            MutableState mutableState3 = (MutableState) this.A01;
                            MutableState mutableState4 = (MutableState) this.A06;
                            MutableState mutableState5 = (MutableState) this.A05;
                            if (C65054Vlt.areEqual(mutableState3.getValue(), str2)) {
                                mutableState3.GXE(null);
                            }
                            if (C65054Vlt.areEqual(mutableState4.getValue(), str2)) {
                                mutableState4.GXE(null);
                            }
                            mutableState5.GXE(AbstractC98254hc9.A01(AbstractC27621Dw1.A0c(str2, C5N9.A0l(AbstractC213719y.A03(AbstractC213519w.A0k(str2, (java.util.Map) mutableState5.getValue())) + 1), (java.util.Map) mutableState5.getValue())));
                        }
                        mutableState = (MutableState) this.A03;
                        num = C0PC.A0N;
                    }
                }
                EMF emf = new EMF();
                emf.A00 = num;
                emf.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mutableState.GXE(emf);
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) this.A04;
                interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
            }
        } else {
            String str3 = (String) AbstractC27618Dvy.A0h(this.A01);
            if (str3 != null) {
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A06;
                Object obj3 = this.A04;
                String str4 = (String) AbstractC27618Dvy.A0h(this.A03);
                if (C65054Vlt.areEqual(interfaceC32064Gnp.Al5(AbstractC166128Os.A1Y(interfaceC32028Gmp, interfaceC32064Gnp, obj3)), obj3) && interfaceC32064Gnp.ETf(HatchConversationScreenKey.INSTANCE)) {
                    C30403FvK c30403FvK = new C30403FvK(new C29184F7c(null, null, str3, null, str4, null, null, null, null, null, null, 245758, false));
                    if (interfaceC32028Gmp.AZR(c30403FvK)) {
                        interfaceC32028Gmp.AuY(c30403FvK);
                        interfaceC32064Gnp.AVo();
                        interfaceC32064Gnp.FvO(new VUT(obj3, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
                    }
                }
            }
            ((E0V) this.A05).A05 = false;
            interfaceC32055Gnf = (InterfaceC32055Gnf) this.A07;
            obj2 = this.A02;
            interfaceC32055Gnf.Gaq((Context) obj2, this.A08);
        }
        return Unit.INSTANCE;
    }
}
