package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Bya, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24310Bya extends ViewModel {
    public static final C26459DXh A07 = new C26459DXh(EnumC25813CtS.A03, "", 0, false, true, false, false);
    public ThirdPartyAppsSettingsRepository A00;
    public Integer A01;
    public C3F6 A02;
    public InterfaceC23883BqS A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;
    public InterfaceC27615Dvv A06;

    public static final void A00(C24310Bya c24310Bya) {
        C1FN.A07(new C27146Dmk(c24310Bya, null), ViewModelKt.getViewModelScope(c24310Bya));
    }

    public static final void A01(C24310Bya c24310Bya) {
        InterfaceC27309DqG interfaceC27309DqG = (InterfaceC27309DqG) c24310Bya.A06.getValue();
        if (interfaceC27309DqG instanceof C26457DXf) {
            InterfaceC23883BqS interfaceC23883BqS = c24310Bya.A04;
            C26457DXf c26457DXf = (C26457DXf) interfaceC27309DqG;
            List list = c26457DXf.A01;
            Collection collection = c26457DXf.A00;
            boolean z = c26457DXf.A03;
            boolean z2 = c26457DXf.A02;
            C65054Vlt.A13(list);
            C65054Vlt.A14(collection);
            interfaceC23883BqS.GjZ(new C26457DXf(collection, list, z, z2, true));
            C23879BqN.A0N(interfaceC27309DqG, c24310Bya, ViewModelKt.getViewModelScope(c24310Bya), 16);
        }
    }

    private final void A02(boolean z) {
        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository;
        java.util.Set set;
        if (z && (set = (thirdPartyAppsSettingsRepository = this.A00).A0B) != null) {
            this.A04.GjZ(new C26457DXf(AbstractC65056Vlv.A1K(set), (List) thirdPartyAppsSettingsRepository.A0E.getValue(), false, z, false));
        } else {
            this.A04.GjZ(new C26457DXf(AbstractC213519w.A12(), C92368fay.A00, true, z, false));
            C23931BrG.A0H(this, ViewModelKt.getViewModelScope(this), 96);
        }
    }

    public final void A03() {
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A06;
        Object value = interfaceC27615Dvv.getValue();
        if (value instanceof C26459DXh) {
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = this.A00;
            thirdPartyAppsSettingsRepository.A09 = null;
            thirdPartyAppsSettingsRepository.A05 = new DJR(true, null, null);
            thirdPartyAppsSettingsRepository.A0B = null;
            thirdPartyAppsSettingsRepository.A06 = EnumC25813CtS.A03;
            this.A03.GjZ(DXY.A00);
            this.A00.A0B();
            return;
        }
        if (value instanceof C26460DXi) {
            if (this.A01 != C0PC.A01) {
                interfaceC23883BqS = this.A04;
                obj = new C26459DXh(EnumC25813CtS.A03, "", 0, AbstractC213719y.A1b(this.A00.A0F), false, true, false);
                interfaceC23883BqS.GjZ(obj);
            }
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = this.A00;
            thirdPartyAppsSettingsRepository2.A09 = null;
            thirdPartyAppsSettingsRepository2.A05 = new DJR(true, null, null);
            thirdPartyAppsSettingsRepository2.A0B = null;
            thirdPartyAppsSettingsRepository2.A06 = EnumC25813CtS.A03;
            interfaceC23883BqS = this.A03;
            obj = C26452DXa.A00;
            interfaceC23883BqS.GjZ(obj);
        }
        if (value instanceof C26457DXf) {
            Object value2 = interfaceC27615Dvv.getValue();
            C65054Vlt.A18(value2, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.AppManagementScreen");
            C26457DXf c26457DXf = (C26457DXf) value2;
            if (this.A01 != C0PC.A0C) {
                if (c26457DXf.A02) {
                    interfaceC23883BqS = this.A04;
                    obj = C26460DXi.A00;
                    interfaceC23883BqS.GjZ(obj);
                }
                A00(this);
                return;
            }
            interfaceC23883BqS = this.A03;
            obj = C26452DXa.A00;
            interfaceC23883BqS.GjZ(obj);
        }
        if (value instanceof C49349OiX) {
            Object value3 = interfaceC27615Dvv.getValue();
            C65054Vlt.A18(value3, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.ChatFolderManagementScreen");
            if (((C49349OiX) value3).A01) {
                A02(true);
                return;
            }
            A00(this);
            return;
        }
        if (value instanceof C26456DXe) {
            Object value4 = interfaceC27615Dvv.getValue();
            C65054Vlt.A18(value4, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.UsernameConfirmationScreen");
            interfaceC23883BqS = this.A04;
            obj = ((C26456DXe) value4).A00;
        } else {
            if (!(value instanceof C26458DXg)) {
                return;
            }
            Object value5 = interfaceC27615Dvv.getValue();
            C65054Vlt.A18(value5, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.mvvm.viewmodel.UsernameSetupScreen");
            interfaceC23883BqS = this.A04;
            obj = ((C26458DXg) value5).A01;
        }
        interfaceC23883BqS.GjZ(obj);
    }

    public final void A04(boolean z) {
        InterfaceC27615Dvv interfaceC27615Dvv = this.A06;
        if ((interfaceC27615Dvv.getValue() instanceof C26460DXi) || (interfaceC27615Dvv.getValue() instanceof C26459DXh)) {
            A02(z);
        }
    }
}
