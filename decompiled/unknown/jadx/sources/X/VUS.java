package X;

import android.hardware.camera2.CameraManager;
import android.os.IBinder;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.threading.chats.folders.RenameFolderDialogFragment;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonBottomSheetFragment;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PausedReasonData;
import com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbottomsheet.CommunityMessagingDisablingBottomSheetDialogFragment;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.homebase.HomebaseAssignDialogFragment;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionsDialogFragment;
import com.facebook.messaging.homebase.HomebaseListModeDialogFragment;
import com.facebook.messaging.homebase.HomebaseSwitchHouseholdDialogFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseMemberRoleDialogFragment;
import com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet;
import com.facebook.messaging.publicchats.prompts.composerextension.AskMeAnythingExpirationBottomSheetFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.quickfilterchip.SharedByParticipantPickerFragment;
import com.facebook.messaging.sharedcontent.plugins.media.quickfilterchip.OmSharedByParticipantPickerFragment;
import com.facebook.messaging.stickers.cutouts.nux.CutoutStickerNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.stickers.generatedstickers.bottomsheet.GeneratedStickerBottomSheetDialogFragment;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.settings.identity.HatchIdentityViewModel;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.wearable.acdc.ACDCService;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUS(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, VUS vus) {
        C65054Vlt.A13(obj);
        return vus.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:233:0x05b3, code lost:
    
        if (r0.intValue() <= 0) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x073c, code lost:
    
        if (r0 != false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x06e5, code lost:
    
        if (X.AnonymousClass001.A00(X.AbstractC57875Sfu.A0r(r12)) <= X.AbstractC45135MnE.A06(X.C5N9.A0o(X.AbstractC57877Sfw.A0r(r12), ((com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver) r11.A00).A0P))) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0703, code lost:
    
        if (r0.A01 != true) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x03fe, code lost:
    
        if (r0 != null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0248, code lost:
    
        if (r0.EMz() == true) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0255, code lost:
    
        if (r0.EMz() == true) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v24, types: [com.facebook.messaging.avatar.socialstickers.ui.SocialStickersDisclaimerFragment] */
    /* JADX WARN: Type inference failed for: r2v25, types: [com.facebook.messaging.avatar.style2.ui.AutoMigrationBannerFragment] */
    /* JADX WARN: Type inference failed for: r2v28, types: [com.facebook.messaging.communitymessaging.channelcreation.chatsuggestioneducationtipsbottomsheet.ChatSuggestionsEducationTipsBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r2v29, types: [com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbottomsheet.CommunityMessagingDisablingBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r2v33, types: [com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment] */
    /* JADX WARN: Type inference failed for: r2v34, types: [com.facebook.messaging.encryptedbackups.pinreset.bottomsheet.EbPinResetSuccessBottomSheetFragment] */
    /* JADX WARN: Type inference failed for: r2v35, types: [com.facebook.messaging.encryptedbackups.web2mobile.ui.bottomsheet.Web2MobileOnboardingSuccessBottomSheetFragment] */
    /* JADX WARN: Type inference failed for: r2v39, types: [X.WEA] */
    /* JADX WARN: Type inference failed for: r2v45, types: [com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet] */
    /* JADX WARN: Type inference failed for: r2v61, types: [com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.quickfilterchip.SharedByParticipantPickerFragment] */
    /* JADX WARN: Type inference failed for: r2v63, types: [com.facebook.messaging.sharedcontent.plugins.media.quickfilterchip.OmSharedByParticipantPickerFragment] */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v70, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r2v84, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r2v86, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r2v92 */
    /* JADX WARN: Type inference failed for: r2v93 */
    /* JADX WARN: Type inference failed for: r2v94 */
    /* JADX WARN: Type inference failed for: r2v95 */
    /* JADX WARN: Type inference failed for: r2v96 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean contains;
        boolean z;
        File filePath;
        boolean z2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object valueOf;
        ?? r2;
        InterfaceC23883BqS interfaceC23883BqS2;
        Function1 function1;
        Object obj2;
        SZb sZb;
        Function1 function12;
        AskMeAnythingExpirationBottomSheetFragment askMeAnythingExpirationBottomSheetFragment;
        boolean z3;
        boolean z4;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                interfaceC23883BqS = ((C62371Ui4) this.A00).A04;
                if (A00 < 0) {
                    A00 = 0;
                }
                valueOf = Integer.valueOf(A00);
                C3B1.A08(interfaceC23883BqS, valueOf);
                return Unit.INSTANCE;
            case 1:
            case 4:
            case 22:
            case 25:
            case 44:
                AbstractC57875Sfu.A1H((C46212Zw) this.A00, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                ((InterfaceC91808fRg) this.A00).setByteArrayParameter(AnonymousClass001.A0r(entry), (byte[]) entry.getValue());
                return Unit.INSTANCE;
            case 3:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                ((InterfaceC91808fRg) this.A00).setIntArrayParameter(AnonymousClass001.A0r(entry2), (int[]) entry2.getValue());
                return Unit.INSTANCE;
            case 5:
            case 6:
            case 7:
            case 24:
            case 36:
            case 37:
            case 41:
            case 54:
            case 76:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            default:
                r2 = (C0B9) this.A00;
                r2.A1Y();
                return Unit.INSTANCE;
            case 8:
                RenameFolderDialogFragment renameFolderDialogFragment = (RenameFolderDialogFragment) A00(obj, this);
                function12 = renameFolderDialogFragment.A00;
                r2 = renameFolderDialogFragment;
                obj = obj;
                break;
            case 9:
                r2 = ((CF2) this.A00).A01.A00;
                Integer num = C0PC.A0C;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                r2.A02 = num;
                r2.A1Y();
                return Unit.INSTANCE;
            case 10:
                C59866TWj c59866TWj = (C59866TWj) this.A00;
                int[] iArr = C59866TWj.A04;
                r2 = c59866TWj.A01;
                r2.A1Y();
                return Unit.INSTANCE;
            case 11:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                C65054Vlt.A13(linkedHashSet);
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(linkedHashSet);
                linkedHashSet2.removeAll((Collection) this.A00);
                return linkedHashSet2;
            case 12:
                int A002 = AnonymousClass001.A00(obj);
                C89296ehr c89296ehr = ((C86989dzt) this.A00).A01;
                if (c89296ehr != null && !c89296ehr.A02) {
                    try {
                        C87322e7L c87322e7L = c89296ehr.A00;
                        if (A002 >= 0 && A002 < 3) {
                            C87322e7L.A00(c87322e7L);
                            C84823dNp c84823dNp = c87322e7L.A09[A002];
                            if (c84823dNp != null) {
                                c84823dNp.A05 = true;
                            }
                        }
                    } catch (Exception e) {
                        C89296ehr.A00(c89296ehr, e);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                Exception exc = (Exception) obj;
                C86989dzt.A00((C86989dzt) A00(exc, this), exc);
                return Unit.INSTANCE;
            case 14:
                ((TVZ) this.A00).A00.A00();
                return Unit.INSTANCE;
            case 15:
                ((C58856Sx5) this.A00).A0B.add(Integer.valueOf(AnonymousClass001.A00(obj)));
                return Unit.INSTANCE;
            case 16:
                UO6 uo6 = ((C61423U8n) this.A00).A06;
                if (uo6 != null) {
                    interfaceC23883BqS2 = uo6.A01;
                    interfaceC23883BqS2.GXE(obj);
                }
                return Unit.INSTANCE;
            case 17:
                Map.Entry entry3 = (Map.Entry) obj;
                Object A0r = AbstractC57877Sfw.A0r(entry3);
                C3F6 c3f6 = (C3F6) AbstractC57875Sfu.A0r(entry3);
                if ((A0r instanceof C62669Un5) && c3f6.EPK()) {
                    contains = ((C62665Umy) this.A00).A0G.contains(A0r);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                r2 = ((C24940CMg) this.A00).A01.A00;
                r2.A1Y();
                return Unit.INSTANCE;
            case 19:
            case 59:
                askMeAnythingExpirationBottomSheetFragment = (C0B9) this.A00;
                askMeAnythingExpirationBottomSheetFragment.A1Z();
                return Unit.INSTANCE;
            case 20:
                PausedReasonData pausedReasonData = (PausedReasonData) obj;
                PauseReasonBottomSheetFragment pauseReasonBottomSheetFragment = (PauseReasonBottomSheetFragment) A00(pausedReasonData, this);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                pauseReasonBottomSheetFragment.A00 = pausedReasonData;
                return Unit.INSTANCE;
            case 21:
                r2 = ((CNR) this.A00).A01.A00;
                r2.A00 = true;
                CommunityMessagingDisablingBottomSheetDialogFragment.A03(r2, "okay");
                r2.A1Y();
                return Unit.INSTANCE;
            case 23:
                ?? r22 = (GeneratedThemeCreationFragment) this.A00;
                boolean z5 = r22.A0a;
                askMeAnythingExpirationBottomSheetFragment = r22;
                if (z5) {
                    Integer num2 = r22.A0R;
                    askMeAnythingExpirationBottomSheetFragment = r22;
                    if (num2 == C0PC.A0N) {
                        GeneratedThemeCreationFragment.A0P(r22);
                        return Unit.INSTANCE;
                    }
                }
                askMeAnythingExpirationBottomSheetFragment.A1Z();
                return Unit.INSTANCE;
            case 26:
                r2 = ((CDH) this.A00).A01.A00;
                r2.A1Y();
                return Unit.INSTANCE;
            case 27:
                r2 = ((CDN) this.A00).A01.A00;
                r2.A1Y();
                return Unit.INSTANCE;
            case 28:
                java.util.Set set = (java.util.Set) obj;
                HomebaseAssignDialogFragment homebaseAssignDialogFragment = (HomebaseAssignDialogFragment) A00(set, this);
                if (!homebaseAssignDialogFragment.A05 || !set.isEmpty()) {
                    function12 = homebaseAssignDialogFragment.A04;
                    r2 = homebaseAssignDialogFragment;
                    obj = set;
                    break;
                }
                return Unit.INSTANCE;
            case 29:
                HomebaseCalendarEventActionsDialogFragment homebaseCalendarEventActionsDialogFragment = (HomebaseCalendarEventActionsDialogFragment) A00(obj, this);
                homebaseCalendarEventActionsDialogFragment.A1Y();
                Function1 function13 = homebaseCalendarEventActionsDialogFragment.A01;
                if (function13 != null) {
                    function13.invoke(obj);
                }
                homebaseCalendarEventActionsDialogFragment.A01 = null;
                return Unit.INSTANCE;
            case 30:
                Object A0p = AbstractC57877Sfw.A0p(obj);
                C65054Vlt.A0r(A0p);
                return AbstractC57876Sfv.A0o(((C48289O3n) A0p).A05, ((C48289O3n) this.A00).A05);
            case 31:
                int A003 = AnonymousClass001.A00(obj);
                r2 = (WEA) this.A00;
                Function1 function14 = r2.A01;
                if (function14 != null) {
                    AbstractC45133MnC.A1W(function14, A003);
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 32:
                HomebaseListModeDialogFragment homebaseListModeDialogFragment = (HomebaseListModeDialogFragment) A00(obj, this);
                function12 = homebaseListModeDialogFragment.A02;
                r2 = homebaseListModeDialogFragment;
                obj = obj;
                break;
            case 33:
                HomebaseSwitchHouseholdDialogFragment homebaseSwitchHouseholdDialogFragment = (HomebaseSwitchHouseholdDialogFragment) A00(obj, this);
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                function12 = homebaseSwitchHouseholdDialogFragment.A00;
                r2 = homebaseSwitchHouseholdDialogFragment;
                obj = obj;
                break;
            case 34:
                HomebaseMemberRoleDialogFragment homebaseMemberRoleDialogFragment = (HomebaseMemberRoleDialogFragment) A00(obj, this);
                function12 = homebaseMemberRoleDialogFragment.A01;
                r2 = homebaseMemberRoleDialogFragment;
                obj = obj;
                break;
            case 35:
                r2 = (ActiveNowUpsellBottomSheet) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                Function0 function0 = r2.A00;
                if (function0 != null) {
                    function0.invoke();
                }
                r2.A1Y();
                return Unit.INSTANCE;
            case 38:
                C59777TSy c59777TSy = (C59777TSy) this.A00;
                function1 = c59777TSy.A06;
                obj2 = c59777TSy.A04;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 39:
                int A004 = AnonymousClass001.A00(obj);
                C59743TRq c59743TRq = (C59743TRq) this.A00;
                c59743TRq.A04.invoke(((C58042Sic) c59743TRq.A01.A00.get(A004)).A00);
                return Unit.INSTANCE;
            case 40:
                AskMeAnythingExpirationBottomSheetFragment askMeAnythingExpirationBottomSheetFragment2 = (AskMeAnythingExpirationBottomSheetFragment) A00(obj, this);
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                Function1 function15 = askMeAnythingExpirationBottomSheetFragment2.A01;
                askMeAnythingExpirationBottomSheetFragment = askMeAnythingExpirationBottomSheetFragment2;
                if (function15 != null) {
                    function15.invoke(obj);
                    askMeAnythingExpirationBottomSheetFragment = askMeAnythingExpirationBottomSheetFragment2;
                }
                askMeAnythingExpirationBottomSheetFragment.A1Z();
                return Unit.INSTANCE;
            case 42:
                interfaceC23883BqS = ((MsgrQuicksnapArchiveGridViewModel) this.A00).A0Z;
                z3 = false;
                valueOf = Boolean.valueOf(z3);
                C3B1.A08(interfaceC23883BqS, valueOf);
                return Unit.INSTANCE;
            case 43:
                C69366Xnm c69366Xnm = (C69366Xnm) A00(obj, this);
                EnumC67001WjR enumC67001WjR = EnumC67001WjR.A04;
                c69366Xnm.A05(obj == enumC67001WjR ? C0PC.A01 : C0PC.A0C);
                AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), obj == enumC67001WjR ? 2132037038 : 2132037034, 0);
                return Unit.INSTANCE;
            case 45:
                MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) A00(obj, this);
                z = true;
                if (!msgrQuicksnapCountdownSaver.A0S.containsKey(obj)) {
                    C97172hB7 c97172hB7 = (C97172hB7) msgrQuicksnapCountdownSaver.A0M.get(obj);
                    if (c97172hB7 != null) {
                        break;
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 46:
                Map.Entry entry4 = (Map.Entry) obj;
                break;
            case 47:
                OGV ogv = (OGV) this.A00;
                interfaceC23883BqS = ogv.A03;
                C3F6 c3f62 = ogv.A02;
                if (c3f62 != null) {
                    break;
                }
                C3F6 c3f63 = ogv.A01;
                if (c3f63 != null) {
                    break;
                }
                z3 = false;
                valueOf = Boolean.valueOf(z3);
                C3B1.A08(interfaceC23883BqS, valueOf);
                return Unit.INSTANCE;
            case 48:
                Exception exc2 = (Exception) obj;
                ((C88152eOZ) A00(exc2, this)).A01(exc2, C0PC.A01, C0PC.A0C);
                return Unit.INSTANCE;
            case 49:
                Exception exc3 = (Exception) obj;
                ((C88609eWQ) A00(exc3, this)).FXg(exc3);
                return Unit.INSTANCE;
            case 50:
                Map.Entry entry5 = (Map.Entry) obj;
                C65054Vlt.A17(entry5, 0);
                Object key = entry5.getKey();
                C65054Vlt.A0r(key);
                boolean z6 = false;
                try {
                    ((C68870XdO) this.A00).A0J((File) key, (byte[]) AbstractC57875Sfu.A0r(entry5), false);
                    z6 = true;
                } catch (IOException unused) {
                }
                return Boolean.valueOf(z6);
            case 51:
                C77969bMX c77969bMX = (C77969bMX) A00(obj, this);
                C74396a9c c74396a9c = C77969bMX.A0R;
                interfaceC23883BqS2 = c77969bMX.A0M;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case 52:
                C77969bMX c77969bMX2 = (C77969bMX) A00(obj, this);
                C74396a9c c74396a9c2 = C77969bMX.A0R;
                interfaceC23883BqS2 = c77969bMX2.A0N;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case 53:
                int A005 = AnonymousClass001.A00(obj);
                C52169PsT c52169PsT = (C52169PsT) this.A00;
                RP6 rp6 = c52169PsT.A0C;
                if (rp6 != null && !c52169PsT.A0I.isEmpty() && (sZb = c52169PsT.A0E) != null) {
                    sZb.FqC(rp6, A005);
                }
                return Unit.INSTANCE;
            case 55:
                r2 = (SharedByParticipantPickerFragment) A00(obj, this);
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                function12 = r2.A05;
                if (function12 == null) {
                    C65054Vlt.A1C("onSharedByParticipantsPickedSubmitted");
                    throw C0PS.createAndThrow();
                }
                function12.invoke(obj);
                r2.A1Y();
                return Unit.INSTANCE;
            case 56:
                r2 = (OmSharedByParticipantPickerFragment) A00(obj, this);
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                function12 = r2.A05;
                if (function12 == null) {
                    C65054Vlt.A1C("onSharedByParticipantsPickedSubmitted");
                    throw C0PS.createAndThrow();
                }
                function12.invoke(obj);
                r2.A1Y();
                return Unit.INSTANCE;
            case 57:
                C54241QsM c54241QsM = (C54241QsM) ((AbstractMap) this.A00).get(obj);
                if (c54241QsM != null) {
                    return c54241QsM.A00;
                }
                return null;
            case 58:
                A7P a7p = (A7P) obj;
                AbstractC57875Sfu.A1H((C46212Zw) A00(a7p, this), a7p.A01);
                return Unit.INSTANCE;
            case 60:
                CutoutStickerNuxFragment cutoutStickerNuxFragment = (CutoutStickerNuxFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                UJD ujd = cutoutStickerNuxFragment.A00;
                if (ujd != null) {
                    C1835890s.A00(ujd.A00, "cutout_sticker_nux_impression_count");
                }
                return Unit.INSTANCE;
            case 61:
            case 62:
                ((C46696NXe) this.A00).A0D.invoke();
                return Unit.INSTANCE;
            case 63:
                return ((C46696NXe) this.A00).A05;
            case 64:
                int A006 = AnonymousClass001.A00(obj);
                function1 = ((C46696NXe) this.A00).A0K;
                obj2 = EnumC47554Nov.A00.get(A006);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 65:
                return ((C41986LJn) AbstractC57875Sfu.A0o(AbstractC45133MnC.A0x(this.A00), AnonymousClass001.A00(obj))).A01;
            case 66:
                InterfaceC44484Mch interfaceC44484Mch = (InterfaceC44484Mch) obj;
                ((C41237Kpn) A00(interfaceC44484Mch, this)).A0G.F3q(interfaceC44484Mch);
                return Unit.INSTANCE;
            case 67:
                ((C41237Kpn) this.A00).A0G.Evv();
                return Unit.INSTANCE;
            case 68:
                A7P a7p2 = (A7P) obj;
                ((C41237Kpn) A00(a7p2, this)).A0G.FkD(a7p2.A01, a7p2.A00);
                return Unit.INSTANCE;
            case 69:
                return ((C107568knj) ((InterfaceC44484Mch) AbstractC57875Sfu.A0o(AbstractC45133MnC.A0x(this.A00), AnonymousClass001.A00(obj)))).A01;
            case 70:
                interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
                z3 = true;
                valueOf = Boolean.valueOf(z3);
                C3B1.A08(interfaceC23883BqS, valueOf);
                return Unit.INSTANCE;
            case 71:
                interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
                z3 = false;
                valueOf = Boolean.valueOf(z3);
                C3B1.A08(interfaceC23883BqS, valueOf);
                return Unit.INSTANCE;
            case 72:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 73:
                StatusElementModel statusElementModel = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel);
                return AbstractC57876Sfv.A0o(statusElementModel.A01(), ((StatusElementModel) this.A00).A01());
            case 74:
                StatusElementModel statusElementModel2 = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel2);
                if (statusElementModel2 instanceof StatusElementModel.StatusActivityElementModel) {
                    StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel2;
                    if (StatusComposerViewModel.A0c(statusActivityElementModel, statusActivityElementModel.A04, statusActivityElementModel.A07) || statusActivityElementModel.A00 != null) {
                        String str = statusActivityElementModel.A06;
                        StatusElementModel statusElementModel3 = ((StatusComposerViewModel) this.A00).A0B;
                        contains = C65054Vlt.areEqual(str, statusElementModel3 != null ? statusElementModel3.A01() : null);
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 75:
                return ImmutableList.copyOf((Collection) this.A00);
            case 77:
                try {
                    return ((CameraManager) this.A00).getCameraCharacteristics((String) obj);
                } catch (Exception unused2) {
                    return null;
                }
            case 78:
                C99235hzH c99235hzH = (C99235hzH) A00(obj, this);
                c99235hzH.A05.A03(new C64006VNm(c99235hzH, obj, 16));
                return Unit.INSTANCE;
            case 79:
                Exception exc4 = (Exception) obj;
                InterfaceC101261iiT interfaceC101261iiT = ((C99234hzG) A00(exc4, this)).A06;
                if (interfaceC101261iiT != null) {
                    interfaceC101261iiT.Eyg(exc4);
                }
                return Unit.INSTANCE;
            case 80:
                InterfaceC91631fOb interfaceC91631fOb = (InterfaceC91631fOb) obj;
                ((C99234hzG) A00(interfaceC91631fOb, this)).A05.A04(interfaceC91631fOb);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                byte[] bArr = (byte[]) obj;
                ((C99234hzG) A00(bArr, this)).A08.A00(bArr);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                RAF raf = ((QQG) this.A00).A02;
                if (raf != null) {
                    GeneratedStickerBottomSheetDialogFragment generatedStickerBottomSheetDialogFragment = raf.A00;
                    generatedStickerBottomSheetDialogFragment.A1Z();
                    C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                    InterfaceC64380Van interfaceC64380Van = generatedStickerBottomSheetDialogFragment.A00;
                    if (interfaceC64380Van != null) {
                        interfaceC64380Van.FE3();
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                try {
                    filePath = ((C7U8) ((InterfaceC164038Fs) this.A00)).A00.getFilePath(AbstractC23093Bab.A0w(obj));
                } catch (Exception unused3) {
                }
                if (Files.isSymbolicLink(filePath.toPath())) {
                    if (!filePath.exists()) {
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C65054Vlt.A13(obj);
                OXD oxd = OXD.A00;
                String str2 = ((C49802Oqu) this.A00).A07;
                synchronized (oxd) {
                    C65054Vlt.A13(str2);
                    OH4 oh4 = (OH4) OXD.A02.get(str2);
                    z2 = false;
                    if (oh4 != null) {
                        if (oh4.A07.contains(obj)) {
                            z2 = true;
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C61757ULw c61757ULw = (C61757ULw) this.A00;
                boolean z7 = c61757ULw.A04;
                ImmutableList immutableList = c61757ULw.A00;
                Integer A0S = immutableList != null ? AnonymousClass001.A0S(immutableList) : null;
                if (z7) {
                    if (A0S != null) {
                        break;
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
                return this.A00;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                HatchSession hatchSession = (HatchSession) A00(obj, this);
                synchronized (hatchSession.A0B) {
                    if (!hatchSession.isClosed()) {
                        hatchSession.A0M.GXE(obj);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C65054Vlt.A17(obj, 0);
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A00;
                if (hatchShoppingCartViewModel.A09) {
                    hatchShoppingCartViewModel.A09 = false;
                    HatchShoppingCartViewModel.A05(hatchShoppingCartViewModel);
                }
                return new C29667FdQ(obj, hatchShoppingCartViewModel, 2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                ((C58792yF) this.A00).element = Integer.valueOf(AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                F7L f7l = (F7L) obj;
                function1 = (Function1) A00(f7l, this);
                obj2 = EnumC28097EEz.A00.get(f7l.A00);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C29662FdL c29662FdL = (C29662FdL) obj;
                ViewModel viewModel = (ViewModel) A00(c29662FdL, this);
                GT0.A07(viewModel, ViewModelKt.getViewModelScope(viewModel), 52);
                return new C62323UhI(c29662FdL, 1);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C29571Fbo(this.A00, 12);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                FLH.A00.A01(((C28281ENw) this.A00).A01);
                return new C62268UgP(33);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C29571Fbo(this.A00, 13);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C29571Fbo(this.A00, 14);
            case 100:
                return new C29571Fbo(this.A00, 15);
            case 101:
                return AbstractC57876Sfv.A0o(((ERN) AbstractC57877Sfw.A0p(obj)).A01, this.A00);
            case 102:
                C29662FdL c29662FdL2 = (C29662FdL) obj;
                E1L e1l = (E1L) A00(c29662FdL2, this);
                C3F6 c3f64 = e1l.A06;
                if (c3f64 == null || !c3f64.EMz()) {
                    E1L.A01(e1l, true);
                }
                return new C62323UhI(c29662FdL2, 3);
            case 103:
                C29662FdL c29662FdL3 = (C29662FdL) obj;
                HatchIdentityViewModel hatchIdentityViewModel = (HatchIdentityViewModel) A00(c29662FdL3, this);
                if (hatchIdentityViewModel.A04) {
                    hatchIdentityViewModel.A02();
                } else {
                    hatchIdentityViewModel.A04 = true;
                }
                return new C62323UhI(c29662FdL3, 5);
            case 104:
                C29662FdL c29662FdL4 = (C29662FdL) obj;
                E19 e19 = (E19) A00(c29662FdL4, this);
                if (!e19.A05) {
                    e19.A05 = true;
                    e19.A01();
                }
                return new C62323UhI(c29662FdL4, 7);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C29662FdL c29662FdL5 = (C29662FdL) obj;
                ((C27835E0j) A00(c29662FdL5, this)).A00();
                return new C62323UhI(c29662FdL5, 8);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C29662FdL c29662FdL6 = (C29662FdL) obj;
                HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = (HatchRecipientPermissionsViewModel) A00(c29662FdL6, this);
                if (!hatchRecipientPermissionsViewModel.A05) {
                    hatchRecipientPermissionsViewModel.A05 = true;
                    hatchRecipientPermissionsViewModel.A01();
                }
                return new C62323UhI(c29662FdL6, 9);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C29662FdL c29662FdL7 = (C29662FdL) obj;
                ((C27840E0o) A00(c29662FdL7, this)).A00();
                return new C62323UhI(c29662FdL7, 10);
            case 108:
                return ((C28443EUn) AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj))).A03;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C5QE c5qe = (C5QE) obj;
                C65054Vlt.A17(c5qe, 0);
                C5QD c5qd = (C5QD) this.A00;
                C5QC c5qc = c5qd.A01;
                int i = c5qe.A00.A00;
                synchronized (c5qc.A02) {
                    int intValue = c5qc.A00.intValue();
                    z4 = true;
                    if (intValue != 2) {
                        z4 = false;
                        if (intValue != 0) {
                            c5qc.A01.i(AnonymousClass000.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), C0PJ.A0V("shouldCleanupMutationsPostResnapshot: already pending, adding syncGroupId=", i));
                            c5qc.A03.add(Integer.valueOf(i));
                        } else {
                            c5qc.A01.i(AnonymousClass000.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), C0PJ.A0V("shouldCleanupMutationsPostResnapshot: deferring cleanup, transitioning to AWAITING_HYDRATION_WITH_PENDING_RESNAPSHOT, syncGroupId=", i));
                            c5qc.A00 = C0PC.A01;
                            c5qc.A03.add(Integer.valueOf(i));
                        }
                    } else {
                        c5qc.A01.i(AnonymousClass000.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), C0PJ.A0V("shouldCleanupMutationsPostResnapshot: HYDRATION_COMPLETE, syncGroupId=", i));
                    }
                }
                if (z4) {
                    c5qd.A00(i);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                ((NT3) this.A00).A01.A0L(null, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 111:
                File file = (File) obj;
                ImagineVideoViewModel.A0C((ImagineVideoViewModel) A00(file, this), file, true);
                return Unit.INSTANCE;
            case 112:
                IBinder iBinder = (IBinder) obj;
                if (iBinder != null) {
                    iBinder.linkToDeath(((C74517aBg) this.A00).A01, 0);
                }
                ACDCService A007 = ACDCService.Stub.A00(iBinder);
                C65054Vlt.A0r(A007);
                return A007;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return AbstractC57876Sfv.A0o(AbstractC57877Sfw.A0p(obj), this.A00);
        }
    }
}
