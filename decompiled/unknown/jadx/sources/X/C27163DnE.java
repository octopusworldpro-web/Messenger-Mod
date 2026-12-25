package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.UgcInsightsBotFilterBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.UgcInsightsTimeFilterBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.inthreadaibotediting.InThreadAiBotEditingActivity;
import com.facebook.messaging.aibot.botpicker.ugcbot.inthreadaibotediting.InThreadEditingAiBotOptionsBottomSheetFragment;
import com.facebook.messaging.aibot.threading.chats.ChatActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.chats.folders.ChangeFolderIconDialogFragment;
import com.facebook.messaging.aibot.threading.chats.folders.FolderActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.chats.folders.RenameFolderDialogFragment;
import com.facebook.messaging.aibot.threading.folderdetail.FolderThreadActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.homebase.onboarding.HomebaseChatEditorDialogFragment;
import com.facebook.messaging.inboxsubtabs.marketplace.subfilter.MarketplaceSubfilterBottomSheetDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rtc.screenshare.casttofriends.CastToFriendsDialog;
import com.facebook.widget.CustomViewPager;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DnE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27163DnE extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27163DnE(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = D46.class;
                str = "onBotTaglineUpdated(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onBotTaglineUpdated";
                break;
            case 1:
                cls = D46.class;
                str = "onBotDescriptionUpdated(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onBotDescriptionUpdated";
                break;
            case 2:
                cls = C24364C0c.class;
                str = "updateAudience(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "updateAudience";
                break;
            case 3:
                cls = C24364C0c.class;
                str = "updateParodyStatus(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "updateParodyStatus";
                break;
            case 4:
                cls = AiBotCreationViewModel.class;
                str = "updateCreatorAnonymousStatus(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "updateCreatorAnonymousStatus";
                break;
            case 5:
                cls = C24364C0c.class;
                str = "onSaveButtonClicked(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSaveButtonClicked";
                break;
            case 6:
                cls = C24377C0p.class;
                str = "submitImagePrompt(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "submitImagePrompt";
                break;
            case 7:
                cls = C24363C0b.class;
                str = "updateVoice(Lcom/facebook/messaging/aibot/botpicker/common/VoiceOptionModel;)V";
                i2 = 0;
                i3 = 1;
                str2 = "updateVoice";
                break;
            case 8:
                cls = D46.class;
                str = "onAdvancedSettingsIntroductionUpdated(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onAdvancedSettingsIntroductionUpdated";
                break;
            case 9:
                cls = D46.class;
                str = "onAdvancedSettingsWelcomeMessageUpdated(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onAdvancedSettingsWelcomeMessageUpdated";
                break;
            case 10:
                cls = C24362C0a.class;
                str = "onDoneClicked(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onDoneClicked";
                break;
            case 11:
            case 12:
            case 13:
                cls = CWg.class;
                str = "onUpdateAudienceButtonClicked(Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AIBotInfo;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onUpdateAudienceButtonClicked";
                break;
            case 14:
                cls = UgcInsightsBotFilterBottomSheetFragment.class;
                str = "onBotClicked(Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AIBotInfo;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onBotClicked";
                break;
            case 15:
                cls = UgcInsightsTimeFilterBottomSheetFragment.class;
                str = "onTimeRangeClicked(Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightDuration;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTimeRangeClicked";
                break;
            case 16:
                cls = InThreadEditingAiBotOptionsBottomSheetFragment.class;
                str = "onEditingOptionClicked(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onEditingOptionClicked";
                break;
            case 17:
            case 18:
                cls = C24385C0x.class;
                str = "onNewRemixStarted(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onNewRemixStarted";
                break;
            case 19:
                cls = MetaAiThreadingChatsBottomSheetFragment.class;
                str = "selectSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 1;
                str2 = "selectSearchResultItem";
                break;
            case 20:
                cls = MetaAiThreadingChatsBottomSheetFragment.class;
                str = "removeSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 1;
                str2 = "removeSearchResultItem";
                break;
            case 21:
                cls = C0N.class;
                str = "onFolderClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiFolder;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onFolderClicked";
                break;
            case 22:
                cls = C0N.class;
                str = "onFolderLongClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiFolder;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "onFolderLongClicked";
                break;
            case 23:
                cls = C0N.class;
                str = "onChatSelected(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onChatSelected";
                break;
            case 24:
                cls = C0N.class;
                str = "onChatClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onChatClicked";
                break;
            case 25:
                cls = C0N.class;
                str = "onChatLongClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "onChatLongClicked";
                break;
            case 26:
                cls = C0N.class;
                str = "onMoreOptionsClicked(Landroid/view/View;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMoreOptionsClicked";
                break;
            case 27:
                cls = C0J.class;
                str = "onTabSelected(Lcom/facebook/messaging/aibot/threading/folderdetail/MetaAiFolderDetailTabType;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTabSelected";
                break;
            case 28:
                cls = C0J.class;
                str = "onMenuItemSelected(Lcom/facebook/messaging/aibot/threading/folderdetail/FolderDetailMenuItem;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMenuItemSelected";
                break;
            case 29:
                cls = C05.class;
                str = "onChatClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onChatClicked";
                break;
            case 30:
                cls = C05.class;
                str = "onChatLongClicked(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "onChatLongClicked";
                break;
            case 31:
                cls = C0W.class;
                str = "onTabSelected(Lcom/facebook/messaging/aibot/threading/history/MetaAiHistoryTabType;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTabSelected";
                break;
            case 32:
                cls = C0W.class;
                str = "onMoreMenuItemClicked(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "onMoreMenuItemClicked";
                break;
            case 33:
                cls = C0K.class;
                str = "selectSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 1;
                str2 = "selectSearchResultItem";
                break;
            case 34:
                cls = C0K.class;
                str = "removeSearchResultItem(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 1;
                str2 = "removeSearchResultItem";
                break;
            case 35:
                cls = InterfaceC27369DrL.class;
                str = "savedStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "savedStatus";
                break;
            case 36:
            case 37:
                cls = InterfaceC27369DrL.class;
                str = "isSignUpViewer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "isSignUpViewer";
                break;
            case 38:
                cls = C0U.class;
                str = "onSelectIcon(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSelectIcon";
                break;
            case 39:
                cls = HomebaseChatEditorDialogFragment.class;
                str = "showImagine(Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 1;
                str2 = "showImagine";
                break;
            case 40:
                cls = MarketplaceSubfilterBottomSheetDialogFragment.class;
                str = "onOptionSelected(Lcom/facebook/messaging/model/folders/ThreadTypeFilter;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onOptionSelected";
                break;
            case 41:
                cls = C97155hAp.class;
                str = "setFilter(Lcom/facebook/messaging/marketplace/folder/messagefilter/MarketplaceInboxMessageFilter;)V";
                i2 = 0;
                i3 = 1;
                str2 = "setFilter";
                break;
            case 42:
                cls = C72873mJ.class;
                str = "serializeAppMessageModel(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)[B";
                i2 = 0;
                i3 = 1;
                str2 = "serializeAppMessageModel";
                break;
            case 43:
                cls = DLE.class;
                str = "timestampMsOf(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)J";
                i2 = 0;
                i3 = 1;
                str2 = "timestampMsOf";
                break;
            case 44:
                cls = DLE.class;
                str = "tiebreakOf(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)Ljava/lang/String;";
                i2 = 0;
                i3 = 1;
                str2 = "tiebreakOf";
                break;
            case 45:
                cls = DMA.class;
                str = "serializeMessage(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;)[B";
                i2 = 0;
                i3 = 1;
                str2 = "serializeMessage";
                break;
            case 46:
                cls = C2F8.class;
                str = "findOrNull(Landroid/view/View;)Lcom/facebook/contentviewmanager/interfaces/ContentViewManager;";
                i2 = 0;
                i3 = 1;
                str2 = "findOrNull";
                break;
            case 47:
                cls = D7O.class;
                str = "notifyCallbacksOnMain(Lkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                i3 = 1;
                str2 = "notifyCallbacksOnMain";
                break;
            case 48:
                cls = CastToFriendsDialog.class;
                str = "onTextChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTextChanged";
                break;
            case 49:
                cls = CastToFriendsDialog.class;
                str = "onToggleSelection(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onToggleSelection";
                break;
            case 50:
                cls = C92640fgm.class;
                str = "onIsShownAggregated(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = AbstractC92359fao.A00(27);
                break;
            case 51:
                cls = W9I.class;
                str = "onIsShownAggregated(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = AbstractC92359fao.A00(27);
                break;
            case 52:
                cls = C26386DSk.class;
                str = "pollV1VoterFallbackUrl(Ljava/lang/String;)Ljava/lang/String;";
                i2 = 0;
                i3 = 1;
                str2 = "pollV1VoterFallbackUrl";
                break;
            default:
                cls = D8h.class;
                str = "buildMediaSendLoggingContext(Ljava/lang/String;)Lcom/encryptedmessaging/core/MEMSendContextualLoggingDataHolder;";
                i2 = 0;
                i3 = 1;
                str2 = "buildMediaSendLoggingContext";
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:268:0x0800  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        AbstractC06590Wk parentFragmentManager;
        String str;
        MigActionMenuDialogFragment chatActionMenuDialogFragment;
        Object value;
        ArrayList A0w;
        PVB A0n;
        Enum r11;
        CustomViewPager customViewPager;
        String str2;
        Object value2;
        java.util.Set set;
        Bundle bundle;
        String string;
        Context applicationContext;
        C26093D3f c26093D3f;
        String str3;
        C0B9 c0b9;
        Object value3;
        DJ9 dj9;
        Object value4;
        DSY dsy;
        Object value5;
        DOX dox;
        Object value6;
        DOX dox2;
        Object value7;
        String str4;
        String str5;
        String str6;
        List list;
        List list2;
        java.util.Set set2;
        java.util.Set set3;
        C104958jvo c104958jvo;
        boolean z;
        String str7;
        Object value8;
        String str8;
        Object value9;
        DSY dsy2;
        boolean z2;
        Object value10;
        DSY dsy3;
        DRj dRj;
        Object value11;
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        DON don;
        Object value12;
        DSY dsy4;
        Object value13;
        DSY dsy5;
        String str9;
        switch (this.$t) {
            case 0:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) ((D46) this.receiver)).A09;
                if (aiBotCreationViewModel != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0G;
                    do {
                        value13 = interfaceC23883BqS2.getValue();
                        dsy5 = (DSY) value13;
                    } while (!interfaceC23883BqS2.AeT(value13, dsy5 != null ? DSY.A00(null, null, null, dsy5, null, null, null, null, null, null, null, null, null, A0w2, null, null, null, -257, 1, false, false, false, false, false, false, false) : null));
                }
                return Unit.INSTANCE;
            case 1:
                String str10 = (String) obj;
                C65054Vlt.A17(str10, 0);
                AiBotCreationViewModel aiBotCreationViewModel2 = ((C25092CSd) ((D46) this.receiver)).A09;
                if (aiBotCreationViewModel2 != null && (A01 = InterfaceC23883BqS.A01((interfaceC23883BqS = aiBotCreationViewModel2.A0G))) != null && (don = A01.A06) != null) {
                    DON don2 = new DON(don.A00, str10, don.A01, don.A03);
                    do {
                        value12 = interfaceC23883BqS.getValue();
                        dsy4 = (DSY) value12;
                    } while (!interfaceC23883BqS.AeT(value12, dsy4 != null ? DSY.A00(null, null, null, dsy4, null, null, don2, null, null, null, null, null, null, null, null, null, null, -65, 1, false, false, false, false, false, false, false) : null));
                }
                return Unit.INSTANCE;
            case 2:
                String str11 = (String) obj;
                C65054Vlt.A17(str11, 0);
                InterfaceC23883BqS interfaceC23883BqS3 = AbstractC23093Bab.A0T(((C24364C0c) this.receiver).A08).A0G;
                DSY A012 = InterfaceC23883BqS.A01(interfaceC23883BqS3);
                if (A012 != null && (dRj = A012.A01) != null) {
                    DRj A00 = DRj.A00(dRj, str11, null, null, null, null, null, null, 510);
                    do {
                        value11 = interfaceC23883BqS3.getValue();
                    } while (!interfaceC23883BqS3.AeT(value11, AbstractC23097Baf.A0Y(A00, value11)));
                }
                return Unit.INSTANCE;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(((C24364C0c) this.receiver).A08);
                FbUserSession fbUserSession = A0T.A02;
                InterfaceC23883BqS interfaceC23883BqS4 = A0T.A0G;
                DSY A013 = InterfaceC23883BqS.A01(interfaceC23883BqS4);
                if (A1T) {
                    String str12 = A013 != null ? A013.A0G : null;
                    String str13 = A0T.A0B;
                    String A0G = A0T.A0G();
                    z2 = false;
                    C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession);
                    if (InterfaceC07190bl.A00(A09)) {
                        A09.A0E("persona_id", AbstractC23098Bag.A0h(A09, "audience_controls_parody_toggle_toggled_on", str12));
                        A09.A0F(ACRA.SESSION_ID_KEY, str13);
                        AbstractC23098Bag.A14(A09, A0G);
                        A09.Eg3();
                    }
                } else {
                    String str14 = A013 != null ? A013.A0G : null;
                    String str15 = A0T.A0B;
                    String A0G2 = A0T.A0G();
                    z2 = false;
                    C44912Sn A092 = AbstractC23097Baf.A09(fbUserSession);
                    if (InterfaceC07190bl.A00(A092)) {
                        A092.A0E("persona_id", AbstractC23098Bag.A0h(A092, "audience_controls_parody_toggle_toggled_off", str14));
                        A092.A0F(ACRA.SESSION_ID_KEY, str15);
                        AbstractC23098Bag.A14(A092, A0G2);
                        A092.Eg3();
                    }
                }
                do {
                    value10 = interfaceC23883BqS4.getValue();
                    dsy3 = (DSY) value10;
                } while (!interfaceC23883BqS4.AeT(value10, dsy3 != null ? DSY.A00(null, null, null, dsy3, null, null, null, null, null, null, null, null, null, null, null, null, null, -8388609, 1, z2, z2, z2, A1T, z2, z2, z2) : null));
                return Unit.INSTANCE;
            case 4:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS5 = ((AiBotCreationViewModel) this.receiver).A0G;
                do {
                    value9 = interfaceC23883BqS5.getValue();
                    dsy2 = (DSY) value9;
                } while (!interfaceC23883BqS5.AeT(value9, dsy2 != null ? DSY.A00(null, null, null, dsy2, null, null, null, null, null, null, null, null, null, null, null, null, null, -268435457, 1, false, false, false, false, false, A1T2, false) : null));
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A17(obj, 0);
                C24364C0c c24364C0c = (C24364C0c) this.receiver;
                FbUserSession A0C = AbstractC23093Bab.A0C(c24364C0c.A07);
                Bundle bundle2 = c24364C0c.mArguments;
                Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcAudienceSelectionFragment.entry_point") : null;
                EnumC106905Uv enumC106905Uv = serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null;
                C44912Sn A093 = AbstractC23097Baf.A09(A0C);
                if (InterfaceC07190bl.A00(A093)) {
                    AbstractC23095Bad.A1C(A093, enumC106905Uv, "insights_update_audience_selection_saved");
                    AbstractC23098Bag.A15(A093, "selected_audience", obj);
                }
                AbstractC23093Bab.A0T(c24364C0c.A08).A0S(false);
                return Unit.INSTANCE;
            case 6:
                String str16 = (String) obj;
                C65054Vlt.A17(str16, 0);
                C24377C0p c24377C0p = (C24377C0p) this.receiver;
                DSD.A00(400896062);
                C0T4 c0t4 = c24377C0p.A06;
                AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c0t4);
                DSY A002 = InterfaceC23883BqS.A00(A0T2);
                if (A002 != null && (str8 = A002.A0G) != null) {
                    C1FN.A06(C1EJ.A01(), new MXC(A0T2, str8, str16, null), ViewModelKt.getViewModelScope(A0T2));
                }
                int ordinal = C24377C0p.A01(c24377C0p).ordinal();
                if (ordinal == 0) {
                    AbstractC213619x.A1O(c24377C0p.A03);
                    FbUserSession A0C2 = AbstractC23093Bab.A0C(c24377C0p.A05);
                    String A07 = AiBotCreationViewModel.A07(c0t4);
                    Bundle bundle3 = c24377C0p.mArguments;
                    Serializable serializable2 = bundle3 != null ? bundle3.getSerializable("UgcProfileImageEditFragment.entry_point") : null;
                    EnumC106905Uv enumC106905Uv2 = serializable2 instanceof EnumC106905Uv ? (EnumC106905Uv) serializable2 : null;
                    Bundle bundle4 = c24377C0p.mArguments;
                    String string2 = bundle4 != null ? bundle4.getString("UgcProfileImageEditFragment.creation_type") : null;
                    C44912Sn A094 = AbstractC23097Baf.A09(A0C2);
                    if (InterfaceC07190bl.A00(A094)) {
                        AbstractC23097Baf.A19(A094, enumC106905Uv2, "edit_ai_details_avatar_regenerate_clicked", A07);
                        if (string2 != null) {
                            AbstractC23098Bag.A14(A094, string2);
                        }
                        A094.Eg3();
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC213619x.A1O(c24377C0p.A03);
                    FbUserSession A0C3 = AbstractC23093Bab.A0C(c24377C0p.A05);
                    String A003 = InterfaceC27615Dvv.A00(c0t4);
                    C44912Sn A095 = AbstractC23097Baf.A09(A0C3);
                    if (InterfaceC07190bl.A00(A095)) {
                        A095.A0E("persona_id", AbstractC23098Bag.A0h(A095, "settings_main_screen_edit_profile_picture_screen_regenerate_clicked", A003));
                        A095.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C104958jvo c104958jvo2 = (C104958jvo) obj;
                C65054Vlt.A17(c104958jvo2, 0);
                C24363C0b c24363C0b = (C24363C0b) this.receiver;
                AbstractC213619x.A1O(c24363C0b.A04);
                FbUserSession A0C4 = AbstractC23093Bab.A0C(c24363C0b.A05);
                C0T4 c0t42 = c24363C0b.A06;
                String A072 = AiBotCreationViewModel.A07(c0t42);
                Bundle bundle5 = c24363C0b.mArguments;
                Serializable serializable3 = bundle5 != null ? bundle5.getSerializable("UgcVoiceSelectionFragment.entry_point") : null;
                EnumC106905Uv enumC106905Uv3 = serializable3 instanceof EnumC106905Uv ? (EnumC106905Uv) serializable3 : null;
                String str17 = c104958jvo2.A03;
                String str18 = c104958jvo2.A04;
                String A004 = InterfaceC27615Dvv.A00(c0t42);
                Bundle bundle6 = c24363C0b.mArguments;
                Serializable serializable4 = bundle6 != null ? bundle6.getSerializable("UgcVoiceSelectionFragment.creation_type") : null;
                Serializable serializable5 = serializable4 instanceof String ? serializable4 : null;
                C65054Vlt.A17(A0C4, 0);
                C65054Vlt.A17(str17, 3);
                C65054Vlt.A17(str18, 4);
                C44912Sn A03 = AbstractC23094Bac.A03(A0C4);
                if (InterfaceC07190bl.A00(A03)) {
                    AbstractC23097Baf.A19(A03, enumC106905Uv3, "enhanced_creation_voice_selection_screen_voice_selected", A072);
                    A03.A0J(C5NB.A18("flow_type", serializable5, C02460Cn.A00("voice_id", str17), C02460Cn.A00("voice_name", str18), C02460Cn.A00("persona_id", A004)));
                    A03.Eg3();
                }
                AiBotCreationViewModel A0T3 = AbstractC23093Bab.A0T(c0t42);
                InterfaceC23883BqS interfaceC23883BqS6 = A0T3.A0P;
                do {
                    value7 = interfaceC23883BqS6.getValue();
                    DR4 dr4 = (DR4) value7;
                    str4 = dr4.A02;
                    str5 = dr4.A04;
                    str6 = dr4.A05;
                    list = dr4.A07;
                    list2 = dr4.A06;
                    set2 = dr4.A08;
                    set3 = dr4.A09;
                    c104958jvo = dr4.A00;
                    z = dr4.A0A;
                    str7 = dr4.A03;
                    C65054Vlt.A0x(list);
                    C65054Vlt.A0y(list2);
                } while (!interfaceC23883BqS6.AeT(value7, new DR4(c104958jvo2, c104958jvo, str4, str5, str6, str7, list, list2, set2, set3, z)));
                if (C65054Vlt.areEqual(((DR4) A0T3.A0P.getValue()).A00, c104958jvo2)) {
                    C3F6 c3f6 = A0T3.A0D;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    AiBotCreationViewModel.A0B(A0T3);
                } else {
                    InterfaceC23883BqS interfaceC23883BqS7 = A0T3.A0P;
                    if (!C65054Vlt.areEqual(((DR4) interfaceC23883BqS7.getValue()).A00, c104958jvo2)) {
                        A0T3.A0D = C1FN.A05(new C27151Dmq(c104958jvo2, A0T3, null, 40), ViewModelKt.getViewModelScope(A0T3));
                        do {
                            value8 = interfaceC23883BqS7.getValue();
                        } while (!InterfaceC23883BqS.A07(c104958jvo2, (DR4) value8, value8, interfaceC23883BqS7));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                AiBotCreationViewModel aiBotCreationViewModel3 = ((C25092CSd) ((D46) this.receiver)).A09;
                if (aiBotCreationViewModel3 != null) {
                    InterfaceC23883BqS interfaceC23883BqS8 = aiBotCreationViewModel3.A0F;
                    do {
                        value6 = interfaceC23883BqS8.getValue();
                        dox2 = (DOX) value6;
                    } while (!interfaceC23883BqS8.AeT(value6, DOX.A00(A0w3, dox2.A01, dox2.A04, dox2.A05, dox2.A03, dox2.A02)));
                }
                return Unit.INSTANCE;
            case 9:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                AiBotCreationViewModel aiBotCreationViewModel4 = ((C25092CSd) ((D46) this.receiver)).A09;
                if (aiBotCreationViewModel4 != null) {
                    InterfaceC23883BqS interfaceC23883BqS9 = aiBotCreationViewModel4.A0F;
                    do {
                        value5 = interfaceC23883BqS9.getValue();
                        dox = (DOX) value5;
                    } while (!interfaceC23883BqS9.AeT(value5, DOX.A00(dox.A00, A0w4, dox.A04, dox.A05, dox.A03, dox.A02)));
                }
                return Unit.INSTANCE;
            case 10:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C24362C0a c24362C0a = (C24362C0a) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS10 = AbstractC23093Bab.A0T(c24362C0a.A04).A0G;
                do {
                    value4 = interfaceC23883BqS10.getValue();
                    dsy = (DSY) value4;
                } while (!interfaceC23883BqS10.AeT(value4, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -2097153, 1, false, false, A1T3, false, false, false, false) : null));
                InterfaceC164068Fv interfaceC164068Fv = c24362C0a.A00;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv.G5W(C24362C0a.__redex_internal_original_name);
                return Unit.INSTANCE;
            case 11:
            case 12:
            case 13:
            default:
                C26093D3f c26093D3f2 = (C26093D3f) obj;
                CWg cWg = (CWg) this.receiver;
                D46 d46 = cWg.A01;
                if (d46 != null) {
                    d46.A0B();
                }
                AiBotCreationViewModel A0T4 = AbstractC23093Bab.A0T(cWg.A08);
                cWg.getViewLifecycleOwner();
                if (c26093D3f2 == null || (str9 = c26093D3f2.A07) == null) {
                    str9 = "";
                }
                A0T4.A0N(str9);
                return Unit.INSTANCE;
            case 14:
                C26093D3f c26093D3f3 = (C26093D3f) obj;
                C65054Vlt.A13(c26093D3f3);
                UgcInsightsBotFilterBottomSheetFragment ugcInsightsBotFilterBottomSheetFragment = (UgcInsightsBotFilterBottomSheetFragment) this.receiver;
                AbstractC213619x.A1O(ugcInsightsBotFilterBottomSheetFragment.A03);
                FbUserSession fbUserSession2 = ugcInsightsBotFilterBottomSheetFragment.fbUserSession;
                long parseLong = Long.parseLong(c26093D3f3.A07);
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession2);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23097Baf.A1A(A08, "insights_ai_selection_bottom_sheet_clicked", parseLong);
                    AbstractC23098Bag.A15(A08, "selected_persona_id", String.valueOf(parseLong));
                }
                C24298ByM c24298ByM = (C24298ByM) ugcInsightsBotFilterBottomSheetFragment.A04.getValue();
                InterfaceC23883BqS interfaceC23883BqS11 = c24298ByM.A09;
                do {
                    value3 = interfaceC23883BqS11.getValue();
                    DJ9 dj92 = (DJ9) value3;
                    dj9 = null;
                    if (dj92 != null) {
                        List list3 = dj92.A01;
                        C65054Vlt.A14(list3);
                        dj9 = new DJ9();
                        dj9.A00 = c26093D3f3;
                        dj9.A01 = list3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } while (!interfaceC23883BqS11.AeT(value3, dj9));
                C24298ByM.A00(c24298ByM);
                c0b9 = ugcInsightsBotFilterBottomSheetFragment;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                UgcInsightsTimeFilterBottomSheetFragment ugcInsightsTimeFilterBottomSheetFragment = (UgcInsightsTimeFilterBottomSheetFragment) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C24298ByM c24298ByM2 = (C24298ByM) ugcInsightsTimeFilterBottomSheetFragment.A04.getValue();
                InterfaceC23883BqS interfaceC23883BqS12 = c24298ByM2.A08;
                while (!interfaceC23883BqS12.AeT(interfaceC23883BqS12.getValue(), obj)) {
                }
                C24298ByM.A00(c24298ByM2);
                AbstractC213519w.A0l(ugcInsightsTimeFilterBottomSheetFragment.A03);
                FbUserSession fbUserSession3 = ugcInsightsTimeFilterBottomSheetFragment.fbUserSession;
                C0T4 c0t43 = ugcInsightsTimeFilterBottomSheetFragment.A04;
                DJ9 A02 = InterfaceC23883BqS.A02(c0t43);
                long parseLong2 = (A02 == null || (c26093D3f = A02.A00) == null || (str3 = c26093D3f.A07) == null) ? 0L : Long.parseLong(str3);
                String A04 = InterfaceC23883BqS.A04((C24298ByM) c0t43.getValue());
                C44912Sn A082 = AbstractC23097Baf.A08(fbUserSession3);
                c0b9 = ugcInsightsTimeFilterBottomSheetFragment;
                if (InterfaceC07190bl.A00(A082)) {
                    AbstractC23097Baf.A1A(A082, "insights_duration_selection_bottom_sheet_clicked", parseLong2);
                    AbstractC23098Bag.A15(A082, "selected_duration", A04);
                    c0b9 = ugcInsightsTimeFilterBottomSheetFragment;
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 16:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.receiver;
                baseMigBottomSheetDialogFragment.A1Y();
                if (AbstractC23095Bad.A0n(baseMigBottomSheetDialogFragment.fbUserSession) != null && (bundle = baseMigBottomSheetDialogFragment.mArguments) != null && (string = bundle.getString("InThreadEditingAiBotOptionsBottomSheetFragment.persona_id", null)) != null) {
                    Bundle bundle7 = baseMigBottomSheetDialogFragment.mArguments;
                    boolean z3 = bundle7 != null ? bundle7.getBoolean("InThreadEditingAiBotOptionsBottomSheetFragment.should_focus_cursor") : false;
                    FbUserSession fbUserSession4 = baseMigBottomSheetDialogFragment.fbUserSession;
                    C65054Vlt.A13(fbUserSession4);
                    C44912Sn A032 = AbstractC23094Bac.A03(fbUserSession4);
                    if (InterfaceC07190bl.A00(A032)) {
                        AbstractC23093Bab.A1L(A032, "in_thread_editing_bottom_sheet_clicked");
                        AbstractC23098Bag.A15(A032, "edit_type", A0w5);
                    }
                    Context context = baseMigBottomSheetDialogFragment.getContext();
                    if (context != null && (applicationContext = context.getApplicationContext()) != null) {
                        C0A3 A0m = AbstractC23097Baf.A0m();
                        Intent A0C5 = AbstractC213519w.A0C(applicationContext, InThreadAiBotEditingActivity.class);
                        A0C5.putExtra("InThreadAiBotEditingActivity.persona_id", string);
                        A0C5.putExtra("InThreadAiBotEditingActivity.fragment_type", A0w5);
                        A0C5.putExtra("InThreadAiBotEditingActivity.should_focus_cursor", z3);
                        A0m.A06().A0A(applicationContext, A0C5);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                C24385C0x.A03((C24385C0x) this.receiver, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 18:
                C24385C0x.A03((C24385C0x) this.receiver, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 19:
                C65054Vlt.A13(obj);
                obj2 = this.receiver;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                i = 1;
                return new C50776PMu(obj2, obj, i);
            case 20:
                C65054Vlt.A13(obj);
                obj2 = this.receiver;
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                i = 0;
                return new C50776PMu(obj2, obj, i);
            case 21:
                OKS oks = (OKS) obj;
                C65054Vlt.A13(oks);
                C0N c0n = (C0N) this.receiver;
                Object A05 = AbstractC58782yE.A05(18605);
                if (A05 != null) {
                    String str19 = oks.A03;
                    C65054Vlt.A13(str19);
                    if (str19.startsWith("optimistic_")) {
                        C1FN.A07(new C24090Bu4(oks, c0n, A05, null, 56), AbstractC23095Bad.A08(c0n));
                    } else {
                        C0N.A01(c0n, oks, str19);
                    }
                }
                return Unit.INSTANCE;
            case 22:
                OKS oks2 = (OKS) obj;
                C65054Vlt.A13(oks2);
                Fragment fragment = (Fragment) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                parentFragmentManager = fragment.getParentFragmentManager();
                str = "FolderActionMenuDialogFragment";
                if (parentFragmentManager.A0a("FolderActionMenuDialogFragment") == null) {
                    chatActionMenuDialogFragment = new FolderActionMenuDialogFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("arg_folder_id", oks2.A03);
                    A06.putString("arg_folder_name", oks2.A05);
                    A06.putString("arg_folder_icon", oks2.A01.name());
                    chatActionMenuDialogFragment.setArguments(A06);
                    chatActionMenuDialogFragment.A1V(parentFragmentManager, str);
                }
                return AnonymousClass001.A0M();
            case 23:
                C65054Vlt.A13(obj);
                MetaAiThreadingChatsViewModel A0a = AbstractC23097Baf.A0a(this.receiver);
                InterfaceC23883BqS interfaceC23883BqS13 = A0a.A09;
                do {
                    value2 = interfaceC23883BqS13.getValue();
                    set = (java.util.Set) value2;
                } while (!interfaceC23883BqS13.AeT(value2, set.contains(obj) ? AbstractC59482zW.A03(obj, set) : AbstractC59482zW.A01(obj, set)));
                C23931BrG.A0H(A0a, ViewModelKt.getViewModelScope(A0a), 51);
                return Unit.INSTANCE;
            case 24:
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                C65054Vlt.A17(metaAiThreadingChat$MetaAiThreadingChatItem, 0);
                C0N c0n2 = (C0N) this.receiver;
                AbstractC213619x.A1O(c0n2.A02);
                FbUserSession A0C6 = AbstractC23093Bab.A0C(c0n2.A06);
                String str20 = metaAiThreadingChat$MetaAiThreadingChatItem.A03;
                C13Y c13y = c0n2.A00;
                String A0m2 = AbstractC23098Bag.A0m(c13y);
                String A0n2 = AbstractC23098Bag.A0n(c13y);
                Boolean A0l = AbstractC23093Bab.A0l(metaAiThreadingChat$MetaAiThreadingChatItem.A07);
                Boolean valueOf = Boolean.valueOf(metaAiThreadingChat$MetaAiThreadingChatItem.A06);
                C65054Vlt.A17(A0C6, 0);
                OY2.A01(EnumC106905Uv.A0k, null, OY2.A00(A0l, valueOf, null), A0C6, "thread", str20, A0m2, A0n2, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 0);
                ThreadKey threadKey = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                Bundle bundle8 = c0n2.mArguments;
                if (!C65054Vlt.areEqual(threadKey, bundle8 != null ? AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(bundle8, Parcelable.class, "extra_current_viewing_thread_key"), ThreadKey.class) : null)) {
                    ((C5UI) AbstractC213519w.A0l(c13y)).A02();
                }
                ViewModel A0B = AbstractC23093Bab.A0B(c0n2.A08);
                C65054Vlt.A17(threadKey, 0);
                C23879BqN.A0N(threadKey, A0B, ViewModelKt.getViewModelScope(A0B), 1);
                return Unit.INSTANCE;
            case 25:
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2 = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                C65054Vlt.A13(metaAiThreadingChat$MetaAiThreadingChatItem2);
                C0N c0n3 = (C0N) this.receiver;
                AbstractC213619x.A1O(c0n3.A02);
                FbUserSession A0C7 = AbstractC23093Bab.A0C(c0n3.A06);
                String str21 = metaAiThreadingChat$MetaAiThreadingChatItem2.A03;
                C13Y c13y2 = c0n3.A00;
                String A0m3 = AbstractC23098Bag.A0m(c13y2);
                String A0n3 = AbstractC23098Bag.A0n(c13y2);
                Boolean A0l2 = AbstractC23093Bab.A0l(metaAiThreadingChat$MetaAiThreadingChatItem2.A07);
                Boolean valueOf2 = Boolean.valueOf(metaAiThreadingChat$MetaAiThreadingChatItem2.A06);
                C65054Vlt.A13(A0C7);
                OY2.A01(EnumC106905Uv.A0k, null, OY2.A00(A0l2, valueOf2, null), A0C7, "thread", str21, A0m3, A0n3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 7);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                parentFragmentManager = c0n3.getParentFragmentManager();
                MigColorScheme A0e = AbstractC23096Bae.A0e(c0n3.A01);
                str = "ChatActionMenuDialogFragment";
                if (parentFragmentManager.A0a("ChatActionMenuDialogFragment") == null) {
                    chatActionMenuDialogFragment = new ChatActionMenuDialogFragment();
                    Bundle A062 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A062, metaAiThreadingChat$MetaAiThreadingChatItem2, "arg_chat");
                    chatActionMenuDialogFragment.setArguments(A062);
                    chatActionMenuDialogFragment.overrideColorScheme = A0e;
                    chatActionMenuDialogFragment.A1V(parentFragmentManager, str);
                }
                return AnonymousClass001.A0M();
            case 26:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C0N c0n4 = (C0N) this.receiver;
                EnumC25857CuY[] values = EnumC25857CuY.values();
                ArrayList A12 = AnonymousClass001.A12(values.length);
                for (EnumC25857CuY enumC25857CuY : values) {
                    A12.add(new DFE(enumC25857CuY.iconName, enumC25857CuY.id, enumC25857CuY.textResId, enumC25857CuY.isDestructive));
                }
                PopupWindow A005 = new DIG(new DX4(c0n4, 0), AbstractC23096Bae.A0e(c0n4.A01), A12).A00(view);
                C65054Vlt.A14(view);
                AbstractC26111D4c.A00(view, A005, new C64241VWo(view, 2));
                return Unit.INSTANCE;
            case 27:
                r11 = (EnumC47549Noq) obj;
                C65054Vlt.A13(r11);
                C0J c0j = (C0J) this.receiver;
                AbstractC23093Bab.A0V(c0j.A06).A00.set("selected_tab", r11.name());
                customViewPager = c0j.A01;
                if (customViewPager != null) {
                    customViewPager.A0L(r11.ordinal());
                }
                return Unit.INSTANCE;
            case 28:
                CuW cuW = (CuW) obj;
                C65054Vlt.A17(cuW, 0);
                C0J c0j2 = (C0J) this.receiver;
                OKS oks3 = (OKS) AbstractC23093Bab.A0V(c0j2.A06).A0B.getValue();
                if (oks3 != null) {
                    int ordinal2 = cuW.ordinal();
                    if (ordinal2 == 0) {
                        C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                        RenameFolderDialogFragment.A03(AbstractC213619x.A0A(c0j2), AbstractC23096Bae.A0e(c0j2.A04), oks3.A05, new PNS(c0j2, 2));
                    } else if (ordinal2 == 1) {
                        ChangeFolderIconDialogFragment.A03(AbstractC213619x.A0A(c0j2), oks3.A01, (String) null);
                    } else {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        OKS oks4 = (OKS) AbstractC23093Bab.A0V(c0j2.A06).A0B.getValue();
                        if (oks4 != null && (str2 = oks4.A05) != null) {
                            KE9 ke9 = new KE9(c0j2.requireContext(), AbstractC23096Bae.A0e(c0j2.A04));
                            ke9.A0P(AbstractC23095Bad.A0w(c0j2, C203189zG.A03().A05(str2), 2132018712));
                            ke9.A04(2132018711);
                            DTS.A02(ke9, c0j2, 7, 2132018704);
                            ke9.A0F(DTB.A00, 2132018710);
                            ke9.A0E();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 29:
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem3 = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                C65054Vlt.A13(metaAiThreadingChat$MetaAiThreadingChatItem3);
                C05 c05 = (C05) this.receiver;
                AnonymousClass973 anonymousClass973 = new AnonymousClass973();
                Context requireContext = c05.requireContext();
                ThreadKey threadKey2 = metaAiThreadingChat$MetaAiThreadingChatItem3.A01;
                FbUserSession fbUserSession5 = c05.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Intent putExtra = anonymousClass973.Aj7(requireContext, fbUserSession5, threadKey2, HeterogeneousMap.A02()).putExtra(C4NA.A00(5), EnumC99444wT.A1G.toString());
                C65054Vlt.A0r(putExtra);
                AbstractC23097Baf.A0m().A06().A0A(requireContext, putExtra);
                return Unit.INSTANCE;
            case 30:
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem4 = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                C65054Vlt.A13(metaAiThreadingChat$MetaAiThreadingChatItem4);
                Fragment fragment2 = (Fragment) this.receiver;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment2);
                String str22 = metaAiThreadingChat$MetaAiThreadingChatItem4.A03;
                boolean z4 = metaAiThreadingChat$MetaAiThreadingChatItem4.A06;
                C65054Vlt.A17(str22, 1);
                if (A0A.A0a("FolderThreadActionMenuDialogFragment") == null) {
                    FolderThreadActionMenuDialogFragment folderThreadActionMenuDialogFragment = new FolderThreadActionMenuDialogFragment();
                    Bundle A063 = AnonymousClass001.A06();
                    A063.putString("arg_thread_id", str22);
                    A063.putBoolean("arg_is_pinned", z4);
                    folderThreadActionMenuDialogFragment.setArguments(A063);
                    folderThreadActionMenuDialogFragment.A1V(A0A, "FolderThreadActionMenuDialogFragment");
                }
                return true;
            case 31:
                r11 = (EnumC25831Cts) obj;
                C65054Vlt.A13(r11);
                customViewPager = ((C0W) this.receiver).A02;
                if (customViewPager != null) {
                }
                return Unit.INSTANCE;
            case 32:
                int A006 = AnonymousClass001.A00(obj);
                C0W c0w = (C0W) this.receiver;
                if (A006 == 2131427544) {
                    AbstractC23093Bab.A0U(c0w.A0B).A05();
                } else if (A006 == 2131427545) {
                    ViewModel A0B2 = AbstractC23093Bab.A0B(c0w.A0B);
                    C23931BrG.A0H(A0B2, ViewModelKt.getViewModelScope(A0B2), 52);
                }
                return Unit.INSTANCE;
            case 33:
                C65054Vlt.A13(obj);
                return new PLM(obj, this.receiver, 1);
            case 34:
                C65054Vlt.A13(obj);
                obj2 = this.receiver;
                i = 2;
                return new C50776PMu(obj2, obj, i);
            case 35:
                return MessengerHatchKitSession.A0E.A0C(((C23969Brv) ((InterfaceC27369DrL) this.receiver)).A00, (C4I3) obj);
            case 36:
            case 37:
                return MuseThreadEntry.A00.A01(((C23969Brv) ((InterfaceC27369DrL) this.receiver)).A00, (C4I3) obj);
            case 38:
                int A007 = AnonymousClass001.A00(obj);
                C0U c0u = (C0U) this.receiver;
                C62856Uq8 c62856Uq8 = new C62856Uq8();
                c62856Uq8.A00 = A007;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0u.A05 = c62856Uq8;
                C0U.A01(c0u);
                return Unit.INSTANCE;
            case 39:
                C65054Vlt.A17(obj, 0);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.receiver;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                if (baseMigBottomSheetDialogFragment2.isAdded()) {
                    AbstractC06590Wk parentFragmentManager2 = baseMigBottomSheetDialogFragment2.getParentFragmentManager();
                    if (!parentFragmentManager2.A1Z() && (A0n = AbstractC23095Bad.A0n(baseMigBottomSheetDialogFragment2.fbUserSession)) != null) {
                        A0n.Edf(baseMigBottomSheetDialogFragment2.requireContext(), parentFragmentManager2, baseMigBottomSheetDialogFragment2.fbUserSession, null, EnumC47544Nol.A0B, null, null, AbstractC213619x.A0W(), C27292Dpo.A03(obj, 55), false, false);
                    }
                }
                return Unit.INSTANCE;
            case 40:
                C24n c24n = (C24n) obj;
                C65054Vlt.A13(c24n);
                C0B9 c0b92 = (C0B9) this.receiver;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk parentFragmentManager3 = c0b92.getParentFragmentManager();
                Bundle A064 = AnonymousClass001.A06();
                AbstractC23094Bac.A1H(A064, c24n, AbstractC213419v.A00(2722));
                parentFragmentManager3.A1W(AbstractC213419v.A00(2721), A064);
                c0b9 = c0b92;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 41:
                EnumC25819Ctf enumC25819Ctf = (EnumC25819Ctf) obj;
                C65054Vlt.A13(enumC25819Ctf);
                ((C97155hAp) this.receiver).A00(enumC25819Ctf);
                return Unit.INSTANCE;
            case 42:
                C24154Bvk c24154Bvk = (C24154Bvk) obj;
                C65054Vlt.A13(c24154Bvk);
                return AbstractC24153Bvj.A1T(c24154Bvk);
            case 43:
                C24154Bvk c24154Bvk2 = (C24154Bvk) obj;
                C65054Vlt.A13(c24154Bvk2);
                return Long.valueOf(DLE.A00(c24154Bvk2));
            case 44:
                C24154Bvk c24154Bvk3 = (C24154Bvk) obj;
                C65054Vlt.A13(c24154Bvk3);
                return c24154Bvk3.A0O();
            case 45:
                C24154Bvk c24154Bvk4 = (C24154Bvk) obj;
                C65054Vlt.A13(c24154Bvk4);
                try {
                    return AbstractC24153Bvj.A1T(c24154Bvk4);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C1LZ.A03.e("E2eeMinimalThreadFactory", "Could not serialize a minimal thread row", e2);
                    return null;
                }
            case 46:
                return C2F8.A01((View) obj);
            case 47:
                C65054Vlt.A13(obj);
                C23973Bs3.A06(obj, C1EV.A02(C1EJ.A03()), SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 48:
                ((C24303ByT) ((CastToFriendsDialog) this.receiver).A03.getValue()).A07.GjZ(C5NA.A0y(AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case 49:
                String A0w6 = AbstractC23093Bab.A0w(obj);
                InterfaceC23883BqS interfaceC23883BqS14 = ((C24303ByT) ((CastToFriendsDialog) this.receiver).A03.getValue()).A05;
                do {
                    value = interfaceC23883BqS14.getValue();
                    List<C26305DJv> list4 = (List) value;
                    A0w = AbstractC213719y.A0w(list4);
                    for (C26305DJv c26305DJv : list4) {
                        if (A0w6.equals(c26305DJv.A01)) {
                            c26305DJv = new C26305DJv(c26305DJv.A00, c26305DJv.A02, c26305DJv.A03, !c26305DJv.A04);
                        }
                        A0w.add(c26305DJv);
                    }
                } while (!interfaceC23883BqS14.AeT(value, A0w));
                return Unit.INSTANCE;
            case 50:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C92640fgm c92640fgm = (C92640fgm) this.receiver;
                C92586ffO c92586ffO = c92640fgm.A00;
                if (A1T4) {
                    c92586ffO.A0A.removeMessages(1);
                    if (!c92586ffO.A03) {
                        c92586ffO.A03 = true;
                    }
                } else {
                    c92586ffO.A0A.sendEmptyMessage(1);
                    c92640fgm.removeCallbacks(c92640fgm.A02);
                    c92640fgm.A03 = false;
                }
                return Unit.INSTANCE;
            case 51:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                W9I w9i = (W9I) this.receiver;
                if (!A1T5) {
                    w9i.post(w9i.A04);
                } else if (w9i.A06) {
                    w9i.A02();
                }
                return Unit.INSTANCE;
            case 52:
                return C0PJ.A0q("/messaging/lightspeed/media_fallback/?entity_id=", AbstractC23093Bab.A0w(obj), "&entity_type=1&width=100&height=100");
            case 53:
                Long A1f = AbstractC71823YpB.A1f(AbstractC23093Bab.A0w(obj));
                if (A1f != null) {
                    return AbstractC26310DKa.A01(A1f);
                }
                return null;
        }
    }
}
