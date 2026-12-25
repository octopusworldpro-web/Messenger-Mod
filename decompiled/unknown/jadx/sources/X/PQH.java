package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel$updateItem$2;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel$updateItem$3;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.maps.display.SDKInsets;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PQH extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQH(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(4);
        this.$t = i;
        this.A02 = obj3;
        this.A04 = str;
        this.A00 = obj2;
        this.A03 = obj;
        this.A01 = obj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        C46761NZu c46761NZu2;
        HomebaseHousehold homebaseHousehold2;
        C46761NZu c46761NZu3;
        OSW osw;
        List list;
        Object obj5;
        List list2;
        Object value;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                List list3 = (List) obj2;
                String str2 = (String) obj3;
                Long l = (Long) obj4;
                boolean A1T = AbstractC213719y.A1T(str, list3);
                C48644OJe c48644OJe = (C48644OJe) this.A00;
                if (c48644OJe == null || C45620MwD.A02((C45620MwD) this.A03).A0m(c48644OJe)) {
                    HomebaseDashboardViewModel A02 = C45620MwD.A02((C45620MwD) this.A03);
                    String str3 = this.A04;
                    String str4 = ((C48912OXy) this.A02).A03;
                    EnumC47446NnB enumC47446NnB = (EnumC47446NnB) this.A01;
                    C65054Vlt.A13(str3);
                    Object A05 = HomebaseDashboardViewModel.A05(A02);
                    C48912OXy c48912OXy = null;
                    if ((A05 instanceof C46761NZu) && (c46761NZu3 = (C46761NZu) A05) != null && (osw = c46761NZu3.A01) != null && (list = osw.A02) != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC45135MnE.A1N(A11, it);
                        }
                        Iterator it2 = A11.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj5 = it2.next();
                                if (HomebaseDashboardViewModel.A0c((C49414Ojj) obj5, str3)) {
                                }
                            } else {
                                obj5 = null;
                            }
                        }
                        C49414Ojj c49414Ojj = (C49414Ojj) obj5;
                        if (c49414Ojj != null && (list2 = c49414Ojj.A06) != null) {
                            Iterator it3 = list2.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    Object next = it3.next();
                                    if (str4.equals(((C48912OXy) next).A03)) {
                                        c48912OXy = next;
                                    }
                                }
                            }
                            c48912OXy = c48912OXy;
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS = A02.A0k;
                    Object value2 = interfaceC23883BqS.getValue();
                    if ((value2 instanceof C46761NZu) && (c46761NZu = (C46761NZu) value2) != null && (homebaseHousehold = c46761NZu.A02) != null) {
                        String str5 = homebaseHousehold.A01;
                        C48643OJd c48643OJd = new C48643OJd(str5, str3, str4);
                        long j = 1 + A02.A04;
                        A02.A04 = j;
                        AnonymousClass001.A1H(c48643OJd, j, A02.A0P);
                        Object value3 = interfaceC23883BqS.getValue();
                        List list4 = (!(value3 instanceof C46761NZu) || (c46761NZu2 = (C46761NZu) value3) == null || (homebaseHousehold2 = c46761NZu2.A02) == null) ? C92368fay.A00 : homebaseHousehold2.A05;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj6 : list3) {
                            Iterator it4 = list4.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    Object next2 = it4.next();
                                    if (((HomebaseMember) next2).A03.equals(obj6)) {
                                        if (next2 != null) {
                                            A112.add(next2);
                                        }
                                    }
                                }
                            }
                        }
                        HomebaseDashboardViewModel.A0X(A02, str3, AbstractC45133MnC.A1B(new VT2(A112, l, str4, str2, str, 4), 77), A1T);
                        C1FN.A07(new HomebaseDashboardViewModel$updateItem$2(c48643OJd, A02, c48912OXy, enumC47446NnB, l, str3, str4, str, str2, str5, list3, null, j), ViewModelKt.getViewModelScope(A02));
                        break;
                    }
                }
                break;
            case 1:
                String str6 = (String) obj;
                List list5 = (List) obj2;
                String str7 = (String) obj3;
                Long l2 = (Long) obj4;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(list5);
                C48644OJe c48644OJe2 = (C48644OJe) this.A00;
                if (c48644OJe2 == null || C45619MwC.A02((C45619MwC) this.A03).A0W(c48644OJe2)) {
                    HomebaseListViewModel A022 = C45619MwC.A02((C45619MwC) this.A03);
                    String str8 = this.A04;
                    String str9 = ((C48912OXy) this.A02).A03;
                    EnumC47446NnB enumC47446NnB2 = (EnumC47446NnB) this.A01;
                    C65054Vlt.A13(str8);
                    if (!AbstractC45134MnD.A1W(str8, str9, A022.A0P)) {
                        A022.A01++;
                        java.util.Map map = A022.A0M;
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it5 = list5.iterator();
                        while (it5.hasNext()) {
                            AbstractC27623Dw3.A1B(A113, it5, map);
                        }
                        long j2 = A022.A04 + 1;
                        A022.A04 = j2;
                        AnonymousClass001.A1H(str9, j2, A022.A0L);
                        LinkedHashMap linkedHashMap = A022.A0F;
                        C48912OXy c48912OXy2 = (C48912OXy) linkedHashMap.get(str9);
                        if (c48912OXy2 != null) {
                            linkedHashMap.put(str9, C48912OXy.A01(l2, c48912OXy2.A00, c48912OXy2.A03, str6, str7, c48912OXy2.A02, A113, c48912OXy2.A08, null, c48912OXy2.A09));
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = A022.A0Z;
                        do {
                            value = interfaceC23883BqS2.getValue();
                        } while (!interfaceC23883BqS2.AeT(value, HomebaseListViewModel.A02((C48925OZo) value, str9, new C58582Ss3(A113, l2, str6, str7, 2))));
                        C1FN.A07(new HomebaseListViewModel$updateItem$3(A022, c48912OXy2, enumC47446NnB2, l2, str8, str9, str6, str7, list5, null, j2), ViewModelKt.getViewModelScope(A022));
                        break;
                    }
                }
                break;
            case 2:
                SDKInsets sDKInsets = (SDKInsets) obj;
                int A00 = AnonymousClass001.A00(obj4);
                C65054Vlt.A17(sDKInsets, 0);
                AbstractC29446FXc.A00((InterfaceC05310Qg) obj3, (MutableState) this.A03, AbstractC27716Dxe.A01, (HatchMapAgenticSceneFlowCache) this.A00, (HatchMapScene) this.A02, sDKInsets, this.A04, (Function1) this.A01, ((A00 << 9) & 7168) | 1572864, 0);
                break;
            default:
                float f = ((G0H) obj).A00;
                float f2 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                int i = (A002 & 6) == 0 ? A002 | (interfaceC05310Qg.AbL(f) ? 4 : 2) : A002;
                if ((A002 & 48) == 0) {
                    i |= interfaceC05310Qg.AbL(f2) ? 32 : 16;
                }
                if (interfaceC05310Qg.GZF(i & 1, C5NA.A1R(i & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    LazyListState A003 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                    InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                    C29331FOt c29331FOt = (C29331FOt) interfaceC101160igj.getValue();
                    Object obj7 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj7);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = new C27657Dwe(obj7, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZT.A03(A003, interfaceC05310Qg, c29331FOt, (Function0) ((InterfaceC102357j4Q) A0K), 0);
                    boolean A1U = AnonymousClass001.A1U(((C29331FOt) interfaceC101160igj.getValue()).A01, C0PC.A0N);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj7);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new C27657Dwe(obj7, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Function0 function0 = (Function0) ((InterfaceC102357j4Q) A0K2);
                    String str10 = this.A04;
                    boolean AbO = interfaceC05310Qg.AbO(str10) | interfaceC05310Qg.AbO(interfaceC101160igj);
                    Object obj8 = this.A03;
                    boolean AbO2 = AbO | interfaceC05310Qg.AbO(obj8);
                    Object obj9 = this.A00;
                    boolean AbO3 = AbO2 | interfaceC05310Qg.AbO(obj9) | interfaceC05310Qg.AbQ(obj7);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO3 || A0K3 == C05300Qf.A00) {
                        A0K3 = new VVT(interfaceC101160igj, obj8, obj9, obj7, str10, 24);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    AbstractC28713EcD.A00(A003, interfaceC05310Qg, null, function0, (Function1) A0K3, f, f2, (i << 12) & 516096, 8, A1U);
                    break;
                } else {
                    interfaceC05310Qg.Gcp();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
