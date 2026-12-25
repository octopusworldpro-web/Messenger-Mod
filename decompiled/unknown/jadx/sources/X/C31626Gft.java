package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gft, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31626Gft extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31626Gft(Object obj, Object obj2, String str, int i) {
        super(4);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC27704DxS viewModelScope;
        C63867VHr c63867VHr;
        C46776Na9 c46776Na9;
        if (this.$t != 0) {
            float f = ((G0H) obj).A00;
            float f2 = ((G0H) obj2).A00;
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A00 = AnonymousClass001.A00(obj4);
            int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
            if ((A00 & 48) == 0) {
                A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                if (((FTI) interfaceC101160igj.getValue()).A04 || ((FTI) interfaceC101160igj.getValue()).A07 || ((FTI) interfaceC101160igj.getValue()).A00 == null) {
                    FYH.A03(interfaceC05310Qg, AbstractC27619Dvz.A09(AbstractC27716Dxe.A01, f, f2), (FTI) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj, -1518290368), (HatchPermissionMessageEditorViewModel) this.A01, this.A02, 72, 0);
                } else {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1518071880);
                    InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A01, 1);
                    HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = (HatchPermissionMessageEditorViewModel) this.A01;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A05);
                    FYT.A08(interfaceC05310Qg, A0A, f);
                    C28478EVw c28478EVw = ((FTI) interfaceC101160igj.getValue()).A00;
                    if (c28478EVw == null) {
                        interfaceC05310Qg.Gel(-1307605062);
                    } else {
                        interfaceC05310Qg.Gel(-1307605061);
                        FYH.A01(interfaceC05310Qg, AbstractC57943Sh1.A08(A0A, 20.0f, 0.0f), c28478EVw.A01, 48, 0);
                        FYH.A02(interfaceC05310Qg, null, (FTI) interfaceC101160igj.getValue(), hatchPermissionMessageEditorViewModel, 72, 4);
                        FYH.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(A0A, 20.0f, 0.0f), hatchPermissionMessageEditorViewModel, ((FTI) interfaceC101160igj.getValue()).A03, FilterIds.LINEAR_WIPE_HORIZONTAL, 0, !((FTI) interfaceC101160igj.getValue()).A06);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FYT.A02(interfaceC05310Qg, c05370Qn, A0A, 20.0f + f2, true);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            String str = (String) obj;
            EnumC47444Nn9 enumC47444Nn9 = (EnumC47444Nn9) obj2;
            String str2 = (String) obj3;
            String str3 = (String) obj4;
            AbstractC213719y.A1F(str, str2, str3);
            HomebaseMember homebaseMember = (HomebaseMember) this.A00;
            if (homebaseMember != null) {
                C45515Mu1 c45515Mu1 = (C45515Mu1) ((C46779NaC) this.A01).A01.getValue();
                String str4 = homebaseMember.A03;
                C4I3 A0f = AbstractC27621Dw1.A0f(c45515Mu1.A03);
                InterfaceC23883BqS interfaceC23883BqS = c45515Mu1.A06;
                Object value = interfaceC23883BqS.getValue();
                if ((value instanceof C46776Na9) && (c46776Na9 = (C46776Na9) value) != null) {
                    List<HomebaseMember> list = c46776Na9.A02;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (HomebaseMember homebaseMember2 : list) {
                        String str5 = homebaseMember2.A03;
                        if (str4.equals(str5)) {
                            homebaseMember2 = new HomebaseMember(enumC47444Nn9, str5, str, homebaseMember2.A06, homebaseMember2.A05, str2, str3);
                        }
                        A0w.add(homebaseMember2);
                    }
                    String str6 = c46776Na9.A00;
                    String str7 = c46776Na9.A01;
                    C46776Na9 c46776Na92 = new C46776Na9();
                    c46776Na92.A00 = str6;
                    c46776Na92.A02 = A0w;
                    c46776Na92.A01 = str7;
                    AbstractC27620Dw0.A1M(interfaceC23883BqS, A0f, c46776Na92);
                }
                viewModelScope = ViewModelKt.getViewModelScope(c45515Mu1);
                c63867VHr = new C63867VHr(enumC47444Nn9, c45515Mu1, str3, str4, str, str2, A0f, 2);
            } else {
                String str8 = this.A02;
                if (str8 != null) {
                    ViewModel viewModel = (ViewModel) ((C46779NaC) this.A01).A01.getValue();
                    C65054Vlt.A13(str8);
                    viewModelScope = ViewModelKt.getViewModelScope(viewModel);
                    c63867VHr = new C63867VHr(enumC47444Nn9, viewModel, str3, str8, str, str2, null, 1);
                }
            }
            C1FN.A07(c63867VHr, viewModelScope);
        }
        return Unit.INSTANCE;
    }
}
