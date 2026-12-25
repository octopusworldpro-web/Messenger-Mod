package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.widget.Button;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.accountlogin.ui.AutoIdentificationAccountSelectDialogFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.categorycreation.CreateOrRenameCategoryDialogFragment;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communitynickname.SetCommunityNicknameDialogFragment;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameLiveDialogFragment;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.homebase.threadsettings.dailysummarypausesurface.HomebaseDailySummaryPauseDurationDialogFragment;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.internalprefs.presence.StatusInjectDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.blocking.HideMontageDialogFragment;
import com.facebook.messaging.msys.thread.aibot.reminders.taskdetail.MsgrMetaAITaskDetailBottomSheetFragment;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import com.facebook.messaging.profile.bottomsheet.dialog.UnfriendBottomSheetDialogFragment;
import com.facebook.messaging.publicchats.plugins.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation;
import com.facebook.messaging.storagemanagement.mediamanager.fragment.FullScreenMediaViewFragment;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.messaging.threadsettings2.profilepic.ProfilePictureViewerFragment;
import com.facebook.messaging.threadview.iconpicker.ThreadIconPickerActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.ui.consumption.prompts.NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.LwD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43295LwD implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC43295LwD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static DialogInterfaceOnClickListenerC43295LwD A00(Object obj, int i) {
        return new DialogInterfaceOnClickListenerC43295LwD(obj, i);
    }

    public static void A01(C65082VmQ c65082VmQ, CharSequence charSequence, Object obj, int i) {
        c65082VmQ.A0H(new DialogInterfaceOnClickListenerC43295LwD(obj, i), charSequence);
    }

    public static void A02(C65082VmQ c65082VmQ, CharSequence charSequence, Object obj, int i) {
        c65082VmQ.A0J(new DialogInterfaceOnClickListenerC43295LwD(obj, i), charSequence);
    }

    public static void A03(C65082VmQ c65082VmQ, Object obj, int i, int i2) {
        c65082VmQ.A0G(new DialogInterfaceOnClickListenerC43295LwD(obj, i), i2);
    }

    public static void A04(C65082VmQ c65082VmQ, Object obj, int i, int i2) {
        c65082VmQ.A0F(new DialogInterfaceOnClickListenerC43295LwD(obj, i), i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x039e, code lost:
    
        if (r1 == 0) goto L201;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:349:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v67, types: [X.0B9, androidx.fragment.app.Fragment] */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        C89674dj c89674dj;
        int i2;
        int i3;
        C42649LhQ c42649LhQ;
        String str;
        String str2;
        int i4;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        ThreadSummary threadSummary;
        EnumC53698Qj1 enumC53698Qj1;
        C42946LoG c42946LoG;
        String A03;
        Function0 function0;
        RGR rgr;
        boolean z;
        InterfaceC108164l0N interfaceC108164l0N;
        C41536KvL c41536KvL;
        String str3;
        Object value;
        C43158Lto A00;
        AdditionalActionsPage additionalActionsPage;
        Function1 function1;
        AdminActionDialogFragment adminActionDialogFragment;
        SetNicknameLiveDialogFragment setNicknameLiveDialogFragment;
        MutableLiveData A002;
        LWD lwd;
        CommunityCreationState A003;
        switch (this.$t) {
            case 0:
                AutoIdentificationAccountSelectDialogFragment autoIdentificationAccountSelectDialogFragment = (AutoIdentificationAccountSelectDialogFragment) this.A00;
                if (AutoIdentificationAccountSelectDialogFragment.A03(autoIdentificationAccountSelectDialogFragment) && (rgr = autoIdentificationAccountSelectDialogFragment.A02) != null) {
                    ArrayList arrayList = autoIdentificationAccountSelectDialogFragment.A05;
                    arrayList.getClass();
                    rgr.A00(RFB.A00(((AccountCandidateModel) arrayList.get(0)).A00(), autoIdentificationAccountSelectDialogFragment.A04));
                }
                dialogInterface.dismiss();
                return;
            case 1:
                C43405Lzk.A00((C43405Lzk) this.A00);
                return;
            case 2:
            case 4:
            case 67:
            case 68:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 3:
                ((C40980Kla) this.A00).A04.invoke();
                return;
            case 5:
            case 30:
                ((C0B9) this.A00).A1Y();
                return;
            case 6:
                function0 = ((C42554Lez) this.A00).A01;
                function0.invoke();
                dialogInterface.dismiss();
                return;
            case 7:
                function0 = ((LIT) this.A00).A03;
                function0.invoke();
                dialogInterface.dismiss();
                return;
            case 8:
                CreateOrRenameCategoryDialogFragment createOrRenameCategoryDialogFragment = (CreateOrRenameCategoryDialogFragment) this.A00;
                CreateOrRenameCategoryDialogFragment.A05(createOrRenameCategoryDialogFragment);
                String str4 = createOrRenameCategoryDialogFragment.A05;
                FbUserSession fbUserSession2 = createOrRenameCategoryDialogFragment.A00;
                if (str4 == null) {
                    if (fbUserSession2 != null) {
                        i4 = 1072839558;
                        ((QuickPerformanceLogger) C57822wX.A01(18146)).markerStart(1072839558);
                        if (AbstractC71823YpB.A1f(createOrRenameCategoryDialogFragment.A04) == null) {
                            C15700sj.A0G("CreateCategoryDialogFragment", C0PJ.A0c("groupId is invalid ", createOrRenameCategoryDialogFragment.A04));
                        } else {
                            CreateOrRenameCategoryDialogFragment.A07(createOrRenameCategoryDialogFragment, "community_admin_create_category", null);
                            MailboxFeature A0P = KDA.A0P(fbUserSession2, 17686);
                            ThreadKey threadKey2 = createOrRenameCategoryDialogFragment.A01;
                            if (threadKey2 == null) {
                                KD9.A14();
                            } else {
                                long A0w = threadKey2.A0w();
                                String str5 = createOrRenameCategoryDialogFragment.A03;
                                C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                                C3B6.A01(A04, Atd, new C43832MFx(A0P, A04, str5, 0, A0w), false);
                            }
                        }
                        threadKey = createOrRenameCategoryDialogFragment.A01;
                        if (threadKey == null) {
                            KD9.A14();
                        }
                        C1FN.A07(new C107933kup(fbUserSession2, createOrRenameCategoryDialogFragment.A03, (C4I3) null, i4, threadKey.A0w()), C1EJ.A0A());
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    i4 = 1072828040;
                    ((QuickPerformanceLogger) C57822wX.A01(18146)).markerStart(1072828040);
                    String str6 = createOrRenameCategoryDialogFragment.A05;
                    String str7 = createOrRenameCategoryDialogFragment.A03;
                    Long l = createOrRenameCategoryDialogFragment.A02;
                    String A0f = l != null ? AbstractC213619x.A0f(l) : null;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put("update_category_name", "update");
                    if (str6 == null) {
                        str6 = "unknown";
                    }
                    A11.put("rename_category_from", str6);
                    if (str7 == null) {
                        str7 = "unknown";
                    }
                    A11.put("rename_category_to", str7);
                    if (A0f == null) {
                        A0f = "unknown";
                    }
                    A11.put("category_id", A0f);
                    CreateOrRenameCategoryDialogFragment.A07(createOrRenameCategoryDialogFragment, "community_admin_rename_category", A11);
                    C49042fj c49042fj = new C49042fj(KDC.A0k(fbUserSession2));
                    ThreadKey threadKey3 = createOrRenameCategoryDialogFragment.A01;
                    if (threadKey3 != null) {
                        long A0w2 = threadKey3.A0w();
                        Long l2 = createOrRenameCategoryDialogFragment.A02;
                        if (l2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long longValue = l2.longValue();
                        String str8 = createOrRenameCategoryDialogFragment.A03;
                        C3B6 Atd2 = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
                        C3B6.A01(A042, Atd2, new C37809JQt(c49042fj, A042, str8, 0, A0w2, longValue), false);
                        threadKey = createOrRenameCategoryDialogFragment.A01;
                        if (threadKey == null) {
                            KD9.A14();
                        }
                        C1FN.A07(new C107933kup(fbUserSession2, createOrRenameCategoryDialogFragment.A03, (C4I3) null, i4, threadKey.A0w()), C1EJ.A0A());
                        return;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case 9:
                CreateOrRenameCategoryDialogFragment createOrRenameCategoryDialogFragment2 = (CreateOrRenameCategoryDialogFragment) this.A00;
                CreateOrRenameCategoryDialogFragment.A05(createOrRenameCategoryDialogFragment2);
                String str9 = createOrRenameCategoryDialogFragment2.A05;
                if (str9 != null) {
                    String str10 = createOrRenameCategoryDialogFragment2.A03;
                    Long l3 = createOrRenameCategoryDialogFragment2.A02;
                    String A0f2 = l3 != null ? AbstractC213619x.A0f(l3) : null;
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    A112.put("update_category_name", CaptureResultLogger.OUTCOME_CANCEL);
                    A112.put("rename_category_from", str9);
                    if (str10 == null) {
                        str10 = "unknown";
                    }
                    A112.put("rename_category_to", str10);
                    if (A0f2 == null) {
                        A0f2 = "unknown";
                    }
                    A112.put("category_id", A0f2);
                    CreateOrRenameCategoryDialogFragment.A07(createOrRenameCategoryDialogFragment2, "community_admin_rename_category", A112);
                    return;
                }
                return;
            case 10:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                dialogInterface.dismiss();
                AbstractC213519w.A1U(this.A00);
                return;
            case 11:
                C43130Lt2 c43130Lt2 = ((KNT) this.A00).A04;
                if (c43130Lt2 == null) {
                    C65054Vlt.A1C("communityCreationViewData");
                    throw C0PS.createAndThrow();
                }
                CommunityCreationState A01 = C43130Lt2.A01(c43130Lt2);
                if (A01 != null) {
                    A003 = CommunityCreationState.A00(null, A01, CommunityCreationStatus.A04, null, null, null, null, null, null, null, null, null, null, null, null, null, 65533, false);
                    C43130Lt2.A02(A003, c43130Lt2);
                    return;
                }
                return;
            case 12:
                KNW knw = (KNW) this.A00;
                knw.A00 = null;
                KNW.A03(knw, true);
                return;
            case 13:
                ((KNW) this.A00).A00 = null;
                return;
            case 14:
                KNW knw2 = (KNW) this.A00;
                knw2.A01 = null;
                knw2.A07 = false;
                KNW.A02(knw2);
                return;
            case 15:
                KNW knw3 = (KNW) this.A00;
                knw3.A01 = null;
                KNW.A01(knw3);
                return;
            case 16:
                SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment = (SetCommunityNicknameDialogFragment) this.A00;
                String str11 = setCommunityNicknameDialogFragment.A05;
                if (str11 != null) {
                    int length = str11.length();
                    z = false;
                    break;
                }
                z = true;
                SetCommunityNicknameDialogFragment.A07(setCommunityNicknameDialogFragment, z);
                EditText editText = setCommunityNicknameDialogFragment.A00;
                if (editText != null) {
                    AbstractC23097Baf.A17(editText, KDC.A0H(setCommunityNicknameDialogFragment.requireContext()));
                    return;
                }
                return;
            case 17:
                SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment2 = (SetCommunityNicknameDialogFragment) this.A00;
                EditText editText2 = setCommunityNicknameDialogFragment2.A00;
                if (editText2 != null) {
                    AbstractC23097Baf.A17(editText2, KDC.A0H(setCommunityNicknameDialogFragment2.requireContext()));
                    return;
                }
                return;
            case 18:
                SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment3 = (SetCommunityNicknameDialogFragment) this.A00;
                SetCommunityNicknameDialogFragment.A07(setCommunityNicknameDialogFragment3, true);
                EditText editText3 = setCommunityNicknameDialogFragment3.A00;
                if (editText3 != null) {
                    AbstractC23097Baf.A17(editText3, KDC.A0H(setCommunityNicknameDialogFragment3.requireContext()));
                    return;
                }
                return;
            case 19:
                C65054Vlt.A16(dialogInterface);
                C65175Vo1 c65175Vo1 = ((DialogInterfaceC65174Vo0) dialogInterface).A00;
                int checkedItemPosition = c65175Vo1.A0K.getCheckedItemPosition();
                Button button = c65175Vo1.A0H;
                if (button != null) {
                    button.setEnabled(checkedItemPosition >= 0);
                    return;
                }
                return;
            case 20:
                CommunityEditingProfileFragment communityEditingProfileFragment = (CommunityEditingProfileFragment) this.A00;
                C42901Ln5 c42901Ln5 = communityEditingProfileFragment.A02;
                if (c42901Ln5 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                } else {
                    Community community = communityEditingProfileFragment.A03;
                    if (community != null) {
                        C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, 7, 0, KD9.A04(community), KD9.A05(community), KDD.A06(communityEditingProfileFragment.A0C));
                        CommunityEditingProfileFragment.A05(communityEditingProfileFragment);
                        return;
                    }
                    C65054Vlt.A1C("community");
                }
                throw C0PS.createAndThrow();
            case 21:
                CommunityEditingProfileFragment communityEditingProfileFragment2 = (CommunityEditingProfileFragment) this.A00;
                C42901Ln5 c42901Ln52 = communityEditingProfileFragment2.A02;
                if (c42901Ln52 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                } else {
                    Community community2 = communityEditingProfileFragment2.A03;
                    if (community2 != null) {
                        C42901Ln5.A00(c42901Ln52.A00, c42901Ln52, null, null, 8, 0, KD9.A04(community2), KD9.A05(community2), KDD.A06(communityEditingProfileFragment2.A0C));
                        return;
                    }
                    C65054Vlt.A1C("community");
                }
                throw C0PS.createAndThrow();
            case 22:
                CommunityEditingProfileFragment communityEditingProfileFragment3 = (CommunityEditingProfileFragment) this.A00;
                C42598LgP c42598LgP = communityEditingProfileFragment3.A01;
                if (c42598LgP == null) {
                    C65054Vlt.A1C("profileCache");
                } else {
                    c42598LgP.A00(-1L, null);
                    C42901Ln5 c42901Ln53 = communityEditingProfileFragment3.A02;
                    if (c42901Ln53 == null) {
                        C65054Vlt.A1C("communityProfileLogger");
                    } else {
                        Community community3 = communityEditingProfileFragment3.A03;
                        if (community3 != null) {
                            C42901Ln5.A00(c42901Ln53.A00, c42901Ln53, null, null, 11, 2, KD9.A04(community3), KD9.A05(community3), KDD.A06(communityEditingProfileFragment3.A0C));
                            return;
                        }
                        C65054Vlt.A1C("community");
                    }
                }
                throw C0PS.createAndThrow();
            case 23:
                CommunityEditingProfileFragment communityEditingProfileFragment4 = (CommunityEditingProfileFragment) this.A00;
                C42901Ln5 c42901Ln54 = communityEditingProfileFragment4.A02;
                if (c42901Ln54 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                } else {
                    Community community4 = communityEditingProfileFragment4.A03;
                    if (community4 != null) {
                        C42901Ln5.A00(c42901Ln54.A00, c42901Ln54, null, null, 12, 2, KD9.A04(community4), KD9.A05(community4), KDD.A06(communityEditingProfileFragment4.A0C));
                        return;
                    }
                    C65054Vlt.A1C("community");
                }
                throw C0PS.createAndThrow();
            case 24:
                KN9 kn9 = (KN9) this.A00;
                if (kn9.getContext() != null) {
                    AbstractC166128Os.A0E().A03(new RunnableC44139MRy(kn9, false));
                    return;
                }
                return;
            case 25:
                C39987KNh c39987KNh = (C39987KNh) this.A00;
                C39987KNh.A02(new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "reset_invite_link_confirmation", "chat_reset_invite_link", "invite_link_settings", null, null), c39987KNh, false);
                AbstractC166118Or.A0R(c39987KNh.A09).markerStart(1072839188);
                C44039MOc c44039MOc = new C44039MOc(KDA.A07(c39987KNh.requireContext(), new RJM(), 2132021277), c39987KNh, 7);
                c39987KNh.requireContext();
                ThreadKey threadKey4 = c39987KNh.A03;
                if (threadKey4 == null) {
                    KD9.A14();
                } else {
                    FbUserSession fbUserSession3 = c39987KNh.A00;
                    if (fbUserSession3 != null) {
                        C1GT.A0G(c39987KNh.A0A, c44039MOc, AbstractC42708Lit.A00(fbUserSession3, threadKey4));
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 26:
                C39987KNh.A02(new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "reset_invite_link_confirmation", "dismiss", "invite_link_settings", null, null), (C39987KNh) this.A00, false);
                dialogInterface.dismiss();
                return;
            case 27:
                C39964KMh c39964KMh = (C39964KMh) this.A00;
                KDG kdg = c39964KMh.A03;
                if (kdg == null) {
                    C65054Vlt.A1C("cmLogger");
                } else {
                    FbUserSession fbUserSession4 = c39964KMh.A00;
                    if (fbUserSession4 != null) {
                        kdg.A05(fbUserSession4, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "reset_invite_link_confirmation", "dismiss", "invite_link_settings", null, null));
                        dialogInterface.dismiss();
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 28:
                PauseChatThreadSettingRowImplementation pauseChatThreadSettingRowImplementation = (PauseChatThreadSettingRowImplementation) this.A00;
                FbUserSession fbUserSession5 = pauseChatThreadSettingRowImplementation.A02;
                C49042fj A0E = KDD.A0E(fbUserSession5);
                KDG A012 = KDG.A01();
                ThreadSummary threadSummary2 = pauseChatThreadSettingRowImplementation.A04;
                if (threadSummary2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey5 = threadSummary2.A0f;
                long j = threadKey5.A04;
                A012.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, null, null, threadKey5.A0z(), null, "pause_button", "pause_chat_confirmation_dialog", "pause_upgraded_group_chat", "thread_settings", null, null));
                A0E.A02(C2UO.A05.value, j);
                return;
            case 29:
                if (i == 0) {
                    C42438Lbq.A00((C42438Lbq) this.A00, true);
                    return;
                } else {
                    if (i == 1) {
                        C42438Lbq.A00((C42438Lbq) this.A00, false);
                        return;
                    }
                    return;
                }
            case 31:
                dialogInterface.dismiss();
                ((C0B9) this.A00).A1Y();
                return;
            case 32:
                setNicknameLiveDialogFragment = (SetNicknameLiveDialogFragment) this.A00;
                ThreadSummary threadSummary3 = setNicknameLiveDialogFragment.A04;
                C65054Vlt.A16(threadSummary3);
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary3);
                InterfaceC44604Med interfaceC44604Med = setNicknameLiveDialogFragment.A02;
                if (interfaceC44604Med != null) {
                    interfaceC44604Med.FPr(A0K);
                }
                LI4 li4 = setNicknameLiveDialogFragment.A03;
                if (li4 == null) {
                    AbstractC23093Bab.A19();
                } else {
                    FbUserSession fbUserSession6 = setNicknameLiveDialogFragment.A01;
                    if (fbUserSession6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    User user = setNicknameLiveDialogFragment.A06;
                    if (user != null) {
                        A002 = li4.A00(fbUserSession6, KD9.A0r(user), null);
                        lwd = setNicknameLiveDialogFragment.A05;
                        if (lwd == null) {
                            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) A002.getValue();
                            lwd.A00.A08 = threadSummaryDataModel != null ? threadSummaryDataModel.A00 : null;
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("viewer");
                }
                throw C0PS.createAndThrow();
            case 33:
                setNicknameLiveDialogFragment = (SetNicknameLiveDialogFragment) this.A00;
                EditText editText4 = setNicknameLiveDialogFragment.A00;
                if (editText4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String obj = editText4.getText().toString();
                ThreadSummary threadSummary4 = setNicknameLiveDialogFragment.A04;
                C65054Vlt.A16(threadSummary4);
                ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary4);
                InterfaceC44604Med interfaceC44604Med2 = setNicknameLiveDialogFragment.A02;
                if (interfaceC44604Med2 != null) {
                    interfaceC44604Med2.FPs(A0K2, obj);
                }
                LI4 li42 = setNicknameLiveDialogFragment.A03;
                if (li42 == null) {
                    AbstractC23093Bab.A19();
                } else {
                    FbUserSession fbUserSession7 = setNicknameLiveDialogFragment.A01;
                    if (fbUserSession7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    User user2 = setNicknameLiveDialogFragment.A06;
                    if (user2 == null) {
                        C65054Vlt.A1C("viewer");
                    } else {
                        A002 = li42.A00(fbUserSession7, KD9.A0r(user2), obj);
                        lwd = setNicknameLiveDialogFragment.A05;
                        if (lwd == null) {
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 34:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                C42568Lfe.A00((C42568Lfe) this.A00);
                return;
            case 35:
                dialogInterface.dismiss();
                ((C0S) this.A00).A1x();
                return;
            case 36:
                ((LfC) this.A00).A00();
                dialogInterface.dismiss();
                return;
            case 37:
                LfC lfC = (LfC) this.A00;
                ((InterfaceC12850nX) lfC.A03.A02.DrS()).GdD(M1D.__redex_internal_original_name, "onAdminPromotionDeclined callback inappropriately called");
                C42349LXz c42349LXz = lfC.A02;
                C41498KuW c41498KuW = c42349LXz.A00;
                if (c41498KuW != null) {
                    c41498KuW.A06("unhandled_exit");
                }
                function0 = c42349LXz.A01;
                function0.invoke();
                dialogInterface.dismiss();
                return;
            case 38:
                AbstractC42348LXy abstractC42348LXy = (AbstractC42348LXy) ((List) this.A00).get(i);
                if (abstractC42348LXy instanceof C41500KuY) {
                    C41500KuY c41500KuY = (C41500KuY) abstractC42348LXy;
                    int i5 = c41500KuY.$t;
                    C42557LfB c42557LfB = (C42557LfB) c41500KuY.A03;
                    switch (i5) {
                        case 0:
                            fbUserSession = (FbUserSession) c41500KuY.A00;
                            threadSummary = (ThreadSummary) c41500KuY.A02;
                            enumC53698Qj1 = EnumC53698Qj1.A02;
                            c42946LoG = (C42946LoG) c41500KuY.A01;
                            if (c42946LoG != null) {
                                Context context = c42557LfB.A00;
                                Intent A0C = AbstractC213519w.A0C(context, ThreadIconPickerActivity.class);
                                A0C.putExtra("threadKey", threadSummary.A0f);
                                A0C.putExtra("mediaSource", enumC53698Qj1);
                                A0C.setFlags(C22X.A00(context) ? 335544320 : 67108864);
                                AbstractC23098Bag.A0p(context, A0C, c42557LfB.A05);
                                break;
                            } else if (c42946LoG.A02() && ((enumC53698Qj1 != EnumC53698Qj1.A02 || KDC.A0X().A03(fbUserSession, 37)) && c42946LoG.A02())) {
                                KN0 kn0 = c42946LoG.A00;
                                if (!KDA.A1X(kn0)) {
                                    Resources A0C2 = C5NA.A0C(kn0);
                                    C65054Vlt.A0r(A0C2);
                                    PickMediaDialogFragment A032 = PickMediaDialogFragment.A03(ThreadIconPickerActivity.A0N(A0C2, enumC53698Qj1));
                                    int i6 = KN0.A0z;
                                    C43079Lrh c43079Lrh = kn0.A06;
                                    if (c43079Lrh != null && (A03 = c43079Lrh.A03()) != null) {
                                        Bundle requireArguments = A032.requireArguments();
                                        requireArguments.putString("public_chat_photo_token", A03);
                                        requireArguments.putLong("public_chat_photo_thread_id", c42946LoG.A02.A04);
                                        A032.A1V(kn0.getChildFragmentManager(), "public_chat_photo_picker");
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            fbUserSession = (FbUserSession) c41500KuY.A00;
                            threadSummary = (ThreadSummary) c41500KuY.A02;
                            enumC53698Qj1 = EnumC53698Qj1.A03;
                            c42946LoG = (C42946LoG) c41500KuY.A01;
                            if (c42946LoG != null) {
                            }
                            break;
                        default:
                            AbstractC213619x.A1O(c42557LfB.A02);
                            FbUserSession fbUserSession8 = (FbUserSession) c41500KuY.A00;
                            ThreadSummary threadSummary5 = (ThreadSummary) c41500KuY.A02;
                            ThreadKey threadKey6 = threadSummary5.A0f;
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession8).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_CIRCLE_OUT));
                            if (A5e.isSampled()) {
                                A5e.AA7("creation_session_id", null);
                                KD9.A1H(A5e, threadKey6 != null ? threadKey6.A0z() : null);
                                KDB.A1B(A5e, threadKey6 != null ? threadKey6.A1A() : false);
                                A5e.A7z(L77.A01, "image_type");
                                A5e.Eg3();
                            }
                            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) c41500KuY.A01;
                            C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession8, 131652);
                            PVB A0n = AbstractC23095Bad.A0n(fbUserSession8);
                            if (A0n != null) {
                                A0n.Edf(c42557LfB.A00, abstractC06590Wk, fbUserSession8, threadKey6, EnumC47544Nol.A0B, null, null, AbstractC213619x.A0W(), new VSK(6, threadSummary5, c42557LfB, A013), false, false);
                                break;
                            }
                            break;
                    }
                } else {
                    C41499KuX c41499KuX = (C41499KuX) abstractC42348LXy;
                    if (c41499KuX.$t != 0) {
                        C42557LfB c42557LfB2 = (C42557LfB) c41499KuX.A02;
                        ThreadSummary threadSummary6 = (ThreadSummary) c41499KuX.A01;
                        Context context2 = c42557LfB2.A00;
                        Intent A0C3 = AbstractC213519w.A0C(context2, ThreadIconPickerActivity.class);
                        A0C3.putExtra("threadKey", threadSummary6.A0f);
                        A0C3.putExtra("remove", true);
                        AbstractC23098Bag.A0p(context2, A0C3, c42557LfB2.A05);
                    } else {
                        ProfilePictureViewerFragment.A05((AbstractC06590Wk) c41499KuX.A00, AbstractC213519w.A0K((ThreadSummary) c41499KuX.A01), null, (InterfaceC57865Sfj) c41499KuX.A02);
                    }
                }
                dialogInterface.dismiss();
                return;
            case 39:
                dialogInterface.dismiss();
                C39990KNk.A0F((C39990KNk) this.A00, true);
                return;
            case 40:
                AdminActionDialogFragment adminActionDialogFragment2 = (AdminActionDialogFragment) this.A00;
                ThreadKey threadKey7 = adminActionDialogFragment2.A04;
                adminActionDialogFragment = adminActionDialogFragment2;
                if (threadKey7 != null) {
                    adminActionDialogFragment = adminActionDialogFragment2;
                    if (threadKey7.A12()) {
                        C41465Kte c41465Kte = (C41465Kte) adminActionDialogFragment2.A0E.DrS();
                        c41465Kte.A03(C5NA.A0d(c41465Kte.A00), CancelReason.USER_CANCELLED);
                        adminActionDialogFragment = adminActionDialogFragment2;
                    }
                }
                adminActionDialogFragment.A1Z();
                return;
            case 41:
            case 42:
                ?? r3 = (C0B9) this.A00;
                AbstractC06590Wk abstractC06590Wk2 = r3.mFragmentManager;
                adminActionDialogFragment = r3;
                if (abstractC06590Wk2 == null) {
                    return;
                }
                adminActionDialogFragment.A1Z();
                return;
            case 43:
                AdminActionDialogFragment.A06((AdminActionDialogFragment) this.A00);
                return;
            case 44:
                DeletionFlowFragment deletionFlowFragment = (DeletionFlowFragment) this.A00;
                KD9.A0T(deletionFlowFragment.A0B).flowMarkPoint(deletionFlowFragment.A01, "delete_popup_cancel_click");
                dialogInterface.dismiss();
                return;
            case 45:
                List list = HomebaseDailySummaryPauseDurationDialogFragment.A05;
                HomebaseDailySummaryPauseDurationDialogFragment homebaseDailySummaryPauseDurationDialogFragment = (HomebaseDailySummaryPauseDurationDialogFragment) this.A00;
                Object A0p = AbstractC65056Vlv.A0p(list, homebaseDailySummaryPauseDurationDialogFragment.A00);
                if (A0p == null || (function1 = homebaseDailySummaryPauseDurationDialogFragment.A03) == null) {
                    return;
                }
                function1.invoke(A0p);
                return;
            case 46:
                IgnoreMessagesDialogFragment ignoreMessagesDialogFragment = (IgnoreMessagesDialogFragment) this.A00;
                C5NA.A0d(ignoreMessagesDialogFragment.A09).flowEndCancel(ignoreMessagesDialogFragment.A00, CancelReason.USER_CANCELLED);
                return;
            case 47:
                ((C43148LtY) this.A00).A0A(L4V.A0J);
                return;
            case 48:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.cancel();
                C43148LtY c43148LtY = (C43148LtY) this.A00;
                C43149LtZ c43149LtZ = c43148LtY.A06;
                FbUserSession fbUserSession9 = c43148LtY.A01;
                ThreadKey threadKey8 = c43148LtY.A0E;
                FRXParams fRXParams = c43148LtY.A08;
                EnumC203169zE enumC203169zE = fRXParams.A01;
                C65054Vlt.A0r(enumC203169zE);
                UserKey userKey = c43148LtY.A08.A09;
                String str12 = userKey == null ? null : userKey.id;
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                c43149LtZ.A08(fbUserSession9, enumC203169zE, threadKey8, enumC203139zB, str12);
                return;
            case 49:
                ((C43148LtY) this.A00).A0B.A03("report_canceled");
                return;
            case 50:
                FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A00;
                C43148LtY c43148LtY2 = feedbackReportFragment.A08;
                if (c43148LtY2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession10 = feedbackReportFragment.A00;
                if (fbUserSession10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FeedbackReportFragment feedbackReportFragment2 = c43148LtY2.A0C;
                if (feedbackReportFragment2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                UserKey userKey2 = ((User) AbstractC213519w.A0m(c43148LtY2.A0K)).A0p;
                C65054Vlt.A0r(userKey2);
                ThreadKey threadKey9 = feedbackReportFragment2.A0N;
                if (threadKey9 != null) {
                    C93141fpZ A014 = C93141fpZ.A01(feedbackReportFragment2.getParentFragmentManager(), "removeMemberOperation");
                    if (feedbackReportFragment2.A06 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession11 = feedbackReportFragment2.A00;
                    if (fbUserSession11 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Bundle A004 = C81M.A00(fbUserSession11, threadKey9, userKey2, "remove_member");
                    A014.A00 = new KOA(threadKey9, feedbackReportFragment2, 1);
                    FbUserSession fbUserSession12 = feedbackReportFragment2.A00;
                    if (fbUserSession12 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A014.A1h(A004, fbUserSession12, "remove_member");
                }
                C43149LtZ c43149LtZ2 = c43148LtY2.A06;
                ThreadKey threadKey10 = c43148LtY2.A0E;
                EnumC203169zE enumC203169zE2 = c43148LtY2.A07;
                EnumC203139zB enumC203139zB2 = c43148LtY2.A08.A0A;
                C65054Vlt.A0r(enumC203139zB2);
                C65054Vlt.A0v(enumC203169zE2);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession10).A5e(AbstractC213419v.A00(2468));
                if (!A5e2.isSampled() || threadKey10 == null) {
                    return;
                }
                C43122Lst.A03(A5e2, fbUserSession10, enumC203169zE2, threadKey10);
                AbstractC23098Bag.A0x(A5e2, fbUserSession10, c43149LtZ2);
                KDB.A1A(A5e2, enumC203139zB2.serverEntryPoint);
                return;
            case 51:
            case 63:
                ((C0B9) this.A00).A1Z();
                return;
            case 52:
                C43148LtY c43148LtY3 = ((FeedbackReportFragment) this.A00).A08;
                if (c43148LtY3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43148LtY3.A09(L4V.A0J);
                return;
            case 53:
            case 54:
                ((C42687LiA) AbstractC213519w.A0l(((FeedbackReportFragment) this.A00).A0j)).A03("report_canceled");
                return;
            case 55:
                C43148LtY c43148LtY4 = ((FeedbackReportFragment) this.A00).A08;
                if (c43148LtY4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43148LtY4.A0A(L4V.A0J);
                return;
            case 56:
                C43148LtY c43148LtY5 = ((FeedbackReportFragment) this.A00).A08;
                if (c43148LtY5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43148LtY5.A07();
                return;
            case 57:
                StatusInjectDialogFragment statusInjectDialogFragment = (StatusInjectDialogFragment) this.A00;
                StatusInjectDialogFragment.A03(statusInjectDialogFragment);
                statusInjectDialogFragment.A1Y();
                return;
            case 58:
            case 60:
                KNI.A02((KNI) this.A00);
                return;
            case 59:
                KNI kni = (KNI) this.A00;
                MagicWordsViewData magicWordsViewData = kni.A04;
                if (magicWordsViewData == null) {
                    C65054Vlt.A1C("magicWordsViewData");
                    throw C0PS.createAndThrow();
                }
                magicWordsViewData.A00();
                KNI.A02(kni);
                return;
            case 61:
                ((FbFragmentActivity) this.A00).onBackPressed();
                return;
            case 62:
                C42279LVf c42279LVf = ((HideMontageDialogFragment) this.A00).A00;
                if (c42279LVf != null) {
                    C43148LtY c43148LtY6 = c42279LVf.A00.A08;
                    if (c43148LtY6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    FeedbackReportFragment feedbackReportFragment3 = c43148LtY6.A0C;
                    if (feedbackReportFragment3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    UserKey userKey3 = c43148LtY6.A0L;
                    if (userKey3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c43148LtY6.A0G.A03(userKey3);
                    FRXPage A033 = FeedbackReportFragment.A03(feedbackReportFragment3);
                    if (A033 != null && (additionalActionsPage = A033.A01) != null) {
                        C43137LtG c43137LtG = feedbackReportFragment3.A0F;
                        if (c43137LtG == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (feedbackReportFragment3.A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FeedbackReportFragment.A09(c43137LtG.A06(additionalActionsPage, L4V.A0D), feedbackReportFragment3);
                    }
                    C43149LtZ c43149LtZ3 = c43148LtY6.A06;
                    FbUserSession fbUserSession13 = c43148LtY6.A01;
                    ThreadKey threadKey11 = c43148LtY6.A0E;
                    EnumC203169zE enumC203169zE3 = c43148LtY6.A07;
                    String str13 = c43148LtY6.A0M;
                    EnumC203139zB enumC203139zB3 = c43148LtY6.A08.A0A;
                    InterfaceC07190bl A5e3 = KDC.A0K(fbUserSession13, enumC203139zB3, enumC203169zE3).A5e("frx_messenger_feedback_mute_story_confirmed");
                    if (!A5e3.isSampled() || threadKey11 == null || str13 == null) {
                        return;
                    }
                    C43122Lst.A02(A5e3, fbUserSession13, enumC203169zE3, threadKey11);
                    AbstractC23098Bag.A0x(A5e3, fbUserSession13, c43149LtZ3);
                    C43149LtZ.A05(A5e3, threadKey11, str13);
                    C43149LtZ.A04(A5e3, fbUserSession13, threadKey11, str13);
                    KDB.A1A(A5e3, enumC203139zB3.serverEntryPoint);
                    return;
                }
                return;
            case 64:
                MsgrMetaAITaskDetailBottomSheetFragment msgrMetaAITaskDetailBottomSheetFragment = (MsgrMetaAITaskDetailBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (msgrMetaAITaskDetailBottomSheetFragment.A03) {
                    return;
                }
                msgrMetaAITaskDetailBottomSheetFragment.A03 = true;
                if (msgrMetaAITaskDetailBottomSheetFragment.mView != null) {
                    msgrMetaAITaskDetailBottomSheetFragment.A2K().A13(msgrMetaAITaskDetailBottomSheetFragment.A2J(msgrMetaAITaskDetailBottomSheetFragment.A2K().A0B));
                }
                C39804KDs.A0N(msgrMetaAITaskDetailBottomSheetFragment, AbstractC23095Bad.A08(msgrMetaAITaskDetailBottomSheetFragment), 85);
                return;
            case 65:
                C41570KwI c41570KwI = (C41570KwI) this.A00;
                if (c41570KwI.A03) {
                    return;
                }
                c41570KwI.A03 = true;
                c41570KwI.A1x();
                C39804KDs.A0N(c41570KwI, AbstractC23095Bad.A08(c41570KwI), 86);
                return;
            case 66:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                C42685Li7.A00((C42685Li7) this.A00);
                return;
            case 69:
                dialogInterface.dismiss();
                C39905KIy A0A = KMv.A0A((KMv) this.A00);
                InterfaceC23883BqS interfaceC23883BqS = A0A.A0F;
                C43158Lto c43158Lto = (C43158Lto) interfaceC23883BqS.getValue();
                if (c43158Lto.A02 instanceof C41528KvD) {
                    return;
                }
                LHH lhh = c43158Lto.A03;
                if (lhh instanceof C41531KvG) {
                    do {
                        value = interfaceC23883BqS.getValue();
                        A00 = C43158Lto.A00(null, C41528KvD.A00, null, (C43158Lto) value, null, null, null, null, null, null, null, 0, 15359, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A00));
                    C39806KDu.A03(lhh, A0A, C1EJ.A0A(), 46);
                    return;
                }
                return;
            case 70:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                ((Fragment) this.A00).getParentFragmentManager().A0w();
                return;
            case 71:
                dialogInterface.dismiss();
                ShareMomentLinkViewModel shareMomentLinkViewModel = ((C39968KMl) this.A00).A02;
                if (shareMomentLinkViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                if (shareMomentLinkViewModel.A05) {
                    InterfaceC23883BqS interfaceC23883BqS2 = shareMomentLinkViewModel.A03;
                    Object value2 = interfaceC23883BqS2.getValue();
                    if ((value2 instanceof C41537KvM) || (value2 instanceof C41538KvN)) {
                        return;
                    }
                    String str14 = shareMomentLinkViewModel.A02;
                    if (str14 == null || AbstractC27628Dw9.A1J(str14)) {
                        C41539KvO.A00("Cannot reset link: no moment ID", interfaceC23883BqS2);
                        return;
                    } else {
                        interfaceC23883BqS2.GXE(C41537KvM.A00);
                        MX8.A01(shareMomentLinkViewModel, str14, ViewModelKt.getViewModelScope(shareMomentLinkViewModel), 12);
                        return;
                    }
                }
                return;
            case 72:
                dialogInterface.dismiss();
                ShareMomentLinkViewModel shareMomentLinkViewModel2 = ((C39968KMl) this.A00).A02;
                if (shareMomentLinkViewModel2 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                if (shareMomentLinkViewModel2.A05) {
                    InterfaceC23883BqS interfaceC23883BqS3 = shareMomentLinkViewModel2.A03;
                    AbstractC41862L8a abstractC41862L8a = (AbstractC41862L8a) interfaceC23883BqS3.getValue();
                    if ((abstractC41862L8a instanceof C41537KvM) || (abstractC41862L8a instanceof C41538KvN)) {
                        return;
                    }
                    if (!(abstractC41862L8a instanceof C41536KvL) || (c41536KvL = (C41536KvL) abstractC41862L8a) == null || (str3 = c41536KvL.A01) == null) {
                        C15700sj.A0F("ShareMomentLinkVM", "revokeMomentLink: linkId is null, cannot delete");
                        C41539KvO.A00("Unable to revoke link. Please try again.", interfaceC23883BqS3);
                        return;
                    } else {
                        Object value3 = interfaceC23883BqS3.getValue();
                        interfaceC23883BqS3.GXE(C41538KvN.A00);
                        C1FN.A07(new MXB(shareMomentLinkViewModel2, value3, str3, null, 3), ViewModelKt.getViewModelScope(shareMomentLinkViewModel2));
                        return;
                    }
                }
                return;
            case 73:
                dialogInterface.dismiss();
                C106940kTX c106940kTX = (C106940kTX) this.A00;
                if (c106940kTX == null || (interfaceC108164l0N = c106940kTX.A00.A02) == null) {
                    return;
                }
                interfaceC108164l0N.AoI(null, C0PC.A15);
                return;
            case 74:
                UnfriendBottomSheetDialogFragment unfriendBottomSheetDialogFragment = (UnfriendBottomSheetDialogFragment) this.A00;
                UnfriendBottomSheetDialogFragment.A03(EnumC51982lA.A0b, unfriendBottomSheetDialogFragment);
                LWF lwf = (LWF) C57822wX.A01(131140);
                InterfaceC44647MfK interfaceC44647MfK = unfriendBottomSheetDialogFragment.A03;
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.FDd(EnumC21691Bi.CAN_REQUEST);
                }
                EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
                lwf.A00 = enumC21691Bi;
                FbUserSession fbUserSession14 = unfriendBottomSheetDialogFragment.fbUserSession;
                unfriendBottomSheetDialogFragment.requireContext();
                User user3 = unfriendBottomSheetDialogFragment.A04;
                if (user3 == null) {
                    C65054Vlt.A1C("loadedUser");
                } else {
                    C43097LsK.A01(fbUserSession14, enumC21691Bi, user3);
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    String str15 = unfriendBottomSheetDialogFragment.A05;
                    if (str15 != null) {
                        C009504z A0H = C5N9.A0H(c0d0, str15, "unfriended_user_id");
                        EnumC47832dB enumC47832dB = unfriendBottomSheetDialogFragment.A00;
                        String str16 = "OTHER";
                        if (enumC47832dB != null) {
                            int ordinal = enumC47832dB.ordinal();
                            if (ordinal == 57) {
                                str16 = "MESSENGER_THREADVIEW_DETAILS";
                            } else if (ordinal == 56) {
                                str16 = "MESSENGER_THREADVIEW";
                            } else if (ordinal == 19) {
                                str16 = "MESSENGER_IMMERSIVE_PROFILE";
                            } else if (ordinal == 15) {
                                str16 = "MESSENGER_THREADVIEW_GROUP_MEMBERS";
                            }
                        }
                        GraphQlQueryParamSet A0K3 = C5NA.A0K(A0H, str16, Property.SYMBOL_Z_ORDER_SOURCE);
                        GraphQlQueryParamSet.A00(A0H, A0K3, "input");
                        C44038MOb.A00(C36P.A00(C5NC.A0M(unfriendBottomSheetDialogFragment.fbUserSession), new C1M5((C1KF) C5N9.A0K(A0K3, new C1KF(C40246KXv.class, "MsgrFriendRemoveQuery", null, "input", "fbandroid", MYJ.A00, 1075939879, 384, 1067730872L, 1067730872L, false)).A0S)), unfriendBottomSheetDialogFragment, C5N9.A16(17929), 29);
                        unfriendBottomSheetDialogFragment.A1Y();
                        return;
                    }
                    C65054Vlt.A1C("loadedUserId");
                }
                throw C0PS.createAndThrow();
            case 75:
                dialogInterface.dismiss();
                C39975KMs c39975KMs = (C39975KMs) this.A00;
                c39975KMs.A1q();
                c39975KMs.A1r();
                return;
            case 76:
                RemoveFromInboxThreadMenuItemImplementation removeFromInboxThreadMenuItemImplementation = (RemoveFromInboxThreadMenuItemImplementation) this.A00;
                ((C41630Kyy) AbstractC21971Cx.A05(removeFromInboxThreadMenuItemImplementation.A01, 131353)).A04("PERSONAL_INBOX_THREAD_MENU", removeFromInboxThreadMenuItemImplementation.A02.A0f.A0x());
                return;
            case 77:
                QXL qxl = (QXL) this.A00;
                RJH A015 = QXL.A00(qxl).A01(EnumC53951QnM.A01, qxl.A02);
                A015.A01 = EnumC41849L7n.A04;
                A015.A00 = EnumC53949QnK.A0A;
                A015.A00();
                return;
            case 78:
                FullScreenMediaViewFragment fullScreenMediaViewFragment = (FullScreenMediaViewFragment) this.A00;
                C42649LhQ c42649LhQ2 = fullScreenMediaViewFragment.A02;
                if (c42649LhQ2 == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                } else if (fullScreenMediaViewFragment.A01 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c42649LhQ2.A01("MEDIA_MANAGER_DELETE_CONFIRM", "SURFACE", "SINGLE_MEDIA_VIEW");
                    MediaItem mediaItem = fullScreenMediaViewFragment.A03;
                    if (mediaItem == null) {
                        return;
                    }
                    C43081Lrj c43081Lrj = fullScreenMediaViewFragment.A04;
                    if (c43081Lrj != null) {
                        C45338Mqj A14 = AbstractC23093Bab.A14(fullScreenMediaViewFragment, 99);
                        C80139byZ c80139byZ = new C80139byZ(fullScreenMediaViewFragment, 66);
                        ((C42649LhQ) AbstractC213519w.A0l(c43081Lrj.A09)).A01("MEDIA_MANAGER_DELETE_CLICK", "SURFACE", "SINGLE_MEDIA_VIEW");
                        AbstractC23096Bae.A0A(c43081Lrj.A07).A00(c43081Lrj.A04, AbstractC92367fax.A1u(mediaItem));
                        C43081Lrj.A02(c43081Lrj, A14, c80139byZ);
                        return;
                    }
                    AbstractC23093Bab.A19();
                }
                throw C0PS.createAndThrow();
            case 79:
                FullScreenMediaViewFragment fullScreenMediaViewFragment2 = (FullScreenMediaViewFragment) this.A00;
                c42649LhQ = fullScreenMediaViewFragment2.A02;
                if (c42649LhQ == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                } else {
                    if (fullScreenMediaViewFragment2.A01 != null) {
                        str = "SURFACE";
                        str2 = "SINGLE_MEDIA_VIEW";
                        c42649LhQ.A01("MEDIA_MANAGER_DELETE_CANCEL", str, str2);
                        dialogInterface.dismiss();
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 80:
                KMJ kmj = (KMJ) this.A00;
                C42649LhQ c42649LhQ3 = kmj.A01;
                if (c42649LhQ3 == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                } else if (kmj.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c42649LhQ3.A01("MEDIA_MANAGER_DELETE_CONFIRM", "SURFACE", "MEDIA_GALLERY");
                    C43081Lrj c43081Lrj2 = kmj.A02;
                    if (c43081Lrj2 != null) {
                        C43081Lrj.A02(c43081Lrj2, null, new C45340Mql(kmj, 10));
                        return;
                    }
                    AbstractC23093Bab.A19();
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                KMJ kmj2 = (KMJ) this.A00;
                c42649LhQ = kmj2.A01;
                if (c42649LhQ == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                } else {
                    if (kmj2.A00 != null) {
                        str = "SURFACE";
                        str2 = "MEDIA_GALLERY";
                        c42649LhQ.A01("MEDIA_MANAGER_DELETE_CANCEL", str, str2);
                        dialogInterface.dismiss();
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                Lbf lbf = (Lbf) this.A00;
                int i7 = lbf.A00;
                if (i7 < 0 || i7 >= Lbf.A08) {
                    dialogInterface.cancel();
                    return;
                }
                LX5 lx5 = lbf.A06;
                if (lx5 != null) {
                    L48 l48 = ((C43746MCp) lbf.A07.get(i7)).A00;
                    C65054Vlt.A13(l48);
                    MuteNotificationsDialogFragment muteNotificationsDialogFragment = lx5.A00;
                    ThreadKey threadKey12 = muteNotificationsDialogFragment.A02;
                    if (threadKey12 == null) {
                        KD9.A14();
                    } else {
                        L4R l4r = muteNotificationsDialogFragment.A03;
                        if (l4r == null) {
                            C65054Vlt.A1C("muteEntryPoint");
                        } else {
                            String str17 = muteNotificationsDialogFragment.A0B;
                            if (str17 == null) {
                                C65054Vlt.A1C("requestId");
                            } else {
                                String str18 = muteNotificationsDialogFragment.A0A;
                                String str19 = muteNotificationsDialogFragment.A08;
                                String str20 = muteNotificationsDialogFragment.A09;
                                MigColorScheme migColorScheme = muteNotificationsDialogFragment.A06;
                                EnumC21941Cr enumC21941Cr = muteNotificationsDialogFragment.A07;
                                MuteNotificationsDialogFragment muteNotificationsDialogFragment2 = new MuteNotificationsDialogFragment();
                                Bundle A0D = KDC.A0D(threadKey12);
                                A0D.putSerializable("mute_type", l48);
                                A0D.putSerializable("mute_entry_point", l4r);
                                A0D.putBoolean(AbstractC213419v.A00(1026), true);
                                A0D.putString(TraceFieldType.RequestID, str17);
                                A0D.putString("message", str18);
                                A0D.putString("community_id", str19);
                                A0D.putString("group_id", str20);
                                A0D.putParcelable("color_scheme", migColorScheme);
                                A0D.putSerializable("folder_name", enumC21941Cr);
                                muteNotificationsDialogFragment2.setArguments(A0D);
                                muteNotificationsDialogFragment2.A1V(muteNotificationsDialogFragment.getParentFragmentManager(), muteNotificationsDialogFragment.mTag);
                                muteNotificationsDialogFragment.A1Y();
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                dialogInterface.dismiss();
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                KNE kne = (KNE) this.A00;
                int i8 = KNE.A0K;
                NotesAudienceControlType notesAudienceControlType = kne.A08;
                if (notesAudienceControlType != null) {
                    NotesAudienceControlType notesAudienceControlType2 = NotesAudienceControlType.A04;
                    c89674dj = kne.A05;
                    if (notesAudienceControlType == notesAudienceControlType2) {
                        if (c89674dj == null) {
                            C65054Vlt.A1C("notesCreationLogger");
                        } else {
                            i2 = 11;
                            c89674dj.A07(i2);
                        }
                    } else if (c89674dj == null) {
                        C65054Vlt.A1C("notesCreationLogger");
                    } else {
                        i2 = 17;
                        c89674dj.A07(i2);
                    }
                    dialogInterface.dismiss();
                    return;
                }
                C65054Vlt.A1C("selectedOptionTag");
                throw C0PS.createAndThrow();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                KNE kne2 = (KNE) this.A00;
                int i9 = KNE.A0K;
                NotesAudienceControlType notesAudienceControlType3 = kne2.A08;
                if (notesAudienceControlType3 == null) {
                    C65054Vlt.A1C("selectedOptionTag");
                } else {
                    NotesAudienceControlType notesAudienceControlType4 = NotesAudienceControlType.A04;
                    C89674dj c89674dj2 = kne2.A05;
                    if (notesAudienceControlType3 == notesAudienceControlType4) {
                        if (c89674dj2 != null) {
                            i3 = 12;
                            c89674dj2.A07(i3);
                            KNE.A02(kne2);
                            return;
                        }
                        C65054Vlt.A1C("notesCreationLogger");
                    } else {
                        if (c89674dj2 != null) {
                            i3 = 18;
                            c89674dj2.A07(i3);
                            KNE.A02(kne2);
                            return;
                        }
                        C65054Vlt.A1C("notesCreationLogger");
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                c89674dj = ((KNF) this.A00).A07;
                if (c89674dj == null) {
                    C65054Vlt.A1C("notesCreationLogger");
                    throw C0PS.createAndThrow();
                }
                i2 = 9;
                c89674dj.A07(i2);
                dialogInterface.dismiss();
                return;
            case 88:
                KNF knf = (KNF) this.A00;
                C89674dj c89674dj3 = knf.A07;
                if (c89674dj3 == null) {
                    C65054Vlt.A1C("notesCreationLogger");
                } else {
                    c89674dj3.A07(10);
                    C89674dj c89674dj4 = knf.A07;
                    if (c89674dj4 == null) {
                        C65054Vlt.A1C("notesCreationLogger");
                    } else {
                        if (knf.A06 != null) {
                            c89674dj4.A08(null, EnumC51982lA.A0U, knf.A04, null, knf.A05, knf.A0D);
                            KNF.A01(knf);
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                ((Dialog) c42574Lfp.A0E.getValue()).show();
                C1FN.A04(new NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c42574Lfp), MXQ.A04(c42574Lfp, null, 41), c42574Lfp.A02).EMo(new C44347MaT(c42574Lfp, 5));
                return;
            case 90:
                SelfStatusViewerBottomSheet.A03((SelfStatusViewerBottomSheet) this.A00);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                ((FbFragmentActivity) this.A00).finish();
                return;
        }
    }
}
