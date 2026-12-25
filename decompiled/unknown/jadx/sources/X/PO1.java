package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.montage.model.MontageCard;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialApprovalSheetKey;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PO1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO1(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Set A02;
        Object value;
        FZ1 fz1;
        Object obj2;
        FZ1 A00;
        Object value2;
        java.util.Map map;
        Object obj3;
        Object value3;
        OX4 A002;
        switch (this.$t) {
            case 0:
                List<O37> list = (List) obj;
                C65054Vlt.A17(list, 0);
                OH9 oh9 = (OH9) this.A00;
                ODY ody = oh9.A0C;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (O37 o37 : list) {
                    AbstractC213619x.A1Q(o37.A03, Integer.valueOf(o37.A00), A0w);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                C65054Vlt.A13(A1K);
                java.util.Set set = ody.A00;
                if (set == null) {
                    ody.A00 = A1K;
                    A02 = C92365fav.A00;
                } else {
                    A02 = AbstractC59482zW.A02(set, A1K);
                }
                for (O37 o372 : list) {
                    String str = o372.A04;
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                    if (C65054Vlt.areEqual(str, closeFriendsFeedSelfPostSourcesReader.A0K)) {
                        String str2 = o372.A03;
                        MontageCard montageCard = o372.A01;
                        if (C65054Vlt.areEqual(str2, montageCard.A0Q)) {
                            int intValue = o372.A02.intValue();
                            if (intValue == 0) {
                                Integer valueOf = Integer.valueOf(o372.A00);
                                CloseFriendsFeedSelfPostSourcesReader.A0E(closeFriendsFeedSelfPostSourcesReader, montageCard, valueOf, C0PC.A01, montageCard.A0M, A02.contains(C02460Cn.A00(str2, valueOf)));
                            } else if (intValue == 1 || intValue == 2) {
                                CloseFriendsFeedSelfPostSourcesReader.A0E(closeFriendsFeedSelfPostSourcesReader, montageCard, Integer.valueOf(o372.A00), C0PC.A0C, null, false);
                            } else {
                                if (intValue != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                int i = o372.A00;
                                Integer valueOf2 = Integer.valueOf(i);
                                if (A02.contains(C02460Cn.A00(str2, valueOf2))) {
                                    C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                                    EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A04;
                                    C65054Vlt.A14(str2);
                                    if (!AbstractC45134MnD.A1W(enumC60750Ts8, str2, c48737OMz.A00)) {
                                        CloseFriendsFeedSelfPostSourcesReader.A0E(closeFriendsFeedSelfPostSourcesReader, montageCard, valueOf2, C0PC.A00, null, false);
                                    }
                                }
                                OUE A022 = closeFriendsFeedSelfPostSourcesReader.A01.A02(EnumC60750Ts8.A04, str2);
                                if (A022 != null && A022.A00 == i) {
                                    oh9.A09.A00(A022);
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
                break;
            case 1:
                HomebaseDashboardViewModel homebaseDashboardViewModel = ((NWA) this.A01).A05;
                C49414Ojj c49414Ojj = (C49414Ojj) this.A00;
                C65054Vlt.A13(c49414Ojj);
                String str3 = c49414Ojj.A02;
                if (str3 != null) {
                    HomebaseDashboardViewModel.A0H(new C46752NZl(null, str3, c49414Ojj.A01, c49414Ojj.A03, HomebaseDashboardViewModel.A0E(homebaseDashboardViewModel), c49414Ojj.A07, c49414Ojj.A02()), homebaseDashboardViewModel);
                    break;
                }
                break;
            case 2:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C45620MwD c45620MwD = (C45620MwD) this.A01;
                String str4 = ((C46746NZf) ((AbstractC47855Ntz) this.A00)).A00;
                if (A0w2.equals(str4)) {
                    str4 = null;
                }
                c45620MwD.A0A = str4;
                c45620MwD.A0B = str4 != null ? A0w2 : null;
                HomebaseDashboardViewModel A023 = C45620MwD.A02(c45620MwD);
                C3F6 c3f6 = A023.A0e;
                if (c3f6 == null || !c3f6.EMz()) {
                    A023.A0F = null;
                    HomebaseDashboardViewModel.A0T(A023, A0w2);
                    break;
                } else {
                    A023.A0F = A0w2;
                    break;
                }
            case 3:
                C49414Ojj c49414Ojj2 = (C49414Ojj) obj;
                C65054Vlt.A13(c49414Ojj2);
                List list2 = c49414Ojj2.A06;
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A12.add(C48912OXy.A02(it));
                }
                List list3 = (List) this.A01;
                java.util.Set set2 = (java.util.Set) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : list3) {
                    String str5 = ((C48912OXy) obj4).A03;
                    if (!A12.contains(str5) && !set2.contains(str5)) {
                        A11.add(obj4);
                    }
                }
                return C49414Ojj.A01(c49414Ojj2.A05, c49414Ojj2.A03, c49414Ojj2.A01, c49414Ojj2.A02, c49414Ojj2.A04, AbstractC65056Vlv.A0z(A11, list2), c49414Ojj2.A07, c49414Ojj2.A00);
            case 4:
                List list4 = (List) obj;
                C65054Vlt.A13(list4);
                C48912OXy c48912OXy = (C48912OXy) this.A01;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj5 : list4) {
                    AbstractC27621Dw1.A18(c48912OXy.A03, obj5, ((C48912OXy) obj5).A03, A112);
                }
                Object obj6 = this.A00;
                return obj6 == null ? A112 : AbstractC65056Vlv.A0z(A112, Collections.singletonList(obj6));
            case 5:
                String str6 = (String) obj;
                C65054Vlt.A17(str6, 0);
                FQ0.A02(EIM.A11, (C27654Dwb) this.A00);
                InterfaceC23883BqS interfaceC23883BqS = ((HatchCcvViewModel) this.A01).A06;
                do {
                    value = interfaceC23883BqS.getValue();
                    fz1 = (FZ1) value;
                    if (!str6.equals(fz1.A09)) {
                        Iterator<E> it2 = fz1.A0M.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj2 = it2.next();
                                if (str6.equals(((C28380ERz) obj2).A01)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        C28380ERz c28380ERz = (C28380ERz) obj2;
                        A00 = FZ1.A00(null, null, null, null, c28380ERz != null ? c28380ERz.A00 : null, null, null, fz1, null, null, null, null, null, "", null, null, null, null, null, str6, null, null, null, null, null, 133624823, false, false, false);
                        fz1 = HatchCcvViewModel.A00(A00);
                    }
                } while (!interfaceC23883BqS.AeT(value, fz1));
            case 6:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                EPD epd = ((HatchAgentPermissionsRepository) this.A01).A01;
                String str7 = ((HatchCredentialApprovalSheetKey) this.A00).A00;
                C65054Vlt.A13(str7);
                InterfaceC23883BqS interfaceC23883BqS2 = epd.A03;
                if (AbstractC27618Dvy.A1B(interfaceC23883BqS2).containsKey(str7)) {
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        map = (java.util.Map) value2;
                        FOz fOz = (FOz) map.get(str7);
                        if (fOz != null) {
                            map = AbstractC27621Dw1.A0c(str7, FOz.A00(fOz.A01, fOz.A03, A0w3, A0w3, fOz.A05, fOz.A00, true), map);
                        }
                    } while (!interfaceC23883BqS2.AeT(value2, map));
                    epd.A00(str7);
                    break;
                }
                break;
            case 7:
                return ((Function1) this.A00).invoke(AbstractC27621Dw1.A0c("Range", C0PJ.A0Z(AbstractC166098Op.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), AnonymousClass001.A04(obj), "-"), (java.util.Map) this.A01));
            default:
                String str8 = (String) obj;
                C65054Vlt.A17(str8, 0);
                Iterator it3 = ((OX4) this.A00).A05.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        obj3 = it3.next();
                        if (str8.equals(((OMZ) obj3).A02)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                OMZ omz = (OMZ) obj3;
                if (omz != null) {
                    ((NQO) this.A01).A05.invoke(omz.A00);
                }
                TopicSubscriptionsViewModel topicSubscriptionsViewModel = ((NQO) this.A01).A01;
                OX4 ox4 = (OX4) topicSubscriptionsViewModel.A05.getValue();
                List list5 = ox4.A06;
                ArrayList A0w4 = AbstractC213719y.A0w(list5);
                Iterator it4 = list5.iterator();
                while (it4.hasNext()) {
                    A0w4.add(C5N9.A10(((O6B) it4.next()).A03));
                }
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w4);
                List list6 = ox4.A05;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj7 : list6) {
                    AbstractC27621Dw1.A19(C5N9.A10(((OMZ) obj7).A05), obj7, A113, A1K2);
                }
                ArrayList A0w5 = AbstractC213719y.A0w(A113);
                Iterator it5 = A113.iterator();
                while (it5.hasNext()) {
                    A0w5.add(((OMZ) it5.next()).A02);
                }
                if (!AbstractC65056Vlv.A1K(A0w5).contains(str8)) {
                    InterfaceC23883BqS interfaceC23883BqS3 = topicSubscriptionsViewModel.A05;
                    do {
                        value3 = interfaceC23883BqS3.getValue();
                        OX4 ox42 = (OX4) value3;
                        java.util.Set set3 = ox42.A07;
                        A002 = OX4.A00(ox42, null, null, set3.contains(str8) ? AbstractC59482zW.A03(str8, set3) : AbstractC59482zW.A01(str8, set3), 524285, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value3, A002));
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
