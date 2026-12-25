package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.components.enhancedcreation.UgcEnhancedCreationPersonalityBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DoM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27228DoM extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27228DoM(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C24364C0c.class;
                str = "updateCrossAppDiscoverability(Lcom/crossapp/graphql/facebook/enums/GraphQLXFBGenAIPersonaApps;Z)V";
                i2 = 0;
                i3 = 2;
                str2 = "updateCrossAppDiscoverability";
                break;
            case 1:
                cls = UgcEnhancedCreationPersonalityBottomSheetFragment.class;
                str = "onDoneButtonClicked(Ljava/lang/String;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/uistate/PersonalityPillType;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onDoneButtonClicked";
                break;
            case 2:
                cls = C0N.class;
                str = "onChatDroppedInFolder(Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onChatDroppedInFolder";
                break;
            case 3:
                cls = C0N.class;
                str = "onChatItemVisible(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "onChatItemVisible";
                break;
            case 4:
                cls = C0K.class;
                str = "onSearchResultVisible(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;I)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 2;
                str2 = "onSearchResultVisible";
                break;
            case 5:
                cls = DNV.class;
                str = "findXmaRow(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;Ljava/util/Collection;)Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;";
                i2 = 0;
                i3 = 2;
                str2 = "findXmaRow";
                break;
            case 6:
                cls = C26258DGg.class;
                str = "show(Lcom/facebook/messaging/montage/model/MontageCard;Lkotlin/jvm/functions/Function0;)Z";
                i2 = 0;
                i3 = 2;
                str2 = "show";
                break;
            case 7:
                cls = C27161bH.class;
                str = "logNotifTargetLookup(Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "logNotifTargetLookup";
                break;
            case 8:
                cls = C109765dY.class;
                str = "scheduleDownload(JLkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                i3 = 2;
                str2 = "scheduleDownload";
                break;
            default:
                cls = C26092D3e.class;
                str = "onUpdateReactionSuccess(Ljava/lang/String;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptResponseReaction;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onUpdateReactionSuccess";
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0106  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        Long A04;
        EnumC106905Uv enumC106905Uv;
        AiBotCreationViewModel aiBotCreationViewModel;
        String str2;
        String str3;
        C44912Sn A03;
        String str4;
        DRj dRj;
        Object value;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(obj, 0);
                InterfaceC23883BqS interfaceC23883BqS = AbstractC23093Bab.A0T(((C24364C0c) this.receiver).A08).A0G;
                DSY A01 = InterfaceC23883BqS.A01(interfaceC23883BqS);
                if (A01 != null && (dRj = A01.A01) != null) {
                    ArrayList A11 = AbstractC65056Vlv.A11(dRj.A03);
                    if (!A11.isEmpty()) {
                        Iterator it = A11.iterator();
                        int i = 0;
                        while (true) {
                            if (it.hasNext()) {
                                int i2 = i + 1;
                                C104951jvh c104951jvh = (C104951jvh) it.next();
                                EnumC36427Iir enumC36427Iir = c104951jvh.A00;
                                if (enumC36427Iir != obj) {
                                    i = i2;
                                } else if (c104951jvh.A03 != A1T) {
                                    String str5 = c104951jvh.A01;
                                    String str6 = c104951jvh.A02;
                                    C65054Vlt.A17(str5, 0);
                                    C104951jvh c104951jvh2 = new C104951jvh();
                                    c104951jvh2.A01 = str5;
                                    c104951jvh2.A02 = str6;
                                    c104951jvh2.A00 = enumC36427Iir;
                                    c104951jvh2.A03 = A1T;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.set(i, c104951jvh2);
                                }
                            }
                        }
                        DRj A00 = DRj.A00(dRj, null, null, A11, null, null, null, null, 507);
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0Y(A00, value)));
                    }
                }
                break;
            case 1:
                String str7 = (String) obj;
                EnumC60609Tpp enumC60609Tpp = (EnumC60609Tpp) obj2;
                C65054Vlt.A13(str7);
                C65054Vlt.A17(enumC60609Tpp, 1);
                UgcEnhancedCreationPersonalityBottomSheetFragment ugcEnhancedCreationPersonalityBottomSheetFragment = (UgcEnhancedCreationPersonalityBottomSheetFragment) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                D46 d46 = ugcEnhancedCreationPersonalityBottomSheetFragment.A01;
                if (d46 != null) {
                    C25092CSd c25092CSd = (C25092CSd) d46;
                    String A02 = C25092CSd.A02(c25092CSd);
                    if (enumC60609Tpp == EnumC60609Tpp.A02) {
                        FbUserSession A002 = C25092CSd.A00(c25092CSd);
                        enumC106905Uv = c25092CSd.A02;
                        aiBotCreationViewModel = c25092CSd.A09;
                        str2 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                        C65054Vlt.A13(A002);
                        str3 = "role";
                        A03 = AbstractC23094Bac.A03(A002);
                        if (InterfaceC07190bl.A00(A03)) {
                            str4 = "enhanced_creation_personality_screen_new_role_added";
                            AbstractC23095Bad.A1C(A03, enumC106905Uv, str4);
                            A03.A0F(ACRA.SESSION_ID_KEY, str2);
                            AbstractC23098Bag.A16(A03, "flow_type", A02, C02460Cn.A00(str3, str7));
                            A03.Eg3();
                        }
                        if (aiBotCreationViewModel != null) {
                            aiBotCreationViewModel.A0L(enumC60609Tpp, str7);
                        }
                    } else {
                        FbUserSession A003 = C25092CSd.A00(c25092CSd);
                        enumC106905Uv = c25092CSd.A02;
                        aiBotCreationViewModel = c25092CSd.A09;
                        str2 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                        C65054Vlt.A13(A003);
                        str3 = "trait";
                        A03 = AbstractC23094Bac.A03(A003);
                        if (InterfaceC07190bl.A00(A03)) {
                            str4 = "enhanced_creation_personality_screen_new_trait_added";
                            AbstractC23095Bad.A1C(A03, enumC106905Uv, str4);
                            A03.A0F(ACRA.SESSION_ID_KEY, str2);
                            AbstractC23098Bag.A16(A03, "flow_type", A02, C02460Cn.A00(str3, str7));
                            A03.Eg3();
                        }
                        if (aiBotCreationViewModel != null) {
                        }
                    }
                }
                ugcEnhancedCreationPersonalityBottomSheetFragment.A1Y();
                break;
            case 2:
                String str8 = (String) obj;
                String str9 = (String) obj2;
                C65054Vlt.A13(str8);
                C65054Vlt.A14(str9);
                MetaAiThreadingChatsViewModel A0a = AbstractC23097Baf.A0a(this.receiver);
                InterfaceC27476DtP interfaceC27476DtP = A0a.A02;
                if (interfaceC27476DtP == null) {
                    C15700sj.A0F("MetaAiThreadingChatsViewModel", "toggleConversationInFolder called but folderRepository is null");
                    break;
                } else {
                    C1FN.A07(new C27136Dma((Object) interfaceC27476DtP, str8, str9, (C4I3) null, 3, false), ViewModelKt.getViewModelScope(A0a));
                    break;
                }
            case 3:
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                int A004 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(metaAiThreadingChat$MetaAiThreadingChatItem);
                C0N c0n = (C0N) this.receiver;
                OY2 oy2 = (OY2) AbstractC213519w.A0l(c0n.A02);
                FbUserSession A0C = AbstractC23093Bab.A0C(c0n.A06);
                String str10 = metaAiThreadingChat$MetaAiThreadingChatItem.A03;
                C13Y c13y = c0n.A00;
                oy2.A05(A0C, AbstractC23093Bab.A0l(metaAiThreadingChat$MetaAiThreadingChatItem.A07), Boolean.valueOf(metaAiThreadingChat$MetaAiThreadingChatItem.A06), Long.valueOf(A004), str10, AbstractC23098Bag.A0m(c13y), AbstractC23098Bag.A0n(c13y), null);
                break;
            case 4:
                int A005 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(obj);
                return new C58579Ss0(A005, 1, obj, this.receiver);
            case 5:
                C24154Bvk c24154Bvk = (C24154Bvk) obj;
                Collection collection = (Collection) obj2;
                C65054Vlt.A13(c24154Bvk);
                C65054Vlt.A14(collection);
                Long A042 = C24154Bvk.A04(c24154Bvk);
                if (A042 != null) {
                    long longValue = A042.longValue() - 1;
                    InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
                    if (interfaceC39780KCt.hasFieldValue(-857869776) && interfaceC39780KCt.BSd(1979480547) != 3) {
                        Iterator it2 = collection.iterator();
                        boolean z = false;
                        Object obj3 = null;
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                C24154Bvk c24154Bvk2 = (C24154Bvk) next;
                                if (!C65054Vlt.areEqual(c24154Bvk2.A0N(), c24154Bvk.A0N()) && C65054Vlt.areEqual(c24154Bvk2.A0Q(), c24154Bvk.A0Q()) && C65054Vlt.areEqual(c24154Bvk2.A0P(), c24154Bvk.A0P()) && (A04 = C24154Bvk.A04(c24154Bvk2)) != null && A04.longValue() == longValue) {
                                    InterfaceC39780KCt interfaceC39780KCt2 = c24154Bvk2.A00;
                                    if (interfaceC39780KCt2.BSd(1979480547) == 3 && interfaceC39780KCt2.hasFieldValue(-857869776) && c24154Bvk2.A07() == c24154Bvk.A07() && interfaceC39780KCt2.hasFieldValue(-118819442) && (c24154Bvk2.A07() == longValue + (AbstractC23093Bab.A03(interfaceC39780KCt2, -118819442) * 1000) || (interfaceC39780KCt.hasFieldValue(-118819442) && interfaceC39780KCt2.BSd(-118819442) == interfaceC39780KCt.BSd(-118819442) && c24154Bvk2.A07() <= longValue + (AbstractC23093Bab.A03(interfaceC39780KCt2, -118819442) * 1000)))) {
                                        if (!z) {
                                            z = true;
                                            obj3 = next;
                                        }
                                    }
                                }
                            } else if (z) {
                                return obj3;
                            }
                        }
                    }
                }
                return null;
            case 6:
                MontageCard montageCard = (MontageCard) obj;
                Function0 function0 = (Function0) obj2;
                boolean A1T2 = AbstractC213719y.A1T(montageCard, function0);
                C26258DGg c26258DGg = (C26258DGg) this.receiver;
                String str11 = c26258DGg.A05;
                String str12 = null;
                if (str11 == null || AbstractC27628Dw9.A1J(str11)) {
                    str11 = null;
                }
                MontageUser montageUser = montageCard.A0A;
                if (montageUser != null && (str = montageUser.A05) != null && !AbstractC27628Dw9.A1J(str)) {
                    str12 = str;
                }
                C203189zG A032 = C203189zG.A03();
                ViewGroup viewGroup = c26258DGg.A01;
                Context context = viewGroup.getContext();
                String string = str11 == null ? context.getString(2132030911) : AbstractC213719y.A0o(context, A032.A05(str11), 2132030910);
                String string2 = str12 == null ? context.getString(2132030909) : AbstractC213719y.A0o(context, A032.A05(str12), 2132030908);
                String string3 = context.getString(2132030912);
                WEh wEh = c26258DGg.A03;
                wEh.A0A(new C27264Dow(c26258DGg, str11, string, string2, string3, function0));
                LithoView lithoView = c26258DGg.A00;
                if (lithoView == null) {
                    lithoView = wEh.A09();
                    lithoView.setBackgroundColor(OcrPresenceGate.OPAQUE);
                    lithoView.setClickable(A1T2);
                    lithoView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    int childCount = viewGroup.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = viewGroup.getChildAt(i3);
                        c26258DGg.A06.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                        childAt.setImportantForAccessibility(4);
                    }
                    viewGroup.addView(lithoView);
                    c26258DGg.A00 = lithoView;
                }
                lithoView.bringToFront();
                return Boolean.valueOf(A1T2);
            case 7:
                String str13 = (String) obj;
                String str14 = (String) obj2;
                C65054Vlt.A13(str13);
                C65054Vlt.A14(str14);
                C27161bH c27161bH = (C27161bH) this.receiver;
                AbstractC85724Pu.A00().FLA(str13, str14);
                c27161bH.A02.Eg7("notif_processing", C0PJ.A11("MDCore notification target lookup finished, source=", str14, ", otid=", str13));
                break;
            case 8:
                long A043 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                C1FN.A06(C109675dO.A0h, new C27140Dme(obj2, null, 12, A043), (InterfaceC27704DxS) C109675dO.A0f.getValue());
                break;
            default:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C26092D3e c26092D3e = (C26092D3e) this.receiver;
                MutableLiveData mutableLiveData = c26092D3e.A02;
                java.util.Map map = (java.util.Map) mutableLiveData.getValue();
                if (map == null) {
                    map = AnonymousClass001.A14();
                }
                HashMap hashMap = new HashMap(map);
                hashMap.put(obj, obj2);
                AbstractC23096Bae.A0A(c26092D3e.A03).A00(mutableLiveData, hashMap);
                break;
        }
        return Unit.INSTANCE;
    }
}
