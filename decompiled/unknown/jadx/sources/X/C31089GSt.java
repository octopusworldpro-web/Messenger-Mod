package X;

import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.net.Uri;
import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.Clipboard;
import androidx.core.content.FileProvider;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.onboarding.HatchEntryContextHandoffRequestJson;
import com.meta.hatch.onboarding.HatchOnboardingCompleteResponseJson;
import com.meta.hatch.onboarding.HatchOnboardingCompleteResultJson;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;
import com.meta.hatch.shopping.model.PdpVariantDetails;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.appearance.HatchAppearanceRepository$select$2;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewAttachmentResourceJson;
import com.meta.hatch.ui.chat.permissions.EditableApprovalAttachmentJson;
import com.meta.hatch.ui.chat.permissions.EditableApprovalAttachmentPreviewJson;
import com.meta.hatch.ui.chat.permissions.EditableApprovalMessageJson;
import com.meta.hatch.ui.chat.permissions.EditableMessageEditorJson;
import com.meta.hatch.ui.chat.permissions.EditableMessageEditorResultJson;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalMessageEditor;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import com.meta.hatch.ui.chat.productactions.SavedStateResponseJson;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchComposerImageDownloadsKt;
import com.meta.hatch.ui.chat.view.HatchPodcastCatalog;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardDetailJson;
import com.meta.hatch.ui.ideas.data.IdeaCardDetailResponseJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.data.IdeaCardsPaginationJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import com.meta.hatch.ui.library.spaces.repo.SpaceEntryJson;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPinTroubleshootingDialogKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import com.meta.mfa.blokswebview.impl.BloksWebViewMfaController;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31089GSt extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31089GSt(String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = str;
    }

    public static Object A01(Object obj, C31089GSt c31089GSt) {
        AnonymousClass054.A01(obj);
        return c31089GSt.A01;
    }

    public static void A02(Object obj, String str, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C31089GSt(obj, str, (C4I3) null, i), interfaceC27704DxS);
    }

    public static final boolean A03(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null) {
            return false;
        }
        return AbstractC213819z.A1X(AbstractC123676Dq.A02(jsonPrimitive));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        String str2;
        Object obj3;
        int i2;
        String str3;
        int i3;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str = this.A02;
                i = 0;
                return new C31089GSt(obj2, str, c4i3, i);
            case 1:
                obj2 = this.A01;
                str = this.A02;
                i = 1;
                return new C31089GSt(obj2, str, c4i3, i);
            case 2:
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                return new C31089GSt(obj2, str, c4i3, i);
            case 3:
                obj2 = this.A01;
                str = this.A02;
                i = 3;
                return new C31089GSt(obj2, str, c4i3, i);
            case 4:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 4;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                str = this.A02;
                i = 5;
                return new C31089GSt(obj2, str, c4i3, i);
            case 6:
                obj2 = this.A01;
                str = this.A02;
                i = 6;
                return new C31089GSt(obj2, str, c4i3, i);
            case 7:
                obj2 = this.A01;
                str = this.A02;
                i = 7;
                return new C31089GSt(obj2, str, c4i3, i);
            case 8:
                obj2 = this.A01;
                str = this.A02;
                i = 8;
                return new C31089GSt(obj2, str, c4i3, i);
            case 9:
                obj2 = this.A01;
                str = this.A02;
                i = 9;
                return new C31089GSt(obj2, str, c4i3, i);
            case 10:
                obj2 = this.A01;
                str = this.A02;
                i = 10;
                return new C31089GSt(obj2, str, c4i3, i);
            case 11:
                obj2 = this.A01;
                str = this.A02;
                i = 11;
                return new C31089GSt(obj2, str, c4i3, i);
            case 12:
                obj2 = this.A01;
                str = this.A02;
                i = 12;
                return new C31089GSt(obj2, str, c4i3, i);
            case 13:
                obj2 = this.A01;
                str = this.A02;
                i = 13;
                return new C31089GSt(obj2, str, c4i3, i);
            case 14:
                obj2 = this.A01;
                str = this.A02;
                i = 14;
                return new C31089GSt(obj2, str, c4i3, i);
            case 15:
                obj2 = this.A01;
                str = this.A02;
                i = 15;
                return new C31089GSt(obj2, str, c4i3, i);
            case 16:
                obj2 = this.A01;
                str = this.A02;
                i = 16;
                return new C31089GSt(obj2, str, c4i3, i);
            case 17:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 17;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                str = this.A02;
                i = 18;
                return new C31089GSt(obj2, str, c4i3, i);
            case 19:
                obj2 = this.A01;
                str = this.A02;
                i = 19;
                return new C31089GSt(obj2, str, c4i3, i);
            case 20:
                return new C31089GSt((HatchAgentPermissionsRepository) this.A01, this.A02, c4i3, 20);
            case 21:
                return new C31089GSt((HatchAgentPermissionsRepository) this.A01, this.A02, c4i3, 21);
            case 22:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 22;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 23:
                obj2 = this.A01;
                str = this.A02;
                i = 23;
                return new C31089GSt(obj2, str, c4i3, i);
            case 24:
                str3 = this.A02;
                i3 = 24;
                C31089GSt c31089GSt = new C31089GSt(str3, c4i3, i3);
                c31089GSt.A01 = obj;
                return c31089GSt;
            case 25:
                obj2 = this.A01;
                str = this.A02;
                i = 25;
                return new C31089GSt(obj2, str, c4i3, i);
            case 26:
                obj2 = this.A01;
                str = this.A02;
                i = 26;
                return new C31089GSt(obj2, str, c4i3, i);
            case 27:
                str3 = this.A02;
                i3 = 27;
                C31089GSt c31089GSt2 = new C31089GSt(str3, c4i3, i3);
                c31089GSt2.A01 = obj;
                return c31089GSt2;
            case 28:
                str3 = this.A02;
                i3 = 28;
                C31089GSt c31089GSt22 = new C31089GSt(str3, c4i3, i3);
                c31089GSt22.A01 = obj;
                return c31089GSt22;
            case 29:
                obj2 = this.A01;
                str = this.A02;
                i = 29;
                return new C31089GSt(obj2, str, c4i3, i);
            case 30:
                obj2 = this.A01;
                str = this.A02;
                i = 30;
                return new C31089GSt(obj2, str, c4i3, i);
            case 31:
                obj2 = this.A01;
                str = this.A02;
                i = 31;
                return new C31089GSt(obj2, str, c4i3, i);
            case 32:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 32;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 33:
                obj2 = this.A01;
                str = this.A02;
                i = 33;
                return new C31089GSt(obj2, str, c4i3, i);
            case 34:
                obj2 = this.A01;
                str = this.A02;
                i = 34;
                return new C31089GSt(obj2, str, c4i3, i);
            case 35:
                obj2 = this.A01;
                str = this.A02;
                i = 35;
                return new C31089GSt(obj2, str, c4i3, i);
            case 36:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 36;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 37:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 37;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 38:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 38;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 39:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 39;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 40:
                obj2 = this.A01;
                str = this.A02;
                i = 40;
                return new C31089GSt(obj2, str, c4i3, i);
            case 41:
                obj2 = this.A01;
                str = this.A02;
                i = 41;
                return new C31089GSt(obj2, str, c4i3, i);
            case 42:
                obj2 = this.A01;
                str = this.A02;
                i = 42;
                return new C31089GSt(obj2, str, c4i3, i);
            case 43:
                obj2 = this.A01;
                str = this.A02;
                i = 43;
                return new C31089GSt(obj2, str, c4i3, i);
            case 44:
                obj2 = this.A01;
                str = this.A02;
                i = 44;
                return new C31089GSt(obj2, str, c4i3, i);
            case 45:
                obj2 = this.A01;
                str = this.A02;
                i = 45;
                return new C31089GSt(obj2, str, c4i3, i);
            case 46:
                obj2 = this.A01;
                str = this.A02;
                i = 46;
                return new C31089GSt(obj2, str, c4i3, i);
            case 47:
                obj2 = this.A01;
                str = this.A02;
                i = 47;
                return new C31089GSt(obj2, str, c4i3, i);
            case 48:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 48;
                return new C31089GSt(obj3, str2, c4i3, i2);
            case 49:
                obj2 = this.A01;
                str = this.A02;
                i = 49;
                return new C31089GSt(obj2, str, c4i3, i);
            case 50:
                obj2 = this.A01;
                str = this.A02;
                i = 50;
                return new C31089GSt(obj2, str, c4i3, i);
            case 51:
                obj2 = this.A01;
                str = this.A02;
                i = 51;
                return new C31089GSt(obj2, str, c4i3, i);
            case 52:
                obj2 = this.A01;
                str = this.A02;
                i = 52;
                return new C31089GSt(obj2, str, c4i3, i);
            case 53:
                obj2 = this.A01;
                str = this.A02;
                i = 53;
                return new C31089GSt(obj2, str, c4i3, i);
            case 54:
                obj2 = this.A01;
                str = this.A02;
                i = 54;
                return new C31089GSt(obj2, str, c4i3, i);
            case 55:
                obj2 = this.A01;
                str = this.A02;
                i = 55;
                return new C31089GSt(obj2, str, c4i3, i);
            case 56:
                obj2 = this.A01;
                str = this.A02;
                i = 56;
                return new C31089GSt(obj2, str, c4i3, i);
            case 57:
                obj2 = this.A01;
                str = this.A02;
                i = 57;
                return new C31089GSt(obj2, str, c4i3, i);
            case 58:
                obj2 = this.A01;
                str = this.A02;
                i = 58;
                return new C31089GSt(obj2, str, c4i3, i);
            case 59:
                return new C31089GSt((BloksWebViewMfaController) this.A01, this.A02, c4i3, 59);
            default:
                return new C31089GSt((BloksWebViewMfaController) this.A01, this.A02, c4i3, 60);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31089GSt) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x1428, code lost:
    
        if (r0 == r1) goto L962;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0356, code lost:
    
        if (com.meta.hatch.ui.chat.media.HatchMediaStore.A04(r3, (com.meta.hatch.ui.chat.media.HatchMediaStore) r30.A01) == false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x06f5, code lost:
    
        if (r0.intValue() >= 0) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x078a, code lost:
    
        if (r3.equals(r2) == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x07b1, code lost:
    
        if (r5.A02 == null) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x0996, code lost:
    
        if (r3 == r2) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:925:0x1267, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r10, "already shared", true) != true) goto L863;
     */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0963 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0998 A[PHI: r2
      0x0998: PHI (r2v260 java.lang.Object) = 
      (r2v179 java.lang.Object)
      (r2v223 java.lang.Object)
      (r2v236 java.lang.Object)
      (r2v262 java.lang.Object)
      (r2v262 java.lang.Object)
     binds: [B:511:0x0996, B:369:0x0961, B:334:0x0628, B:59:0x00ba, B:70:0x011a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        FNL fnl;
        EnumC23891Lj enumC23891Lj;
        Object emit;
        java.util.Set set;
        C30526FzZ c30526FzZ;
        boolean z;
        FNS fns;
        JsonObject jsonObject;
        JsonObject jsonObject2;
        C30526FzZ c30526FzZ2;
        String str;
        File file;
        Object value3;
        FTG ftg;
        Object value4;
        ProductDetailsPresentation A01;
        FY9 A00;
        Object value5;
        FY9 A002;
        Object A012;
        Object A1C;
        Object A003;
        boolean z2;
        Object A004;
        Object value6;
        InterfaceC102337j43 A005;
        boolean z3;
        EG5 eg5;
        boolean z4;
        Object obj2;
        Object A0T;
        IdeaCardDetailJson ideaCardDetailJson;
        EnumC23891Lj enumC23891Lj2;
        C3F1 c3f1;
        InterfaceC102348j4H c31089GSt;
        Object A08;
        Object obj3;
        Object obj4;
        EditableApprovalAttachmentPreviewJson editableApprovalAttachmentPreviewJson;
        ETN etn;
        Object obj5;
        Long A0m;
        File A0E;
        Object value7;
        ProductDetailsPresentation A013;
        FY9 A006;
        ProductDetailsPresentation A014;
        Object A05;
        String str2;
        Boolean bool;
        String str3;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl = (MobiClawE2EESemanticSearchBackendImpl) A01(obj6, this);
                        MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1 mobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1 = new MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1(mobiClawE2EESemanticSearchBackendImpl, this.A02, null);
                        this.A00 = 1;
                        obj6 = MobiClawE2EESemanticSearchBackendImpl.A01(mobiClawE2EESemanticSearchBackendImpl, this, mobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1);
                        if (obj6 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    return C02460Cn.A00(this.A02, obj6);
                case 1:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C21C.A00(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    CloseFriendsFeedViewModel.A13((CloseFriendsFeedViewModel) this.A01, this.A02);
                    return Unit.INSTANCE;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    java.util.Map map = ((C45488MtT) A01(obj6, this)).A0L;
                    String str4 = this.A02;
                    C29119EkJ c29119EkJ = (C29119EkJ) map.get(str4);
                    if (c29119EkJ != null && c29119EkJ.A04 && (str3 = c29119EkJ.A02) != null) {
                        C45488MtT.A08((C45488MtT) this.A01, str4, str3);
                    }
                    return Unit.INSTANCE;
                case 3:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) A01(obj6, this);
                    C58583Ss4 c58583Ss4 = new C58583Ss4(this.A02, surfaceViewVideoViewController, 28);
                    this.A00 = 1;
                    emit = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController, this, c58583Ss4);
                    break;
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        GD8 gd8 = GD8.A00;
                        GDB gdb = GDB.A00;
                        String str5 = FTB.A0U;
                        String str6 = this.A02;
                        String id = TimeZone.getDefault().getID();
                        C65054Vlt.A0r(id);
                        C65054Vlt.A17(str6, 0);
                        HatchEntryContextHandoffRequestJson hatchEntryContextHandoffRequestJson = new HatchEntryContextHandoffRequestJson();
                        hatchEntryContextHandoffRequestJson.A00 = str6;
                        hatchEntryContextHandoffRequestJson.A01 = id;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Integer num = C0PC.A01;
                        InterfaceC32046GnR interfaceC32046GnR = ((HatchOnboardingEntryContext) this.A01).A02;
                        this.A00 = 1;
                        A05 = hatchHttpApi.A05(interfaceC32046GnR, num, null, hatchEntryContextHandoffRequestJson, str5, this, gd8, gdb, true, false, false, true);
                        if (A05 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A05 = AbstractC27619Dvz.A0T(obj6);
                    }
                    obj5 = null;
                    if (A05 instanceof C04R) {
                        A05 = null;
                    }
                    HatchOnboardingCompleteResponseJson hatchOnboardingCompleteResponseJson = (HatchOnboardingCompleteResponseJson) A05;
                    if (hatchOnboardingCompleteResponseJson != null) {
                        obj2 = null;
                        if (!AbstractC213719y.A1X(hatchOnboardingCompleteResponseJson.A02, false)) {
                            HatchOnboardingCompleteResultJson hatchOnboardingCompleteResultJson = hatchOnboardingCompleteResponseJson.A00;
                            if (hatchOnboardingCompleteResultJson == null || ((str2 = hatchOnboardingCompleteResultJson.A01) == null && hatchOnboardingCompleteResultJson.A00 == null)) {
                                str2 = hatchOnboardingCompleteResponseJson.A03;
                                bool = hatchOnboardingCompleteResponseJson.A01;
                            } else {
                                bool = hatchOnboardingCompleteResultJson.A00;
                            }
                            if (str2 != null) {
                                return EnumC73579Zvd.A00(str2);
                            }
                            if (bool != null) {
                                return bool.booleanValue() ? EnumC73579Zvd.A05 : EnumC73579Zvd.A07;
                            }
                        }
                    }
                    return obj5;
                case 5:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        HatchNetworkClient hatchNetworkClient = ((HatchActionRepository) A01(obj6, this)).A01.A08;
                        long j = 0;
                        boolean z5 = false;
                        C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, AbstractC27619Dvz.A0Z("spaces/", android.net.Uri.encode(this.A02), "/export.html"), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16350, 60000L, j, j, z5, z5, z5);
                        this.A00 = 1;
                        obj6 = hatchNetworkClient.AuU(c76246ajw, this);
                        if (obj6 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    FVT fvt = (FVT) obj6;
                    fvt.A04();
                    java.util.Map map2 = fvt.A02;
                    if (!map2.isEmpty()) {
                        Iterator A19 = AnonymousClass001.A19(map2);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            if (A0r != null && A0r.equalsIgnoreCase(HttpRequestMultipart.CONTENT_TYPE) && AbstractC27628Dw9.A1U(A0q, "application/json", true)) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                        }
                    }
                    String A16 = AbstractC27618Dvy.A16(fvt.A03);
                    if (AbstractC27628Dw9.A1J(A16)) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    return A16;
                case 6:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    try {
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj6);
                            C27853E1j c27853E1j = (C27853E1j) this.A01;
                            HatchProductRepository hatchProductRepository = c27853E1j.A09;
                            ShoppingResultProduct shoppingResultProduct = c27853E1j.A06;
                            String str7 = this.A02;
                            String str8 = c27853E1j.A0E;
                            this.A00 = 1;
                            obj6 = HatchProductRepository.A02(shoppingResultProduct, hatchProductRepository, str7, str8, this, false, false);
                            if (obj6 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) obj6;
                        if (productDetailsPresentation != null) {
                            InterfaceC23883BqS interfaceC23883BqS = ((C27853E1j) this.A01).A0P;
                            String str9 = this.A02;
                            do {
                                value5 = interfaceC23883BqS.getValue();
                                FY9 fy9 = (FY9) value5;
                                A002 = FY9.A00(FYY.A02(fy9.A00, productDetailsPresentation, str9), null, fy9, null, null, null, null, null, null, null, null, null, 16777214, false, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value5, A002));
                        }
                    } catch (EJ8 unused) {
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C27853E1j) this.A01).A0P;
                        String str10 = this.A02;
                        do {
                            value4 = interfaceC23883BqS2.getValue();
                            FY9 fy92 = (FY9) value4;
                            ProductDetailsPresentation productDetailsPresentation2 = fy92.A00;
                            C65054Vlt.A17(str10, 0);
                            java.util.Map map3 = productDetailsPresentation2.A0U;
                            C92368fay c92368fay = C92368fay.A00;
                            PdpVariantDetails pdpVariantDetails = new PdpVariantDetails();
                            pdpVariantDetails.A00 = null;
                            pdpVariantDetails.A01 = null;
                            pdpVariantDetails.A02 = c92368fay;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A01 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsPresentation2, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str10, pdpVariantDetails, map3), null, null, -536870913, 7, false);
                            A00 = FY9.A00(A01, null, fy92, null, null, null, null, null, null, null, null, null, 16777214, false, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value4, A00));
                    } catch (Exception unused2) {
                    }
                    C27853E1j.A09((C27853E1j) this.A01);
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    ProductDetailsPresentation productDetailsPresentation3 = null;
                    try {
                        if (i7 == 0) {
                            AnonymousClass054.A01(obj6);
                            C27853E1j c27853E1j2 = (C27853E1j) this.A01;
                            HatchProductRepository hatchProductRepository2 = c27853E1j2.A09;
                            ShoppingResultProduct shoppingResultProduct2 = c27853E1j2.A06;
                            String str11 = this.A02;
                            this.A00 = 1;
                            obj6 = HatchProductRepository.A02(shoppingResultProduct2, hatchProductRepository2, str11, null, this, false, false);
                            if (obj6 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        ProductDetailsPresentation productDetailsPresentation4 = (ProductDetailsPresentation) obj6;
                        if (productDetailsPresentation4 != null) {
                            productDetailsPresentation3 = C27853E1j.A02(productDetailsPresentation4, (C27853E1j) this.A01);
                        }
                    } catch (Exception unused3) {
                    }
                    C27853E1j c27853E1j3 = (C27853E1j) this.A01;
                    InterfaceC23883BqS interfaceC23883BqS3 = c27853E1j3.A0P;
                    String str12 = this.A02;
                    do {
                        value7 = interfaceC23883BqS3.getValue();
                        FY9 fy93 = (FY9) value7;
                        java.util.Set A03 = AbstractC59482zW.A03(str12, fy93.A09);
                        ProductDetailsPresentation productDetailsPresentation5 = fy93.A00;
                        A013 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsPresentation5, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str12, productDetailsPresentation5.A0T), AbstractC59482zW.A03(str12, productDetailsPresentation5.A0W), Integer.MAX_VALUE, 6, false);
                        if (productDetailsPresentation3 != null) {
                            if (!C65054Vlt.areEqual(productDetailsPresentation3.A0G, str12)) {
                                Object obj7 = productDetailsPresentation3.A0T.get(str12);
                                if (obj7 != null) {
                                    A013 = ProductDetailsPresentation.A01(null, null, null, null, A013, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str12, obj7, A013.A0T), null, Integer.MAX_VALUE, 7, false);
                                }
                            } else if (C65054Vlt.areEqual(str12, productDetailsPresentation5.A0G)) {
                                ProductDetailsPresentation A015 = FXF.A01(productDetailsPresentation3, c27853E1j3.A03);
                                HatchProductDetailsKey hatchProductDetailsKey = c27853E1j3.A08;
                                if (hatchProductDetailsKey.A00 == null && hatchProductDetailsKey.A01 == null) {
                                    A015 = ProductDetailsPresentation.A01(null, null, null, null, A015, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 3, false);
                                }
                                A014 = ProductDetailsPresentation.A01(null, null, null, null, C27853E1j.A00(A015, c27853E1j3), null, null, null, null, null, null, null, null, null, null, productDetailsPresentation5.A0U, null, null, -536870913, 7, false);
                                A013 = FYY.A01(C27853E1j.A02(A014, c27853E1j3), productDetailsPresentation5, AbstractC27622Dw2.A00());
                            } else {
                                A013 = FYY.A02(productDetailsPresentation5, productDetailsPresentation3, str12);
                            }
                        }
                        A006 = FY9.A00(A013, null, fy93, null, null, null, null, null, null, null, A03, null, 16773118, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value7, A006));
                    C27853E1j.A09((C27853E1j) this.A01);
                    return Unit.INSTANCE;
                case 8:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) A01(obj6, this);
                    InterfaceC27418DsM A02 = C20U.A02(new C107869kt8(this.A02, hatchShoppingCartViewModel.A01.A08, 7));
                    G73 g73 = new G73(hatchShoppingCartViewModel, 4);
                    this.A00 = 1;
                    emit = A02.collect(g73, this);
                    break;
                case 9:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        HatchShoppingCartViewModel hatchShoppingCartViewModel2 = (HatchShoppingCartViewModel) A01(obj6, this);
                        C4N8 c4n8 = hatchShoppingCartViewModel2.A01.A06;
                        G78 g78 = new G78(this.A02, hatchShoppingCartViewModel2, 0);
                        this.A00 = 1;
                        if (c4n8.collect(g78, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 10:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    try {
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC102337j43 interfaceC102337j43 = ((FTG) ((C30524FzS) this.A01).A0A.getValue()).A03;
                            String str13 = this.A02;
                            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                                Iterator<E> it = interfaceC102337j43.iterator();
                                while (it.hasNext()) {
                                    if (C65054Vlt.areEqual(((HatchChatThemeOption) it.next()).A02, str13)) {
                                    }
                                }
                            }
                            C30524FzS c30524FzS = (C30524FzS) this.A01;
                            this.A00 = 1;
                            if (c30524FzS.A03(this) == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                    } catch (Exception unused4) {
                        if (!((C30524FzS) this.A01).A0F) {
                            InterfaceC23883BqS interfaceC23883BqS4 = ((C30524FzS) this.A01).A0A;
                            do {
                                value3 = interfaceC23883BqS4.getValue();
                                ftg = (FTG) value3;
                            } while (!interfaceC23883BqS4.AeT(value3, FTG.A00(ftg, ftg.A02, "hatch.themes_load_failed", ftg.A03)));
                        }
                    }
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC32008GmS interfaceC32008GmS = ((C30524FzS) this.A01).A03;
                            String str14 = this.A02;
                            this.A00 = 1;
                            if (interfaceC32008GmS.Gqn("theme_colors", str14, this) == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        } else {
                            if (i11 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                    } catch (IOException | Exception unused5) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                        if (i12 == 0) {
                            AnonymousClass054.A01(obj6);
                            HatchMediaStore hatchMediaStore = ((HatchChatClient) this.A01).A0F;
                            String str15 = this.A02;
                            this.A00 = 1;
                            if (hatchMediaStore.A07(str15, this) == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        } else {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("HatchChatClient", "Unable to prefetch avatar clip", e);
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, 100L) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    HatchConversationRepository.A0e((HatchConversationRepository) this.A01, this.A02);
                    return Unit.INSTANCE;
                case 14:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) A01(obj6, this);
                    String str16 = this.A02;
                    this.A00 = 1;
                    emit = hatchConnectorRepository.A0Q(str16, this, true);
                    break;
                case 15:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchConnectorRepository hatchConnectorRepository2 = (HatchConnectorRepository) A01(obj6, this);
                    String str17 = this.A02;
                    this.A00 = 1;
                    emit = hatchConnectorRepository2.A0P(str17, this, true);
                    break;
                case 16:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchConnectorRepository hatchConnectorRepository3 = (HatchConnectorRepository) A01(obj6, this);
                    String str18 = this.A02;
                    this.A00 = 1;
                    emit = hatchConnectorRepository3.A0P(str18, this, false);
                    break;
                case 17:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    String str19 = this.A02;
                    obj5 = null;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str19);
                    } catch (SecurityException | UnsupportedOperationException unused6) {
                    }
                    if (uri != null) {
                        String scheme = uri.getScheme();
                        if (scheme != null) {
                            String A10 = C5N9.A10(scheme);
                            if (!A10.equals("sandbox")) {
                                if (A10.equals("https")) {
                                    break;
                                }
                            }
                        }
                        if (FX4.A00(str19) == null && !FX4.A03(str19)) {
                            String A016 = FX4.A01(str19);
                            String A022 = HatchMediaStore.A02(str19, null);
                            HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A01;
                            synchronized (hatchMediaStore2.A07) {
                                if (hatchMediaStore2.A01) {
                                    throw AbstractC213519w.A0g();
                                }
                                java.util.Map map4 = hatchMediaStore2.A0A;
                                Object obj8 = map4.get(A016);
                                Object obj9 = obj8;
                                if (obj8 == null) {
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    map4.put(A016, A12);
                                    obj9 = A12;
                                }
                                ((Collection) obj9).add(C02460Cn.A00(str19, null));
                                long j2 = hatchMediaStore2.A00;
                                A0m = C5N9.A0m(j2);
                                A0E = AnonymousClass001.A0E(hatchMediaStore2.A05, C0PJ.A0a("/downloads/", j2, A022));
                            }
                            long longValue = A0m.longValue();
                            if (A0E.isFile() && A0E.length() > 0) {
                                return null;
                            }
                            android.net.Uri A04 = AbstractC27619Dvz.A04(new Uri.Builder().scheme("hatch").authority("vm").appendPath(A022));
                            C30261FsR c30261FsR = new C30261FsR((HatchMediaStore) this.A01, A0E, A016, str19, longValue);
                            C28227ELu c28227ELu = new C28227ELu();
                            c28227ELu.A00 = A04;
                            c28227ELu.A01 = c30261FsR;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c28227ELu;
                        }
                    }
                    return obj5;
                case 18:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    boolean z6 = true;
                    if (i17 == 0) {
                        HatchApprovalMessageEditor hatchApprovalMessageEditor = (HatchApprovalMessageEditor) A01(obj6, this);
                        String str20 = this.A02;
                        String str21 = FTB.A01;
                        boolean z7 = false;
                        C65054Vlt.A17(str20, 0);
                        long j3 = 0;
                        C76246ajw c76246ajw2 = new C76246ajw(null, false ? 1 : 0, AbstractC27619Dvz.A0Z("approvals/", android.net.Uri.encode(str20), "/editable-message"), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 14302, 20000L, j3, j3, z7, z7, z6);
                        this.A00 = 1;
                        Object A007 = HatchApprovalMessageEditor.A00(c76246ajw2, hatchApprovalMessageEditor, this);
                        obj3 = A007;
                        if (A007 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj3 = AbstractC27619Dvz.A0T(obj6);
                    }
                    String str22 = this.A02;
                    boolean z8 = !(obj3 instanceof C04R);
                    Object obj10 = obj3;
                    if (z8) {
                        try {
                            C32Z c32z = AbstractC75322aPT.A00;
                            EditableMessageEditorJson editableMessageEditorJson = ((EditableMessageEditorResultJson) c32z.A01(C30947GHr.A00, (JsonElement) obj3)).A00;
                            if (!C65054Vlt.areEqual(editableMessageEditorJson.A02, str22)) {
                                throw AnonymousClass001.A0R("Approval editor ID mismatch");
                            }
                            long j4 = editableMessageEditorJson.A00;
                            if (j4 < 0) {
                                throw AnonymousClass001.A0R("Invalid approval message revision");
                            }
                            if (!"pending".equals(editableMessageEditorJson.A04)) {
                                throw new EDN(null, C5N9.A0l(409), "conflict", null, null, null);
                            }
                            String str23 = editableMessageEditorJson.A03;
                            EditableApprovalMessageJson editableApprovalMessageJson = editableMessageEditorJson.A01;
                            String str24 = editableApprovalMessageJson.A01;
                            InterfaceC102337j43 A008 = AbstractC98254hc9.A00(editableApprovalMessageJson.A06);
                            InterfaceC102337j43 A009 = AbstractC98254hc9.A00(editableApprovalMessageJson.A05);
                            InterfaceC102337j43 A0010 = AbstractC98254hc9.A00(editableApprovalMessageJson.A04);
                            String str25 = editableApprovalMessageJson.A02;
                            String str26 = editableApprovalMessageJson.A00;
                            List<EditableApprovalAttachmentJson> list = editableApprovalMessageJson.A03;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (EditableApprovalAttachmentJson editableApprovalAttachmentJson : list) {
                                JsonElement jsonElement = editableApprovalAttachmentJson.A02;
                                String str27 = null;
                                if (jsonElement != null) {
                                    try {
                                        obj4 = (EditableApprovalAttachmentPreviewJson) c32z.A01(C30944GHo.A00, jsonElement);
                                    } catch (Throwable th) {
                                        obj4 = AbstractC213519w.A1C(th);
                                    }
                                    boolean z9 = obj4 instanceof C04R;
                                    Object obj11 = obj4;
                                    if (z9) {
                                        obj11 = null;
                                    }
                                    editableApprovalAttachmentPreviewJson = (EditableApprovalAttachmentPreviewJson) obj11;
                                } else {
                                    editableApprovalAttachmentPreviewJson = null;
                                }
                                String str28 = editableApprovalAttachmentJson.A00;
                                String str29 = editableApprovalAttachmentJson.A01;
                                if (editableApprovalAttachmentPreviewJson != null) {
                                    String str30 = editableApprovalAttachmentPreviewJson.A04;
                                    Integer num2 = "image".equals(str30) ? C0PC.A00 : MediaStreamTrack.VIDEO_TRACK_KIND.equals(str30) ? C0PC.A01 : C0PC.A0C;
                                    String str31 = editableApprovalAttachmentPreviewJson.A03;
                                    Long l = editableApprovalAttachmentPreviewJson.A01;
                                    C28417ETn c28417ETn = null;
                                    if (l == null || l.longValue() < 0) {
                                        l = null;
                                    }
                                    ApprovalRequestPreviewAttachmentResourceJson approvalRequestPreviewAttachmentResourceJson = editableApprovalAttachmentPreviewJson.A00;
                                    if (approvalRequestPreviewAttachmentResourceJson != null) {
                                        Integer num3 = approvalRequestPreviewAttachmentResourceJson.A01;
                                        if (num3 == null) {
                                            num3 = null;
                                        } else if (num3.intValue() <= 0) {
                                            num3 = null;
                                        }
                                        Integer num4 = approvalRequestPreviewAttachmentResourceJson.A00;
                                        if (num4 == null) {
                                            num4 = null;
                                        } else if (num4.intValue() <= 0) {
                                            num4 = null;
                                        }
                                        Long l2 = approvalRequestPreviewAttachmentResourceJson.A02;
                                        if (l2 == null) {
                                            l2 = null;
                                        } else if (l2.longValue() < 0) {
                                            l2 = null;
                                        }
                                        String str32 = approvalRequestPreviewAttachmentResourceJson.A04;
                                        String str33 = approvalRequestPreviewAttachmentResourceJson.A03;
                                        C65054Vlt.A13(str32);
                                        ApprovalRequestPreviewAttachmentResourceJson approvalRequestPreviewAttachmentResourceJson2 = new ApprovalRequestPreviewAttachmentResourceJson();
                                        approvalRequestPreviewAttachmentResourceJson2.A04 = str32;
                                        approvalRequestPreviewAttachmentResourceJson2.A01 = num3;
                                        approvalRequestPreviewAttachmentResourceJson2.A00 = num4;
                                        approvalRequestPreviewAttachmentResourceJson2.A03 = str33;
                                        approvalRequestPreviewAttachmentResourceJson2.A02 = l2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c28417ETn = approvalRequestPreviewAttachmentResourceJson2.A00();
                                    }
                                    C65054Vlt.A14(str31);
                                    etn = new ETN();
                                    etn.A01 = num2;
                                    etn.A03 = str31;
                                    etn.A02 = l;
                                    etn.A00 = c28417ETn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    str27 = editableApprovalAttachmentPreviewJson.A02;
                                } else {
                                    Integer num5 = C0PC.A0C;
                                    C65054Vlt.A14(str29);
                                    etn = new ETN();
                                    etn.A01 = num5;
                                    etn.A03 = str29;
                                    etn.A02 = null;
                                    etn.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                C65054Vlt.A13(str28);
                                C65054Vlt.A17(str29, 1);
                                ETM etm = new ETM();
                                etm.A02 = str28;
                                etm.A03 = str29;
                                etm.A00 = etn;
                                etm.A01 = str27;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(etm);
                            }
                            InterfaceC102337j43 A0011 = AbstractC98254hc9.A00(A0w);
                            C5NA.A19(1, A008, A009, A0010);
                            C5NB.A1U(str25, str26, A0011);
                            EUS eus = new EUS();
                            eus.A01 = str24;
                            eus.A06 = A008;
                            eus.A05 = A009;
                            eus.A04 = A0010;
                            eus.A02 = str25;
                            eus.A00 = str26;
                            eus.A03 = A0011;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A13(str23);
                            C28478EVw c28478EVw = new C28478EVw();
                            c28478EVw.A02 = str23;
                            c28478EVw.A00 = j4;
                            c28478EVw.A01 = eus;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj10 = c28478EVw;
                        } catch (Throwable th2) {
                            obj10 = AbstractC213519w.A1C(th2);
                        }
                    }
                    return AbstractC27617Dvx.A0j(obj10);
                case 19:
                    obj2 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    C30119FpN c30119FpN = (C30119FpN) A01(obj6, this);
                    EPY epy = c30119FpN.A00;
                    String str34 = this.A02;
                    GQ4 gq4 = new GQ4(c30119FpN, str34, null, 10);
                    this.A00 = 1;
                    Object A0012 = epy.A00(str34, this, gq4);
                    return A0012 != obj2 ? A0012 : obj2;
                case 20:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((HatchAgentPermissionsRepository) A01(obj6, this)).A0R(this.A02, true);
                    return Unit.INSTANCE;
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    String str35 = this.A02;
                    if (str35 != null) {
                        ((HatchAgentPermissionsRepository) this.A01).A0R(str35, false);
                    }
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchHttpApi hatchHttpApi2 = HatchHttpApi.A00;
                        C30957GIv c30957GIv = C30957GIv.A00;
                        String str36 = this.A02;
                        String str37 = FTB.A01;
                        C65054Vlt.A17(str36, 0);
                        String A0Y = AbstractC27619Dvz.A0Y("api/saved/items/", android.net.Uri.encode(str36));
                        Integer num6 = C0PC.A0Y;
                        this.A00 = 1;
                        A08 = hatchHttpApi2.A08(((HatchSavedProductsRepository) this.A01).A00, num6, A0Y, this, c30957GIv, new C02460Cn[0], true, true, false);
                        if (A08 == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A08 = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    if (!(A08 instanceof C04R)) {
                        try {
                            A08 = HatchSavedProductsRepository.A00((SavedStateResponseJson) A08);
                        } catch (Throwable th3) {
                            A08 = AbstractC213519w.A1C(th3);
                        }
                    }
                    HatchSavedProductsRepository hatchSavedProductsRepository = (HatchSavedProductsRepository) this.A01;
                    String str38 = this.A02;
                    if (!(A08 instanceof C04R)) {
                        hatchSavedProductsRepository.A01.replaceAll(new G5W((C28313EPi) A08, str38));
                    }
                    return AbstractC27617Dvx.A0j(A08);
                case 23:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    HatchPodcastCatalog hatchPodcastCatalog = ((C30527Fzd) A01(obj6, this)).A08;
                    String str39 = this.A02;
                    this.A00 = 1;
                    obj2 = hatchPodcastCatalog.A03(str39, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    break;
                case 24:
                    FP2 fp2 = (FP2) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    String str40 = this.A02;
                    C65054Vlt.A13(str40);
                    Number A0k = AbstractC213519w.A0k(str40, fp2.A0A);
                    if (A0k != null) {
                        break;
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                case 25:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv = ((HatchChatViewModel) A01(obj6, this)).A13;
                        C31089GSt c31089GSt2 = new C31089GSt(this.A02, null, 24);
                        this.A00 = 1;
                        obj6 = AbstractC55902su.A00(this, c31089GSt2, interfaceC27615Dvv);
                        if (obj6 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    FP2 fp22 = (FP2) obj6;
                    InterfaceC102337j43 interfaceC102337j432 = fp22.A0B;
                    String str41 = this.A02;
                    C65054Vlt.A13(str41);
                    Number A0k2 = AbstractC213519w.A0k(str41, fp22.A0A);
                    return ((InterfaceC32047GnS) interfaceC102337j432.get(A0k2 != null ? A0k2.intValue() : -1)).CHx();
                case 26:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) A01(obj6, this);
                        HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                        InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) hatchChatClient.A03).A0I;
                        String str42 = this.A02;
                        Application application = hatchChatViewModel.A0L;
                        String str43 = hatchChatClient.A0J;
                        C65054Vlt.A13(application);
                        C65054Vlt.A17(str43, 1);
                        byte[] A1Z = AbstractC166128Os.A1Z(str43);
                        C65054Vlt.A0r(A1Z);
                        File A0E2 = AnonymousClass001.A0E(AnonymousClass001.A0E(application.getCacheDir(), "hatch_chat_drafts"), AbstractC65056Vlv.A0r("", "", "", AbstractC57732wO.A0J(A1Z, 16), new C71918Yr0(55)));
                        C3F1 A032 = MessengerHatchHostServices.A03(((HatchChatViewModel) this.A01).A0T);
                        this.A00 = 1;
                        obj6 = HatchComposerImageDownloadsKt.A00(interfaceC31918Gkl, A0E2, str42, this, A032, 10485760L, 10000L);
                        if (obj6 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC31801Gil interfaceC31801Gil = (InterfaceC31801Gil) obj6;
                    android.net.Uri uri2 = null;
                    C30342FuI c30342FuI = interfaceC31801Gil instanceof C30342FuI ? (C30342FuI) interfaceC31801Gil : null;
                    if (c30342FuI != null && (file = c30342FuI.A00) != null) {
                        try {
                            Application application2 = ((HatchChatViewModel) this.A01).A0L;
                            uri2 = FileProvider.A00(application2, file, C0PJ.A0c(application2.getPackageName(), ".hatch.chat.files"));
                        } catch (IllegalArgumentException unused7) {
                        }
                        HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A01;
                        if (uri2 == null) {
                            hatchChatViewModel2.A0T(file);
                        } else {
                            hatchChatViewModel2.A0O(uri2, file);
                        }
                    }
                    return Unit.INSTANCE;
                case 27:
                    C02460Cn c02460Cn = (C02460Cn) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    List list2 = (List) c02460Cn.first;
                    Object obj12 = c02460Cn.second;
                    if (!list2.isEmpty()) {
                        String str44 = this.A02;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (C65054Vlt.areEqual(InterfaceC32047GnS.A00(it2), str44)) {
                                        if (obj12 != null) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        z2 = true;
                        return Boolean.valueOf(z2);
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                case 28:
                    C29470FYk c29470FYk = (C29470FYk) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    List list3 = c29470FYk.A04;
                    String str45 = this.A02;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            C27664Dwl A0S = AbstractC27617Dvx.A0S(it3);
                            if (!C27664Dwl.A0H(A0S, str45) && !C65054Vlt.areEqual(A0S.A0J, str45)) {
                            }
                            z2 = true;
                            return Boolean.valueOf(z2);
                            break;
                        }
                    }
                    if (!c29470FYk.A06) {
                        break;
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                case 29:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv2 = ((EM3) A01(obj6, this)).A01.A11;
                    C31089GSt c31089GSt3 = new C31089GSt(this.A02, null, 28);
                    this.A00 = 1;
                    obj2 = AbstractC55902su.A00(this, c31089GSt3, interfaceC27615Dvv2);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 30:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C30524FzS c30524FzS2 = ((E0M) A01(obj6, this)).A00;
                    String str46 = this.A02;
                    this.A00 = 1;
                    emit = AbstractC27621Dw1.A0T(enumC23891Lj, this, ((MessengerHatchHostServices) c30524FzS2.A02).A0a, new HatchAppearanceRepository$select$2(c30524FzS2, str46, null));
                    break;
                case 31:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C21C.A00(this) == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C28258EMz c28258EMz = (C28258EMz) this.A01;
                    c28258EMz.A00.GXE(AbstractC59482zW.A01(this.A02, (java.util.Set) c28258EMz.A00.getValue()));
                    return Unit.INSTANCE;
                case 32:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MutableState mutableState = (MutableState) A01(obj6, this);
                    C65054Vlt.A13(this.A02);
                    mutableState.GXE(new ECT());
                    return Unit.INSTANCE;
                case 33:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) A01(obj6, this);
                    hatchFileViewerViewModel.A0B = true;
                    String str47 = this.A02;
                    this.A00 = 1;
                    emit = HatchFileViewerViewModel.A04(hatchFileViewerViewModel, str47, this);
                    break;
                case 34:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchFileViewerViewModel hatchFileViewerViewModel2 = (HatchFileViewerViewModel) A01(obj6, this);
                    String str48 = this.A02;
                    this.A00 = 1;
                    emit = HatchFileViewerViewModel.A04(hatchFileViewerViewModel2, str48, this);
                    break;
                case 35:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((Function1) AbstractC27618Dvy.A0h(A01(obj6, this))).invoke(this.A02);
                    return Unit.INSTANCE;
                case 36:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    String str49 = this.A02;
                    InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) this.A01;
                    Long A0m2 = C5N9.A0m(10L);
                    this.A00 = 1;
                    c3f1 = MessengerHatchHostServices.A05(interfaceC32046GnR2);
                    c31089GSt = C31077GSe.A01(A0m2, interfaceC32046GnR2, str49, null, 38);
                    obj2 = C1FN.A00(this, c3f1, c31089GSt);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 37:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    C31089GSt c31089GSt4 = new C31089GSt(this.A01, this.A02, (C4I3) null, 36);
                    this.A00 = 1;
                    obj2 = AbstractC48852fQ.A01(this, c31089GSt4, 10000L);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 38:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MutableState mutableState2 = (MutableState) A01(obj6, this);
                    C65054Vlt.A13(this.A02);
                    mutableState2.GXE(new ECW());
                    return Unit.INSTANCE;
                case 39:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MutableState mutableState3 = (MutableState) A01(obj6, this);
                    C65054Vlt.A13(this.A02);
                    mutableState3.GXE(new ECZ());
                    return Unit.INSTANCE;
                case 40:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((HatchFileActionRepository) A01(obj6, this)).A0G();
                    Object systemService = ((HatchFileActionRepository) this.A01).A00.getSystemService("clipboard");
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                    ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("", this.A02));
                    return Unit.INSTANCE;
                case 41:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    try {
                        if (i30 == 0) {
                            AnonymousClass054.A01(obj6);
                            C30526FzZ c30526FzZ3 = (C30526FzZ) this.A01;
                            if (c30526FzZ3.A0F) {
                                HatchFileActionRepository hatchFileActionRepository = c30526FzZ3.A00;
                                String A0c = C0PJ.A0c("spaces/share/", android.net.Uri.encode(c30526FzZ3.A05));
                                EFr eFr = EFr.A05;
                                String str50 = this.A02;
                                C6J6 A122 = AbstractC27617Dvx.A12();
                                C6J7.A02("share_type", "cloudflare", A122);
                                C6J7.A00(true, "require_disclosure_confirmation", A122);
                                if (str50 != null) {
                                    C6J7.A02("disclosure_confirmation", str50, A122);
                                }
                                JsonObject A0013 = A122.A00();
                                this.A00 = 1;
                                obj6 = hatchFileActionRepository.A0B(eFr, A0c, AbstractC45141MnL.A0N(), this, A0013, 60000L);
                                if (obj6 == enumC23891Lj19) {
                                    return enumC23891Lj19;
                                }
                                jsonObject = (JsonObject) obj6;
                            } else {
                                HatchFileActionRepository hatchFileActionRepository2 = c30526FzZ3.A00;
                                EFr eFr2 = EFr.A05;
                                JsonObject A0z = AbstractC27619Dvz.A0z("project_dir", c30526FzZ3.A06, AbstractC27617Dvx.A12());
                                this.A00 = 2;
                                obj6 = hatchFileActionRepository2.A0B(eFr2, "artifacts/share", AbstractC45141MnL.A0N(), this, A0z, 120000L);
                                if (obj6 == enumC23891Lj19) {
                                    return enumC23891Lj19;
                                }
                                jsonObject = (JsonObject) obj6;
                            }
                        } else if (i30 != 1) {
                            AnonymousClass054.A01(obj6);
                            jsonObject = (JsonObject) obj6;
                        } else {
                            AnonymousClass054.A01(obj6);
                            jsonObject = (JsonObject) obj6;
                        }
                        Object obj13 = jsonObject.get("disclosure_confirmation");
                        jsonObject2 = obj13 instanceof JsonObject ? (JsonObject) obj13 : null;
                        c30526FzZ2 = (C30526FzZ) this.A01;
                    } catch (EDC e2) {
                        C3F6 c3f6 = ((C30526FzZ) this.A01).A0A;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        String str51 = e2.serverMessage;
                        if (str51 == null || !((C30526FzZ) this.A01).A0F || !AbstractC27628Dw9.A1Q(str51, "\n\nIssues found:")) {
                            str51 = null;
                        }
                        if (str51 != null) {
                            c30526FzZ = (C30526FzZ) this.A01;
                            EG9 eg9 = EG9.A06;
                            String A0y = C5NA.A0y(AbstractC27628Dw9.A11(str51, "\n\nIssues found:", str51));
                            fns = new FNS(eg9, C0PC.A00, null, null, A0y.length() > 0 ? A0y : null, false, false);
                        } else if (AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0j("artifact_external_storage_unsupported", "artifact_external_storage_policy_denied", "share_content_review_refused"), e2.code)) {
                            c30526FzZ = (C30526FzZ) this.A01;
                            fns = new FNS(EG9.A06, C0PC.A00, null, null, e2.serverMessage, false, false);
                        } else {
                            String str52 = e2.status == 400 ? e2.serverMessage : null;
                            C30526FzZ c30526FzZ4 = (C30526FzZ) this.A01;
                            if (str52 != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            c30526FzZ4.A0H = z;
                            C30526FzZ c30526FzZ5 = (C30526FzZ) this.A01;
                            c30526FzZ5.A0G = c30526FzZ5.A0F && str52 != null && AbstractC27628Dw9.A1U(str52, "unfinished publication", true);
                            c30526FzZ = (C30526FzZ) this.A01;
                            if (c30526FzZ.A0G) {
                                fns = new FNS(EG9.A04, C0PC.A00, null, null, null, false, true);
                            }
                            C30526FzZ.A01(c30526FzZ);
                        }
                        C30526FzZ.A02(c30526FzZ, fns);
                    } catch (Exception unused8) {
                        C3F6 c3f62 = ((C30526FzZ) this.A01).A0A;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        c30526FzZ = (C30526FzZ) this.A01;
                        C30526FzZ.A01(c30526FzZ);
                    }
                    if (!c30526FzZ2.A0F || jsonObject2 == null) {
                        c30526FzZ2.A02 = null;
                        String A0014 = AbstractC28675Eba.A00(AbstractC28674EbZ.A00("url", jsonObject));
                        C30526FzZ c30526FzZ6 = (C30526FzZ) this.A01;
                        if (A0014 != null) {
                            C3F6 c3f63 = c30526FzZ6.A0A;
                            if (c3f63 != null) {
                                c3f63.Aa3(null);
                            }
                            C30526FzZ.A02((C30526FzZ) this.A01, new FNS(EG9.A07, C0PC.A00, A0014, null, null, false, false));
                        } else if (c30526FzZ6.A0F && ((FNS) c30526FzZ6.A0D.getValue()).A04 == null) {
                            C30526FzZ c30526FzZ7 = (C30526FzZ) this.A01;
                            FNS fns2 = (FNS) c30526FzZ7.A0D.getValue();
                            C30526FzZ.A02(c30526FzZ7, new FNS(EG9.A08, fns2.A01, fns2.A04, fns2.A03, fns2.A02, true, fns2.A06));
                            ((C30526FzZ) this.A01).A0I = SystemClock.elapsedRealtime() + Operation.DEFAULT_OP_TIMEOUT_MS;
                            C30526FzZ c30526FzZ8 = (C30526FzZ) this.A01;
                            C3F6 c3f64 = c30526FzZ8.A0A;
                            if (c3f64 != null) {
                                c3f64.Aa3(null);
                            }
                            c30526FzZ8.A0A = C1FN.A05(new GS3(c30526FzZ8, null), c30526FzZ8.A09);
                        } else {
                            C30526FzZ c30526FzZ9 = (C30526FzZ) this.A01;
                            if (!c30526FzZ9.A0F) {
                                C30526FzZ.A01(c30526FzZ9);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    C3F6 c3f65 = c30526FzZ2.A0A;
                    if (c3f65 != null) {
                        c3f65.Aa3(null);
                    }
                    Object obj14 = jsonObject2.get(AbstractC71802Yof.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
                    JsonObject jsonObject3 = obj14 instanceof JsonObject ? (JsonObject) obj14 : null;
                    if (jsonObject3 == null) {
                        jsonObject3 = AbstractC27620Dw0.A1C();
                    }
                    boolean A033 = A03("contains_personal_information", jsonObject3);
                    boolean A034 = A03("contains_chat_history", jsonObject3);
                    boolean A035 = A03("contains_user_shared_media", jsonObject3);
                    boolean A036 = A03("contains_secrets_or_credentials", jsonObject3);
                    String A0015 = AbstractC28674EbZ.A00("token", jsonObject2);
                    if (A0015 == null || AbstractC27628Dw9.A1J(A0015)) {
                        A0015 = null;
                    }
                    if (A0015 != null && (A033 || A034 || A035 || A036)) {
                        C30526FzZ c30526FzZ10 = (C30526FzZ) this.A01;
                        c30526FzZ10.A02 = A0015;
                        EG9 eg92 = EG9.A03;
                        String A0016 = AbstractC28674EbZ.A00("summary", jsonObject2);
                        if (A0016 == null || (str = C5NA.A0y(A0016)) == null || str.length() <= 0) {
                            str = null;
                        }
                        C30526FzZ.A02(c30526FzZ10, new FNS(eg92, C0PC.A00, null, str, null, false, false));
                        C4OK c4ok = ((C30526FzZ) this.A01).A0B;
                        Unit unit = Unit.INSTANCE;
                        c4ok.Gjg(unit);
                        return unit;
                    }
                    C30526FzZ.A01((C30526FzZ) this.A01);
                    return Unit.INSTANCE;
                case 42:
                    obj2 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    enumC23891Lj = null;
                    if (i31 == 0) {
                        IdeaCardsDataSource ideaCardsDataSource = (IdeaCardsDataSource) A01(obj6, this);
                        String A0Z = AbstractC27619Dvz.A0Z("api/idea-cards/", android.net.Uri.encode(this.A02), "");
                        GKH gkh = GKH.A00;
                        C1Cu A0k3 = AbstractC27617Dvx.A0k();
                        A0k3.put("iconPalette", "color");
                        C1Cu A06 = C3B2.A06(A0k3);
                        this.A00 = 1;
                        A0T = IdeaCardsDataSource.A00(EFr.A03, ideaCardsDataSource, A0Z, A06, this, gkh, null, 60000L);
                        break;
                    } else {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0T = AbstractC27619Dvz.A0T(obj6);
                    }
                    if (A0T instanceof C04R) {
                        A0T = null;
                    }
                    IdeaCardDetailResponseJson ideaCardDetailResponseJson = (IdeaCardDetailResponseJson) A0T;
                    if (ideaCardDetailResponseJson != null && (ideaCardDetailJson = ideaCardDetailResponseJson.A00) != null) {
                        FO9 A0017 = ideaCardDetailJson.A00();
                        IdeaCardsDataSource.A03((IdeaCardsDataSource) this.A01, Collections.singletonList(C02460Cn.A00(A0017.A07, A0017.A00)));
                        return A0017;
                    }
                    return enumC23891Lj;
                case 43:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    IdeaCardsDataSource ideaCardsDataSource2 = (IdeaCardsDataSource) A01(obj6, this);
                    String str53 = this.A02;
                    this.A00 = 1;
                    c3f1 = ideaCardsDataSource2.A03;
                    c31089GSt = new C31089GSt(ideaCardsDataSource2, str53, (C4I3) null, 44);
                    obj2 = C1FN.A00(this, c3f1, c31089GSt);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 44:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    z2 = true;
                    if (i33 == 0) {
                        IdeaCardsDataSource ideaCardsDataSource3 = (IdeaCardsDataSource) A01(obj6, this);
                        C57872wd c57872wd = AbstractC28876Eey.A00;
                        C0T4[] c0t4Arr = IdeaCardsResponseJson.A03;
                        GKQ gkq = GKQ.A00;
                        String str54 = this.A02;
                        C1Cu A0k4 = AbstractC27617Dvx.A0k();
                        A0k4.put("iconPalette", "color");
                        if (str54 != null && str54.length() > 0) {
                            A0k4.put("pageCursor", str54);
                        }
                        C1Cu A062 = C3B2.A06(A0k4);
                        this.A00 = 1;
                        A004 = IdeaCardsDataSource.A00(EFr.A03, ideaCardsDataSource3, "api/idea-cards", A062, this, gkq, null, 60000L);
                        if (A004 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    } else {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A004 = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    if (A004 instanceof C04R) {
                        A004 = null;
                    }
                    IdeaCardsResponseJson ideaCardsResponseJson = (IdeaCardsResponseJson) A004;
                    if (ideaCardsResponseJson != null) {
                        InterfaceC102337j43 A0t = AbstractC27624Dw4.A0t(ideaCardsResponseJson);
                        boolean z10 = false;
                        IdeaCardsPaginationJson ideaCardsPaginationJson = ideaCardsResponseJson.A00;
                        String str55 = null;
                        if (ideaCardsPaginationJson != null) {
                            String str56 = ideaCardsPaginationJson.A00;
                            if (str56 != null && str56.length() > 0) {
                                str55 = str56;
                            }
                            if (ideaCardsPaginationJson.A01) {
                                z10 = true;
                            }
                        }
                        C65054Vlt.A13(A0t);
                        IdeaCardsDataSource ideaCardsDataSource4 = (IdeaCardsDataSource) this.A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it4 = A0t.iterator();
                        while (it4.hasNext()) {
                            InterfaceC102337j43<C29327FOp> interfaceC102337j433 = ((FN1) it4.next()).A04;
                            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j433);
                            for (C29327FOp c29327FOp : interfaceC102337j433) {
                                AbstractC213619x.A1Q(c29327FOp.A09, c29327FOp.A00, A0w2);
                            }
                            AbstractC65058Vlx.A1b(A0w2, A11);
                        }
                        IdeaCardsDataSource.A03(ideaCardsDataSource4, A11);
                        InterfaceC23883BqS interfaceC23883BqS5 = ((IdeaCardsDataSource) this.A01).A07;
                        do {
                            value6 = interfaceC23883BqS5.getValue();
                            FNK fnk = (FNK) value6;
                            A005 = AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(A0t, fnk.A02));
                            z3 = fnk.A03;
                            eg5 = fnk.A00;
                            z4 = fnk.A05;
                            C65054Vlt.A13(A005);
                        } while (!interfaceC23883BqS5.AeT(value6, new FNK(eg5, str55, A005, z3, z10, z4)));
                        return Boolean.valueOf(z2);
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                case 45:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    IdeaCardsDataSource ideaCardsDataSource5 = (IdeaCardsDataSource) A01(obj6, this);
                    String str57 = this.A02;
                    this.A00 = 1;
                    emit = C1FN.A00(this, ideaCardsDataSource5.A03, new C31089GSt(ideaCardsDataSource5, str57, (C4I3) null, 42));
                    break;
                case 46:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 == 0) {
                        IdeaCardsDataSource ideaCardsDataSource6 = (IdeaCardsDataSource) A01(obj6, this);
                        String A0Z2 = AbstractC27619Dvz.A0Z("api/idea-cards/", android.net.Uri.encode(this.A02), C0PJ.A0c("/", "share"));
                        GKN gkn = GKN.A00;
                        EFr eFr3 = EFr.A05;
                        this.A00 = 1;
                        A003 = IdeaCardsDataSource.A00(eFr3, ideaCardsDataSource6, A0Z2, AbstractC45141MnL.A0N(), this, gkn, null, 35000L);
                        if (A003 == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A003 = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    return AbstractC27617Dvx.A0j(A003);
                case 47:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) A01(obj6, this);
                    Object obj15 = hatchIdeaImageLoader.A04;
                    String str58 = this.A02;
                    synchronized (obj15) {
                        set = (java.util.Set) hatchIdeaImageLoader.A07.get(str58);
                        if (set == null) {
                            set = C92365fav.A00;
                        }
                    }
                    Iterator it5 = set.iterator();
                    while (it5.hasNext()) {
                        AbstractC213519w.A1U(it5.next());
                    }
                    return Unit.INSTANCE;
                case 48:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    enumC23891Lj = null;
                    try {
                        if (i36 == 0) {
                            AnonymousClass054.A01(obj6);
                            HatchHttpApi hatchHttpApi3 = HatchHttpApi.A00;
                            String str59 = FTB.A01;
                            String encode = android.net.Uri.encode(this.A02);
                            C65054Vlt.A0r(encode);
                            String A0Y2 = AbstractC27619Dvz.A0Y("spaces/", encode);
                            Integer num7 = C0PC.A00;
                            InterfaceC32046GnR interfaceC32046GnR3 = ((HatchSpacesDataSource) this.A01).A01;
                            this.A00 = 1;
                            obj6 = HatchHttpApi.A02(hatchHttpApi3, interfaceC32046GnR3, num7, null, A0Y2, null, this, false);
                            if (obj6 == enumC23891Lj22) {
                                return enumC23891Lj22;
                            }
                        } else {
                            if (i36 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        C28212ELf c28212ELf = (C28212ELf) obj6;
                        if (c28212ELf == null) {
                            C15700sj.A0F("HatchSpacesDataSource", C0PJ.A0q("GET /spaces/", this.A02, " returned null response"));
                            return null;
                        }
                        FVT fvt2 = c28212ELf.A00;
                        int i37 = fvt2.A00;
                        if (i37 != 200) {
                            String str60 = this.A02;
                            if (i37 != 404) {
                                C15700sj.A0F("HatchSpacesDataSource", C0PJ.A0H(i37, "GET /spaces/", str60, " returned HTTP "));
                                return null;
                            }
                        } else {
                            try {
                                String A162 = AbstractC27618Dvy.A16(fvt2.A03);
                                if (!AbstractC27628Dw9.A1J(A162)) {
                                    try {
                                        A1C = (SpaceEntryJson) AbstractC75322aPT.A00.A00(A162, GL2.A00);
                                    } catch (Throwable th4) {
                                        A1C = AbstractC213519w.A1C(th4);
                                    }
                                    Throwable A0018 = C0BS.A00(A1C);
                                    if (A0018 != null) {
                                        C15700sj.A0I("HatchSpacesDataSource", "GET /spaces/{slug} response parse failed", A0018);
                                    }
                                    SpaceEntryJson spaceEntryJson = (SpaceEntryJson) AbstractC27621Dw1.A0S(A1C);
                                    if (spaceEntryJson != null && spaceEntryJson.A00() != null) {
                                        return HatchSpacesDataSource.A00((HatchSpacesDataSource) this.A01, spaceEntryJson);
                                    }
                                }
                            } catch (Exception e3) {
                                C15700sj.A0F("HatchSpacesDataSource", C0PJ.A11("GET /spaces/", this.A02, " body read failed: ", e3.getMessage()));
                                return null;
                            }
                        }
                        return enumC23891Lj;
                    } catch (Exception e4) {
                        C15700sj.A0F("HatchSpacesDataSource", C0PJ.A11("GET /spaces/", this.A02, " failed: ", e4.getMessage()));
                        return null;
                    }
                case 49:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC32163Gph interfaceC32163Gph = ((HatchOnboardingUiFlowViewModel) A01(obj6, this)).A0E;
                    String str61 = this.A02;
                    C65054Vlt.A13(str61);
                    C30454Fxy c30454Fxy = new C30454Fxy();
                    c30454Fxy.A00 = str61;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = 1;
                    emit = interfaceC32163Gph.emit(c30454Fxy, this);
                    break;
                case 50:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 != 0) {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchBugReportUploadQueue hatchBugReportUploadQueue = (HatchBugReportUploadQueue) A01(obj6, this);
                    String str62 = this.A02;
                    this.A00 = 1;
                    emit = HatchBugReportUploadQueue.A04(hatchBugReportUploadQueue, str62, this);
                    break;
                case 51:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Clipboard clipboard = (Clipboard) A01(obj6, this);
                    ClipData newPlainText = ClipData.newPlainText(null, this.A02);
                    C65054Vlt.A0r(newPlainText);
                    C96774h2u c96774h2u = new C96774h2u(newPlainText);
                    this.A00 = 1;
                    emit = clipboard.GIA(c96774h2u, this);
                    break;
                case 52:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) A01(obj6, this);
                    String str63 = this.A02;
                    C65054Vlt.A13(str63);
                    HatchConnectorPinTroubleshootingDialogKey hatchConnectorPinTroubleshootingDialogKey = new HatchConnectorPinTroubleshootingDialogKey();
                    hatchConnectorPinTroubleshootingDialogKey.A00 = str63;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32064Gnp.Epb(hatchConnectorPinTroubleshootingDialogKey, C0PC.A01);
                    return Unit.INSTANCE;
                case 53:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    boolean z11 = true;
                    if (i41 != 0) {
                        if (i41 == 1) {
                            AnonymousClass054.A01(obj6);
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) A01(obj6, this);
                    this.A00 = 1;
                    if (hatchCredentialsRepository.A0M(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    String str64 = this.A02;
                    if (str64 != null) {
                        HatchCredentialsRepository hatchCredentialsRepository2 = (HatchCredentialsRepository) this.A01;
                        synchronized (hatchCredentialsRepository2.A03) {
                            if (!hatchCredentialsRepository2.A0F) {
                                if (hatchCredentialsRepository2.A04.containsKey(str64)) {
                                }
                            }
                            z11 = false;
                        }
                        if (z11) {
                            HatchCredentialsRepository hatchCredentialsRepository3 = (HatchCredentialsRepository) this.A01;
                            this.A00 = 2;
                            emit = hatchCredentialsRepository3.A0M(this);
                            break;
                        }
                    }
                    return Unit.INSTANCE;
                case 54:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 == 0) {
                        GoalStepsViewModel goalStepsViewModel = (GoalStepsViewModel) A01(obj6, this);
                        ActivityDataSource activityDataSource = goalStepsViewModel.A00;
                        String str65 = goalStepsViewModel.A03;
                        String str66 = this.A02;
                        this.A00 = 1;
                        obj6 = C1FN.A00(this, activityDataSource.A04, new C31083GSn(activityDataSource, str65, str66, null));
                        if (obj6 == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC31839GjN interfaceC31839GjN = (InterfaceC31839GjN) obj6;
                    if (interfaceC31839GjN instanceof C30488FyX) {
                        GoalStepsViewModel goalStepsViewModel2 = (GoalStepsViewModel) this.A01;
                        C28402ESy c28402ESy = ((C30488FyX) interfaceC31839GjN).A00;
                        goalStepsViewModel2.A05 = AbstractC65056Vlv.A0z(goalStepsViewModel2.A05, c28402ESy.A02);
                        GoalStepsViewModel goalStepsViewModel3 = (GoalStepsViewModel) this.A01;
                        goalStepsViewModel3.A02 = c28402ESy.A01;
                        goalStepsViewModel3.A0D = true;
                    } else if (C65054Vlt.areEqual(interfaceC31839GjN, C30489FyY.A00)) {
                        GoalStepsViewModel goalStepsViewModel4 = (GoalStepsViewModel) this.A01;
                        goalStepsViewModel4.A05 = C92368fay.A00;
                        goalStepsViewModel4.A02 = null;
                        goalStepsViewModel4.A0D = false;
                        InterfaceC23883BqS interfaceC23883BqS6 = goalStepsViewModel4.A0A;
                        do {
                            value = interfaceC23883BqS6.getValue();
                        } while (!interfaceC23883BqS6.AeT(value, AbstractC23097Baf.A0q(value)));
                    } else if (!C65054Vlt.areEqual(interfaceC31839GjN, C30490FyZ.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    GoalStepsViewModel goalStepsViewModel5 = (GoalStepsViewModel) this.A01;
                    InterfaceC23883BqS interfaceC23883BqS7 = goalStepsViewModel5.A09;
                    do {
                        value2 = interfaceC23883BqS7.getValue();
                        fnl = (FNL) value2;
                    } while (!interfaceC23883BqS7.AeT(value2, FNL.A00(GoalStepsViewModel.A01(goalStepsViewModel5), AnonymousClass002.A10(goalStepsViewModel5.A0D ? goalStepsViewModel5.A02 : goalStepsViewModel5.A04), fnl.A02, false, fnl.A05, C65054Vlt.areEqual(interfaceC31839GjN, C30490FyZ.A00))));
                    return Unit.INSTANCE;
                case 55:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 == 0) {
                        HatchComputerRepository hatchComputerRepository = (HatchComputerRepository) A01(obj6, this);
                        EFr eFr4 = EFr.A05;
                        JsonObject A0z2 = AbstractC27619Dvz.A0z("lease_id", this.A02, AbstractC27617Dvx.A12());
                        this.A00 = 1;
                        A012 = HatchComputerRepository.A01(eFr4, hatchComputerRepository, "api/browser/lease", this, A0z2);
                        if (A012 == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    } else {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A012 = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    if (!(A012 instanceof C04R)) {
                        try {
                            A012 = EZJ.A00((JsonElement) A012);
                            if (A012 == null) {
                                throw AnonymousClass001.A0R("Browser lease returned no browser_task_id");
                            }
                        } catch (Throwable th5) {
                            A012 = AbstractC213519w.A1C(th5);
                        }
                    }
                    return AbstractC27617Dvx.A0j(A012);
                case 56:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 == 0) {
                        TasksDataSource tasksDataSource = ((TasksViewModel) A01(obj6, this)).A02;
                        String str67 = this.A02;
                        this.A00 = 1;
                        obj6 = C1FN.A00(this, tasksDataSource.A02, new C31077GSe(tasksDataSource, str67, null, 49));
                        if (obj6 == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27620Dw0.A1Q(((TasksViewModel) this.A01).A09, ((EHI) obj6).toastRes);
                    return Unit.INSTANCE;
                case 57:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C45526MuQ c45526MuQ = (C45526MuQ) A01(obj6, this);
                    long j5 = C45526MuQ.A0x;
                    InterfaceC32163Gph interfaceC32163Gph2 = c45526MuQ.A0a;
                    String str68 = this.A02;
                    C65054Vlt.A13(str68);
                    C50044OvV c50044OvV = new C50044OvV();
                    c50044OvV.A00 = str68;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = 1;
                    emit = interfaceC32163Gph2.emit(c50044OvV, this);
                    break;
                case 58:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((Function1) A01(obj6, this)).invoke(this.A02);
                    return Unit.INSTANCE;
                case 59:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    String str69 = this.A02;
                    BloksWebViewMfaController bloksWebViewMfaController = (BloksWebViewMfaController) this.A01;
                    String A037 = FY8.A03(str69, bloksWebViewMfaController.A0A, bloksWebViewMfaController.A0B);
                    AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.COOKIE_PRESENCE_AT_LAUNCH, null, null, null, null, Boolean.valueOf(((BloksWebViewMfaController) this.A01).A0B), null, Boolean.valueOf(BloksWebViewMfaController.A03(A037, "login_email")), Boolean.valueOf(BloksWebViewMfaController.A03(A037, "TzMt8KFk-UazWNRdEnFygT0Iy2u")), Boolean.valueOf(BloksWebViewMfaController.A03(A037, "-xy4jNvugy4apqcgwCA99ToihJO")), Boolean.valueOf(BloksWebViewMfaController.A03(A037, "rmuc")), null, null, null, null, null, null, null, str69, null, A037, null), BloksWebViewMfaController.A00((BloksWebViewMfaController) this.A01, str69));
                    return Unit.INSTANCE;
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    BloksWebViewMfaController bloksWebViewMfaController2 = (BloksWebViewMfaController) A01(obj6, this);
                    String str70 = this.A02;
                    this.A00 = 1;
                    emit = BloksWebViewMfaController.A02(bloksWebViewMfaController2, str70, this);
                    break;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31089GSt(BloksWebViewMfaController bloksWebViewMfaController, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (59 - i != 0) {
            this.A01 = bloksWebViewMfaController;
            this.A02 = str;
        } else {
            this.A02 = str;
            this.A01 = bloksWebViewMfaController;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31089GSt(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31089GSt(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (20 - i != 0) {
            this.A02 = str;
            this.A01 = hatchAgentPermissionsRepository;
        } else {
            this.A01 = hatchAgentPermissionsRepository;
            this.A02 = str;
        }
    }
}
