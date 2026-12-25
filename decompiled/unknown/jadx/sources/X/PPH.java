package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.ChatTemplate;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPH(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 2:
            case 4:
            case 5:
            case 6:
                this.A01 = closeFriendsFeedSelfPostSourcesReader;
                this.A00 = oh9;
                break;
            case 3:
            default:
                this.A00 = oh9;
                this.A01 = closeFriendsFeedSelfPostSourcesReader;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Set A02;
        String str;
        ImagineSuggestion imagineSuggestion;
        C47117Nhg c47117Nhg;
        Function1 function1;
        Object obj2;
        Function1 function12;
        switch (this.$t) {
            case 0:
                List<OEj> list = (List) obj;
                C65054Vlt.A13(list);
                InterfaceC31714GhL interfaceC31714GhL = (InterfaceC31714GhL) this.A00;
                Function1 function13 = (Function1) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (OEj oEj : list) {
                    if (oEj.A00 == interfaceC31714GhL) {
                        oEj = new OEj(interfaceC31714GhL, function13);
                    }
                    A0w.add(oEj);
                }
                return A0w;
            case 1:
                List<OEj> list2 = (List) obj;
                C65054Vlt.A13(list2);
                InterfaceC31714GhL interfaceC31714GhL2 = (InterfaceC31714GhL) this.A00;
                Object obj3 = this.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                for (OEj oEj2 : list2) {
                    if (oEj2.A00 == interfaceC31714GhL2 && oEj2.A01 == obj3) {
                        oEj2 = new OEj(interfaceC31714GhL2, null);
                    }
                    A0w2.add(oEj2);
                }
                return A0w2;
            case 2:
                List<C67943Wzo> list3 = (List) obj;
                C65054Vlt.A17(list3, 0);
                LinkedHashSet A12 = AbstractC213519w.A12();
                for (C67943Wzo c67943Wzo : list3) {
                    C67958X0d c67958X0d = c67943Wzo.A02;
                    MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c67958X0d.A05;
                    String str2 = msgrQuicksnapCreationInfo.A0G;
                    if (str2 == null || str2.equals(((CloseFriendsFeedSelfPostSourcesReader) this.A01).A0K)) {
                        String str3 = msgrQuicksnapCreationInfo.A0C;
                        if (AbstractC27628Dw9.A1J(str3)) {
                            str3 = c67958X0d.A07;
                        }
                        A12.add(str3);
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                        Integer A01 = CloseFriendsFeedSelfPostSourcesReader.A01(closeFriendsFeedSelfPostSourcesReader, str3, c67943Wzo.A00, c67943Wzo.A01);
                        if (A01 != null) {
                            CloseFriendsFeedSelfPostSourcesReader.A0F(closeFriendsFeedSelfPostSourcesReader, c67958X0d, A01, null, false);
                        }
                    }
                }
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                OH9 oh9 = (OH9) this.A00;
                CloseFriendsFeedSelfPostSourcesReader.A09(oh9, closeFriendsFeedSelfPostSourcesReader2, EnumC60750Ts8.A02, oh9.A03, A12);
                oh9.A03 = A12;
                return Unit.INSTANCE;
            case 3:
                List<O2P> list4 = (List) obj;
                C65054Vlt.A13(list4);
                OH9 oh92 = (OH9) this.A00;
                ODY ody = oh92.A0B;
                ArrayList A0w3 = AbstractC213719y.A0w(list4);
                for (O2P o2p : list4) {
                    AbstractC213619x.A1Q(o2p.A03, Integer.valueOf(o2p.A00), A0w3);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w3);
                C65054Vlt.A13(A1K);
                java.util.Set set = ody.A00;
                if (set == null) {
                    ody.A00 = A1K;
                    A02 = C92365fav.A00;
                } else {
                    A02 = AbstractC59482zW.A02(set, A1K);
                }
                CloseFriendsFeedSelfPostSourcesReader.A04(oh92, (CloseFriendsFeedSelfPostSourcesReader) this.A01, list4, A02);
                return Unit.INSTANCE;
            case 4:
                List list5 = (List) obj;
                C65054Vlt.A13(list5);
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader3 = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                OH9 oh93 = (OH9) this.A00;
                LinkedHashSet A04 = CloseFriendsFeedSelfPostSourcesReader.A04(oh93, closeFriendsFeedSelfPostSourcesReader3, list5, C92365fav.A00);
                CloseFriendsFeedSelfPostSourcesReader.A09(oh93, closeFriendsFeedSelfPostSourcesReader3, EnumC60750Ts8.A02, oh93.A04, A04);
                oh93.A04 = A04;
                return Unit.INSTANCE;
            case 5:
                List list6 = (List) obj;
                C65054Vlt.A17(list6, 0);
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader4 = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                Iterator it = list6.iterator();
                while (it.hasNext()) {
                    CloseFriendsFeedSelfPostSourcesReader.A0E(closeFriendsFeedSelfPostSourcesReader4, (MontageCard) it.next(), null, null, null, false);
                }
                OH9 oh94 = (OH9) this.A00;
                EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A04;
                java.util.Set set2 = oh94.A07;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = list6.iterator();
                while (it2.hasNext()) {
                    String str4 = ((MontageCard) it2.next()).A0Q;
                    if (str4 != null) {
                        A11.add(str4);
                    }
                }
                CloseFriendsFeedSelfPostSourcesReader.A09(oh94, closeFriendsFeedSelfPostSourcesReader4, enumC60750Ts8, set2, AbstractC65056Vlv.A1K(A11));
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = list6.iterator();
                while (it3.hasNext()) {
                    String str5 = ((MontageCard) it3.next()).A0Q;
                    if (str5 != null) {
                        A112.add(str5);
                    }
                }
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(A112);
                C65054Vlt.A17(A1K2, 0);
                oh94.A07 = A1K2;
                return Unit.INSTANCE;
            case 6:
                UJO ujo = (UJO) obj;
                C65054Vlt.A13(ujo);
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader5 = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                closeFriendsFeedSelfPostSourcesReader5.A0F = ujo;
                CloseFriendsFeedSelfPostSourcesReader.A0B(closeFriendsFeedSelfPostSourcesReader5);
                List list7 = ujo.A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it4 = list7.iterator();
                while (it4.hasNext()) {
                    StatusCreationModel statusCreationModel = (StatusCreationModel) ((OGY) it4.next()).A02;
                    if (statusCreationModel != null && (str = statusCreationModel.A09) != null) {
                        A113.add(str);
                    }
                }
                java.util.Set A1K3 = AbstractC65056Vlv.A1K(A113);
                OH9 oh95 = (OH9) this.A00;
                CloseFriendsFeedSelfPostSourcesReader.A09(oh95, closeFriendsFeedSelfPostSourcesReader5, EnumC60750Ts8.A03, oh95.A06, A1K3);
                oh95.A06 = A1K3;
                return Unit.INSTANCE;
            case 7:
                CFB cfb = (CFB) this.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C42264LUq c42264LUq = cfb.A02;
                ChatTemplate chatTemplate = cfb.A01;
                C65054Vlt.A13(chatTemplate);
                C43130Lt2 c43130Lt2 = c42264LUq.A00.A04;
                if (c43130Lt2 == null) {
                    C65054Vlt.A1C("communityCreationViewData");
                    throw C0PS.createAndThrow();
                }
                CommunityCreationState communityCreationState = (CommunityCreationState) c43130Lt2.A00.getValue();
                List<ChatTemplate> list8 = communityCreationState != null ? communityCreationState.A0D : C92368fay.A00;
                ArrayList A0w4 = AbstractC213719y.A0w(list8);
                for (ChatTemplate chatTemplate2 : list8) {
                    long j = chatTemplate2.A00;
                    long j2 = chatTemplate.A00;
                    if (j == j2) {
                        chatTemplate2 = new ChatTemplate(chatTemplate.A02, j2, chatTemplate.A01, chatTemplate.A03, chatTemplate.A04, !chatTemplate2.A05);
                    }
                    A0w4.add(chatTemplate2);
                }
                C43130Lt2.A03(c43130Lt2, A0w4);
                c46212Zw.A04(new C57964ShM(66));
                return Unit.INSTANCE;
            case 8:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection);
                NotesSettingsCreationController notesSettingsCreationController = (NotesSettingsCreationController) this.A01;
                ArrayList A0w5 = AbstractC213719y.A0w(abstractCollection);
                Iterator it5 = abstractCollection.iterator();
                while (it5.hasNext()) {
                    AnonymousClass001.A1N(A0w5, ((ThreadKey) it5.next()).A0w());
                }
                notesSettingsCreationController.A01 = A0w5;
                C58792yF c58792yF = (C58792yF) this.A00;
                int size = abstractCollection.size();
                C63171UvP c63171UvP = new C63171UvP();
                c63171UvP.A00 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58792yF.element = c63171UvP;
                return Unit.INSTANCE;
            case 9:
                List list9 = (List) this.A01;
                InterfaceC31813Gix interfaceC31813Gix = (InterfaceC31813Gix) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it6 = list9.iterator();
                while (it6.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it6);
                    if (interfaceC31813Gix != null) {
                        C65054Vlt.A13(A0p);
                        A114.add(((HatchConnectorRepository) ((C30528Fzs) interfaceC31813Gix).A0A.A0U.getValue()).A0I(A0p));
                    }
                }
                return new C49035OdE(A114, 1);
            case 10:
                function12 = ((NXJ) this.A01).A0D;
                obj2 = this.A00;
                function1 = function12;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 11:
                function12 = ((NXJ) this.A01).A0E;
                obj2 = this.A00;
                function1 = function12;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 12:
                OI7 oi7 = (OI7) obj;
                C65054Vlt.A13(oi7);
                if ((oi7 instanceof C47117Nhg) && (imagineSuggestion = ((C47117Nhg) oi7).A01) != null) {
                    List list10 = (List) this.A00;
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj4 : list10) {
                        OI7 oi72 = (OI7) obj4;
                        if ((oi72 instanceof C47117Nhg) && (c47117Nhg = (C47117Nhg) oi72) != null && c47117Nhg.A01 != null) {
                            A115.add(obj4);
                        }
                    }
                    Function1 function14 = ((C46538NRb) this.A01).A05;
                    boolean A1U = AnonymousClass001.A1U(imagineSuggestion.A03, EnumC47518NoL.A04);
                    int i = oi7.A00;
                    Iterator it7 = A115.iterator();
                    while (it7.hasNext() && ((OI7) it7.next()).A00 != i) {
                    }
                    A115.size();
                    C50078Ow7 c50078Ow7 = new C50078Ow7();
                    c50078Ow7.A02 = A1U;
                    c50078Ow7.A01 = imagineSuggestion;
                    c50078Ow7.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50078Ow7;
                    function1 = function14;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 13:
                function12 = ((NXK) this.A01).A0F;
                obj2 = this.A00;
                function1 = function12;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            default:
                function12 = ((NXK) this.A01).A0G;
                obj2 = this.A00;
                function1 = function12;
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPH(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
