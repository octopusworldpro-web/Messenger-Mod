package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.GroupInviteLinkJoinFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.flowstate.SendToManyEditedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyDraftMedia;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent;
import com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector;
import com.facebook.xapp.messaging.feature.aimemes.builder.MemeSendFileFetcher;
import com.meta.mfa.GetKeyCallback;
import com.meta.mfa.ListAttestKeysCallback;
import com.meta.mfa.MfaCredentialError;
import com.meta.mfa.SignPayloadCallback;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Plz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51803Plz extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C51803Plz(Object obj, int i) {
        super(1, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = AnonymousClass596.class;
                str = "windowsToDescribe(Ljava/util/List;)Ljava/util/List;";
                str2 = "windowsToDescribe";
                break;
            case 1:
                cls = AnonymousClass596.class;
                str = "wasOnScreenBefore(Landroid/view/View;)Z";
                str2 = "wasOnScreenBefore";
                break;
            case 2:
                cls = C131406jW.class;
                str = "isSameID(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z";
                str2 = "isSameID";
                break;
            case 3:
                cls = C131406jW.class;
                str = "isChildEquivalent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z";
                str2 = "isChildEquivalent";
                break;
            case 4:
                cls = C54107Qq5.class;
                str = "onPreviewVisible(I)V";
                str2 = "onPreviewVisible";
                break;
            case 5:
                cls = C54107Qq5.class;
                str = "onFirstThumbnailLoaded(I)V";
                str2 = "onFirstThumbnailLoaded";
                break;
            case 6:
                cls = KMS.class;
                str = "selectMessageResult(Lcom/facebook/messaging/aibot/threading/search/data/MessageSearchResultItem;)Lkotlin/jvm/functions/Function0;";
                str2 = "selectMessageResult";
                break;
            case 7:
                cls = GroupInviteLinkJoinFragment.class;
                str = "onJoinSuccess(Ljava/lang/String;)V";
                str2 = "onJoinSuccess";
                break;
            case 8:
                cls = GroupInviteLinkJoinFragment.class;
                str = "onJoinFailure(Lcom/facebook/messaging/groups/invitelink/join/model/InviteLinkJoinResult;)V";
                str2 = "onJoinFailure";
                break;
            case 9:
                cls = C52667Q5w.class;
                str = "openCreatedOpenChat$fbandroid_java_com_facebook_messaging_omnipicker_omnipicker(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V";
                str2 = "openCreatedOpenChat";
                break;
            case 10:
                cls = C52667Q5w.class;
                str = "closeSendToManyFlow(Z)V";
                str2 = "closeSendToManyFlow";
                break;
            case 11:
                cls = C6JQ.class;
                str = "isOnZeroRatedPhotoMeteredData(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                str2 = "isOnZeroRatedPhotoMeteredData";
                break;
            case 12:
                cls = C52105PrO.class;
                str = "getRoundedCornerRadius(I)I";
                str2 = "getRoundedCornerRadius";
                break;
            case 13:
                cls = C52447PxP.class;
                str = "onAsyncEglBaseReuseObserved(Z)V";
                str2 = "onAsyncEglBaseReuseObserved";
                break;
            case 14:
                cls = C55000RFl.class;
                str = "withSenderName(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;";
                str2 = "withSenderName";
                break;
            case 15:
                cls = Q68.class;
                str = "announceResults(I)V";
                str2 = "announceResults";
                break;
            case 16:
                cls = C54421QwO.class;
                str = "onCoverChanged(Z)V";
                str2 = "onCoverChanged";
                break;
            case 17:
                cls = RUU.class;
                str = "show(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySendResult;)V";
                str2 = "show";
                break;
            case 18:
                cls = Q61.class;
                str = "applyMediaEdit(Lcom/facebook/messaging/sendtomany/mediaeditor/SendToManyMediaEdit;)V";
                str2 = "applyMediaEdit";
                break;
            case 19:
                cls = Q61.class;
                str = "showDropReasons(Ljava/util/List;)V";
                str2 = "showDropReasons";
                break;
            case 20:
                cls = Q61.class;
                str = "showMediaUnavailableMessage(I)V";
                str2 = "showMediaUnavailableMessage";
                break;
            case 21:
                cls = Q25.class;
                str = "updateListDraftEmoji-gq9mn4U(Ljava/lang/String;)V";
                str2 = "updateListDraftEmoji";
                break;
            case 22:
                cls = Q25.class;
                str = "updateListDraftName(Ljava/lang/String;)V";
                str2 = "updateListDraftName";
                break;
            case 23:
                cls = Q25.class;
                str = "canHoldInList(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z";
                str2 = "canHoldInList";
                break;
            case 24:
                cls = Q61.class;
                str = "select(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)V";
                str2 = "select";
                break;
            case 25:
                cls = Q25.class;
                str = "deselect(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)V";
                str2 = AnonymousClass000.A00(962);
                break;
            case 26:
                cls = Q25.class;
                str = "onListManagerScrolled(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListAnchor;)V";
                str2 = "onListManagerScrolled";
                break;
            case 27:
            case 36:
                cls = Q25.class;
                str = "onQueryChanged(Ljava/lang/String;)V";
                str2 = "onQueryChanged";
                break;
            case 28:
                cls = Q25.class;
                str = "updateDraftText(Ljava/lang/String;)V";
                str2 = "updateDraftText";
                break;
            case 29:
                cls = Q25.class;
                str = "removeMedia(Landroid/net/Uri;)V";
                str2 = "removeMedia";
                break;
            case 30:
                cls = Q61.class;
                str = "editMedia(Landroid/net/Uri;)V";
                str2 = "editMedia";
                break;
            case 31:
                cls = Q25.class;
                str = "onListManagerQueryChanged(Ljava/lang/String;)V";
                str2 = "onListManagerQueryChanged";
                break;
            case 32:
                cls = Q25.class;
                str = "selectList-pLcilzQ(Ljava/lang/String;)V";
                str2 = "selectList";
                break;
            case 33:
                cls = Q25.class;
                str = "deselectList-pLcilzQ(Ljava/lang/String;)V";
                str2 = "deselectList";
                break;
            case 34:
            case 35:
                cls = Q25.class;
                str = "openListEditorForEdit-pLcilzQ(Ljava/lang/String;)V";
                str2 = "openListEditorForEdit";
                break;
            case 37:
                cls = Q61.class;
                str = "toggleListDraftMember(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)V";
                str2 = "toggleListDraftMember";
                break;
            case 38:
                cls = SendToManyDraftFiles.class;
                str = "release(Ljava/util/Collection;)V";
                str2 = "release";
                break;
            case 39:
            case 42:
                cls = A7O.class;
                str = "setHdButtonStickyToggleState(Z)V";
                str2 = "setHdButtonStickyToggleState";
                break;
            case 40:
                cls = RN8.class;
                str = "decode(Ljava/lang/String;)Ljava/util/List;";
                str2 = "decode";
                break;
            case 41:
                cls = RN8.class;
                str = "encode(Ljava/util/List;)Ljava/lang/String;";
                str2 = "encode";
                break;
            case 43:
            case 50:
                cls = C54397Qvi.class;
                str = "send(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListEvent;)V";
                str2 = "send";
                break;
            case 44:
            case 46:
            case 48:
            case 49:
            case 51:
                cls = Q25.class;
                str = "update(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;)V";
                str2 = "update";
                break;
            case 45:
            case 47:
            case 52:
                cls = InterfaceC57510SZh.class;
                str = "canHold(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)Z";
                str2 = "canHold";
                break;
            case 53:
                cls = Q63.class;
                str = "setComponent(Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumContributionsViewState;)V";
                str2 = "setComponent";
                break;
            case 54:
                cls = C53317QYi.class;
                str = "onSettingUpdated(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V";
                str2 = "onSettingUpdated";
                break;
            case 55:
                cls = C61768UMj.class;
                str = "onSettingUpdated(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V";
                str2 = "onSettingUpdated";
                break;
            case 56:
                cls = C48793OPt.class;
                str = "scanWithSharedDetector(Landroid/net/Uri;)Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector$ScanResult;";
                str2 = "scanWithSharedDetector";
                break;
            case 57:
                cls = C21899AsV.class;
                str = "provideGridLayoutInputItem(I)Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;";
                str2 = "provideGridLayoutInputItem";
                break;
            case 58:
                cls = MemeSendFileFetcher.class;
                str = "write(Lcom/facebook/common/memory/PooledByteBuffer;)Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFile;";
                str2 = "write";
                break;
            case 59:
                cls = C46212Zw.class;
                str = "update(Lkotlin/jvm/functions/Function1;)V";
                str2 = "update";
                break;
            case 60:
                cls = GetKeyCallback.class;
                str = "onCredentialsFetchedFail(Lcom/meta/mfa/MfaCredentialError;)V";
                str2 = "onCredentialsFetchedFail";
                break;
            case 61:
                cls = ListAttestKeysCallback.class;
                str = "onAttestKeysListedFail(Lcom/meta/mfa/MfaCredentialError;)V";
                str2 = "onAttestKeysListedFail";
                break;
            default:
                cls = SignPayloadCallback.class;
                str = "onPayloadSignedFail(Lcom/meta/mfa/MfaCredentialError;)V";
                str2 = "onPayloadSignedFail";
                break;
        }
    }

    public static void A00(Object obj, AbstractC92369faz abstractC92369faz) {
        SendToManyFlowState sendToManyFlowState = (SendToManyFlowState) obj;
        C65054Vlt.A13(sendToManyFlowState);
        Q25.A02(sendToManyFlowState, (Q25) abstractC92369faz.receiver);
    }

    /* JADX WARN: Code restructure failed: missing block: B:293:0x0721, code lost:
    
        if (r0.A04.contains(r12) != false) goto L254;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x083c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        boolean AZX;
        ArrayList A11;
        JSONObject put;
        JSONArray optJSONArray;
        C54515Qxx c54515Qxx;
        String str3;
        Object obj2;
        SendToManyRecipientKey.Person A00;
        C56260RrX c56260RrX;
        SendToManyRecipientKey.Group A002;
        SendToManyListEmoji sendToManyListEmoji;
        boolean z;
        ST5 st5;
        Function1 function1;
        SendToManyListDraft sendToManyListDraft;
        SendToManyFlowState A01;
        Function1 function12;
        Object A012;
        List list;
        Object obj3;
        SendToManyDraftMedia sendToManyDraftMedia;
        EnumC135206qh enumC135206qh;
        Object obj4;
        SendToManyFlowState A013;
        SendToManyFlowState A014;
        Integer num;
        SendToManyFlowState A015;
        SendToManyFlowState A016;
        Qy9 qy9;
        GroupInviteLinkJoinFragment groupInviteLinkJoinFragment;
        int i;
        C69548Xqs c69548Xqs;
        switch (this.$t) {
            case 0:
                List list2 = (List) obj;
                AnonymousClass596 anonymousClass596 = (AnonymousClass596) AbstractC27617Dvx.A0Y(list2, this);
                A11 = AnonymousClass001.A11();
                for (Object obj5 : list2) {
                    if (anonymousClass596.A00((View) obj5)) {
                        A11.add(obj5);
                    }
                }
                return A11;
            case 1:
                View view = (View) obj;
                AZX = ((AnonymousClass596) AbstractC27617Dvx.A0Y(view, this)).A00(view);
                return Boolean.valueOf(AZX);
            case 2:
                C51832kv c51832kv = (C51832kv) obj;
                if (c51832kv == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                AZX = ((C131376jT) c51832kv.A01).A05.equals(((C131376jT) c51832kv.A00).A05);
                return Boolean.valueOf(AZX);
            case 3:
                C4R6 c4r6 = (C4R6) obj;
                if (c4r6 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Object obj6 = c4r6.A01;
                if (obj6 != null) {
                    C131376jT c131376jT = (C131376jT) obj6;
                    obj6 = c4r6.A00;
                    if (obj6 != null) {
                        AZX = AbstractC131536jj.A00(c131376jT, (C131376jT) obj6);
                        return Boolean.valueOf(AZX);
                    }
                }
                C65054Vlt.A19(obj6, AbstractC213419v.A00(40));
                throw C0PS.createAndThrow();
            case 4:
                int A003 = AnonymousClass001.A00(obj);
                InterfaceC92356fag interfaceC92356fag = ((C54107Qq5) this.receiver).A00;
                interfaceC92356fag.AtP(new GalleryInlinePreviewTtrcLoggingEvent(null, null, C0PC.A0j, null));
                interfaceC92356fag.AtP(new GalleryInlinePreviewLoggingEvent(null, null, "impression", "collapsed", "collapsed_composer", null, A003));
                return Unit.INSTANCE;
            case 5:
                ((Number) obj).intValue();
                ((C54107Qq5) this.receiver).A00.AtP(new GalleryInlinePreviewTtrcLoggingEvent(null, null, C0PC.A0u, null));
                return Unit.INSTANCE;
            case 6:
                return new C57274SOv(obj, AbstractC27617Dvx.A0Y(obj, this), 0);
            case 7:
                String str4 = (String) obj;
                groupInviteLinkJoinFragment = (GroupInviteLinkJoinFragment) AbstractC27617Dvx.A0Y(str4, this);
                GroupInviteLinkJoinFragment.A08(groupInviteLinkJoinFragment, true);
                groupInviteLinkJoinFragment.A2Q(str4);
                c69548Xqs = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A00;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                return Unit.INSTANCE;
            case 8:
                EnumC53768QkD enumC53768QkD = (EnumC53768QkD) obj;
                C65054Vlt.A17(enumC53768QkD, 0);
                groupInviteLinkJoinFragment = (GroupInviteLinkJoinFragment) this.receiver;
                GroupInviteLinkJoinFragment.A08(groupInviteLinkJoinFragment, false);
                int ordinal = enumC53768QkD.ordinal();
                groupInviteLinkJoinFragment.A2P(ordinal != 2 ? (ordinal == 1 || ordinal == 5) ? AnonymousClass000.A00(1231) : "error_server" : "error_connection");
                groupInviteLinkJoinFragment.A1Z();
                if (ordinal == 2) {
                    i = 2132024636;
                } else {
                    if (ordinal != 1) {
                        if (ordinal != 5 && ordinal != 6) {
                            i = 2132024629;
                        }
                        c69548Xqs = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A00;
                        if (c69548Xqs != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    i = 2132024679;
                }
                int A004 = AbstractC213619x.A00(i);
                SZF szf = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A02;
                if (szf != null) {
                    szf.Gc5(A004);
                }
                c69548Xqs = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A00;
                if (c69548Xqs != null) {
                }
                return Unit.INSTANCE;
            case 9:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A17(threadKey, 0);
                C52667Q5w c52667Q5w = (C52667Q5w) this.receiver;
                C2Vy c2Vy = c52667Q5w.A09;
                if (c2Vy != null) {
                    if (c2Vy.A0J()) {
                        c2Vy.A0G(C0PC.A01);
                        c2Vy.A0H(C2Vy.A00(c2Vy).A04);
                        c2Vy.A0E(EnumC53880Qm6.A04, EnumC53960QnV.A05, null, null, c52667Q5w.A0J != null ? C2W2.A01(threadKey) : null, true, false);
                    }
                }
                C52667Q5w.A0H(threadKey, c52667Q5w, true);
                return Unit.INSTANCE;
            case 10:
                boolean A1T = AnonymousClass001.A1T(obj);
                C52667Q5w c52667Q5w2 = (C52667Q5w) this.receiver;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                InterfaceC57509SZg interfaceC57509SZg = c52667Q5w2.A0F;
                if (A1T) {
                    if (interfaceC57509SZg != null) {
                        interfaceC57509SZg.FdW();
                    }
                } else if (interfaceC57509SZg != null) {
                    interfaceC57509SZg.FdW();
                }
                return Unit.INSTANCE;
            case 11:
                FbUserSession fbUserSession = (FbUserSession) obj;
                AZX = C6JQ.A03(fbUserSession, (C6JQ) AbstractC27617Dvx.A0Y(fbUserSession, this));
                return Boolean.valueOf(AZX);
            case 12:
                return Integer.valueOf(C52105PrO.A01((C52105PrO) this.receiver, AnonymousClass001.A00(obj)));
            case 13:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C54227Qs8 c54227Qs8 = ((C52447PxP) this.receiver).A0G;
                if (c54227Qs8 != null) {
                    RBW rbw = c54227Qs8.A02;
                    synchronized (rbw) {
                        InterfaceC181648wc interfaceC181648wc = rbw.A00;
                        if (interfaceC181648wc != null) {
                            interfaceC181648wc.Em8("async_render_init_reused_egl_base", A1T2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                CharSequence charSequence = (CharSequence) obj;
                return C55000RFl.A00((C55000RFl) AbstractC27617Dvx.A0Y(charSequence, this), charSequence);
            case 15:
                int A005 = AnonymousClass001.A00(obj);
                Q68 q68 = (Q68) this.receiver;
                LithoView lithoView = q68.A06;
                if (lithoView != null && (qy9 = q68.A0A) != null) {
                    qy9.A01(lithoView, Integer.valueOf(A005));
                }
                return Unit.INSTANCE;
            case 16:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                C54421QwO c54421QwO = (C54421QwO) this.receiver;
                if (booleanValue || c54421QwO.A08) {
                    c54421QwO.A08 = booleanValue;
                    c54421QwO.A07.invoke(bool);
                }
                return Unit.INSTANCE;
            case 17:
                ST7 st7 = (ST7) obj;
                ((RUU) AbstractC27617Dvx.A0Y(st7, this)).A03(st7);
                return Unit.INSTANCE;
            case 18:
                STG stg = (STG) obj;
                Q61 q61 = (Q61) this.receiver;
                if (stg instanceof C56271Rrj) {
                    Q25 A03 = Q61.A03(q61);
                    C56271Rrj c56271Rrj = (C56271Rrj) stg;
                    android.net.Uri uri = c56271Rrj.A00;
                    MediaResource mediaResource = c56271Rrj.A01;
                    AbstractC27620Dw0.A1L(uri, mediaResource);
                    SendToManyFlowState A06 = A03.A06();
                    List A0C = A06.A0C();
                    Iterator it = A0C.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i2 = -1;
                        } else if (!C65054Vlt.areEqual(((SendToManyDraftMedia) it.next()).A01.A0H, uri)) {
                            i2++;
                        }
                    }
                    if (!A06.A0G() && i2 >= 0) {
                        SendToManyDraftMedia sendToManyDraftMedia2 = (SendToManyDraftMedia) A0C.get(i2);
                        SendToManyDraftMedia sendToManyDraftMedia3 = new SendToManyDraftMedia(sendToManyDraftMedia2.A00, mediaResource);
                        A016 = SendToManyFlowState.A01(null, A06, null, null, null, R24.A00(A06, A06.A0D(), new C58003Shz(sendToManyDraftMedia3, i2, 29)), null, null, 8187, false, false, false, false, false);
                        Q25.A02(A016, A03);
                        if (A06.A00.A00 == 0) {
                            function12 = A03.A0I;
                            MediaResource mediaResource2 = sendToManyDraftMedia2.A01;
                            List A0O = AbstractC57732wO.A0O(new android.net.Uri[]{mediaResource2.A0H, mediaResource2.A0F});
                            MediaResource mediaResource3 = sendToManyDraftMedia3.A01;
                            A012 = AbstractC65056Vlv.A1E(A0O, AbstractC65056Vlv.A1K(AbstractC57732wO.A0O(new android.net.Uri[]{mediaResource3.A0H, mediaResource3.A0F})));
                            function12.invoke(A012);
                        }
                    }
                } else if (C65054Vlt.areEqual(stg, C56272Rrk.A00)) {
                    Q61.A0C(q61);
                } else if (stg != null) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 19:
                List<STF> list3 = (List) obj;
                C65054Vlt.A17(list3, 0);
                Q61 q612 = (Q61) this.receiver;
                for (STF stf : list3) {
                    if (stf instanceof C56266Rre) {
                        Q61.A0G(q612, new C64108VRk(2131886556, ((C56266Rre) stf).A00, 2));
                    } else if (C65054Vlt.areEqual(stf, C56270Rri.A00)) {
                        ((C87094e1y) AbstractC213519w.A0l(q612.A0b)).A03(q612.requireContext(), new C88563eVf(1), "send_to_many");
                    } else if (C65054Vlt.areEqual(stf, C56268Rrg.A00)) {
                        AbstractC213619x.A1O(q612.A0X);
                        Context requireContext = q612.requireContext();
                        KE9 A0o = KDB.A0o(requireContext);
                        A0o.A0M(2132035753);
                        A0o.A0K(AbstractC213719y.A0o(requireContext, requireContext.getString(2132018894), 2132035752));
                        AbstractC51770PlM.A1I(DialogInterfaceOnClickListenerC55327RYf.A00, A0o, false);
                    } else if (C65054Vlt.areEqual(stf, C56269Rrh.A00)) {
                        AbstractC213619x.A1O(q612.A0a);
                        KE9 A0o2 = KDB.A0o(q612.requireContext());
                        A0o2.A0M(2132041387);
                        A0o2.A04(2132041386);
                        AbstractC51770PlM.A1I(DialogInterfaceOnClickListenerC55328RYg.A00, A0o2, false);
                        ((C29751fm) C57822wX.A01(16888)).A0G("messenger_video_format_not_supported_dialog", C3B2.A03("fromModule", "send_to_many"), true);
                        C403024h c403024h = (C403024h) C57822wX.A01(17218);
                        c403024h.A09("fromModule", "send_to_many");
                        c403024h.A07(null, "messenger_video_format_not_supported_dialog", AbstractC213419v.A00(51));
                    } else {
                        if (!C65054Vlt.areEqual(stf, C56267Rrf.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        Q61.A0C(q612);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                Q61.A0G((Q61) this.receiver, new C64108VRk(2131886557, AnonymousClass001.A00(obj), 2));
                return Unit.INSTANCE;
            case 21:
                String str5 = ((SendToManyListEmoji) obj).A00;
                C54406Qvy c54406Qvy = ((Q25) AbstractC27617Dvx.A0Y(str5, this)).A02;
                RRD rrd = (RRD) c54406Qvy.A01.invoke();
                SendToManyFlowState sendToManyFlowState = rrd.A02;
                SendToManyListDraft A08 = sendToManyFlowState.A08();
                if (A08 != null && !rrd.A0C) {
                    function12 = c54406Qvy.A04;
                    A012 = AbstractC54675R1w.A00(sendToManyFlowState, new SendToManyListDraft(A08.A00, A08.A01, str5, A08.A03, A08.A06, A08.A05, A08.A04));
                    function12.invoke(A012);
                }
                return Unit.INSTANCE;
            case 22:
                String str6 = (String) obj;
                C54406Qvy c54406Qvy2 = ((Q25) AbstractC27617Dvx.A0Y(str6, this)).A02;
                RRD rrd2 = (RRD) c54406Qvy2.A01.invoke();
                SendToManyFlowState sendToManyFlowState2 = rrd2.A02;
                SendToManyListDraft A082 = sendToManyFlowState2.A08();
                if (A082 != null && !rrd2.A0C) {
                    function12 = c54406Qvy2.A04;
                    A012 = AbstractC54675R1w.A00(sendToManyFlowState2, new SendToManyListDraft(A082.A00, A082.A01, A082.A02, str6, A082.A06, A082.A05, A082.A04));
                    function12.invoke(A012);
                }
                return Unit.INSTANCE;
            case 23:
                SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) obj;
                AZX = ((Q25) AbstractC27617Dvx.A0Y(sendToManyRecipient, this)).A0A.AZX(sendToManyRecipient);
                return Boolean.valueOf(AZX);
            case 24:
                SendToManyRecipient sendToManyRecipient2 = (SendToManyRecipient) obj;
                C65054Vlt.A17(sendToManyRecipient2, 0);
                Q61 q613 = (Q61) this.receiver;
                boolean A1J = AbstractC27628Dw9.A1J(((RRD) Q61.A03(q613).A0O.getValue()).A05.D7p());
                Q25 A032 = Q61.A03(q613);
                SendToManyFlowState A062 = A032.A06();
                if (A062.A0G()) {
                    num = C0PC.A0C;
                } else {
                    SendToManySelection sendToManySelection = A062.A03;
                    java.util.Set set = sendToManySelection.A08;
                    SendToManyRecipientKey A033 = sendToManyRecipient2.A03();
                    if (set.contains(A033)) {
                        num = C0PC.A00;
                    } else if (sendToManySelection.A04.size() < AbstractC51770PlM.A08(A032.A0G)) {
                        C54344QuM c54344QuM = A032.A06;
                        C65054Vlt.A17(A033, 0);
                        if (c54344QuM.A00.A05.getValue() != null) {
                            c54344QuM.A02.add(A033);
                        }
                        List list4 = sendToManySelection.A05;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                if (C65054Vlt.areEqual(SendToManyRecipient.A00(it2), A033)) {
                                    A015 = SendToManyFlowState.A01(null, A062, null, null, sendToManySelection, null, null, null, 8190, false, false, false, false, false);
                                    Q25.A02(A015, A032);
                                    num = C0PC.A00;
                                }
                            }
                        }
                        sendToManySelection = new SendToManySelection(sendToManySelection.A02, AbstractC65056Vlv.A10(sendToManyRecipient2, list4), sendToManySelection.A00);
                        A015 = SendToManyFlowState.A01(null, A062, null, null, sendToManySelection, null, null, null, 8190, false, false, false, false, false);
                        Q25.A02(A015, A032);
                        num = C0PC.A00;
                    } else {
                        num = C0PC.A01;
                    }
                }
                int intValue = num.intValue();
                if (intValue != 0) {
                    if (intValue != 2) {
                        Q61.A0G(q613, new C70886YYe(q613, 17));
                    }
                } else if (!A1J) {
                    Q61.A0A(q613);
                    q613.A0f.A01 = true;
                    Q61.A03(q613).A0B("");
                    View view2 = q613.mView;
                    if (view2 != null) {
                        q613.A0e.A01(view2);
                    }
                }
                return Unit.INSTANCE;
            case 25:
                SendToManyRecipient sendToManyRecipient3 = (SendToManyRecipient) obj;
                C65054Vlt.A17(sendToManyRecipient3, 0);
                Q25 q25 = (Q25) this.receiver;
                SendToManyFlowState A063 = q25.A06();
                if (!A063.A0G()) {
                    A014 = SendToManyFlowState.A01(null, A063, null, null, A063.A03.A03(sendToManyRecipient3.A03()), null, null, null, 8190, false, false, false, false, false);
                    Q25.A02(A014, q25);
                }
                return Unit.INSTANCE;
            case 26:
                C61823UPb c61823UPb = (C61823UPb) obj;
                ((Q25) AbstractC27617Dvx.A0Y(c61823UPb, this)).A09.A01(c61823UPb);
                return Unit.INSTANCE;
            case 27:
                String str7 = (String) obj;
                ((Q25) AbstractC27617Dvx.A0Y(str7, this)).A0B(str7);
                return Unit.INSTANCE;
            case 28:
                String str8 = (String) obj;
                C65054Vlt.A17(str8, 0);
                Q25 q252 = (Q25) this.receiver;
                Q25.A02(SendToManyFlowState.A01(null, q252.A06(), null, null, null, null, null, str8, 8189, false, false, false, false, false), q252);
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A17(obj, 0);
                Q25 q253 = (Q25) this.receiver;
                SendToManyFlowState A064 = q253.A06();
                if (!A064.A0G()) {
                    if (A064.A04 instanceof SendToManyAttachment.Media) {
                        List A0D = A064.A0D();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj7 : A0D) {
                            if (!((SendToManyMediaPick) obj7).A00.equals(obj)) {
                                A112.add(obj7);
                            }
                        }
                        A013 = SendToManyFlowState.A01(null, A064, null, null, null, R24.A00(A064, A112, new C50800PNs(obj, 68)), null, null, 8187, false, false, false, false, false);
                        Q25.A02(A013, q253);
                    }
                    if (A064.A00.A00 == 0) {
                        function12 = q253.A0I;
                        Iterator it3 = A064.A0C().iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                obj4 = it3.next();
                                if (C65054Vlt.areEqual(((SendToManyDraftMedia) obj4).A01.A0H, obj)) {
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        SendToManyDraftMedia sendToManyDraftMedia4 = (SendToManyDraftMedia) obj4;
                        if (sendToManyDraftMedia4 != null) {
                            MediaResource mediaResource4 = sendToManyDraftMedia4.A01;
                            A012 = AbstractC57732wO.A0O(new android.net.Uri[]{mediaResource4.A0H, mediaResource4.A0F});
                        } else {
                            A012 = Collections.singletonList(obj);
                        }
                        function12.invoke(A012);
                    }
                }
                return Unit.INSTANCE;
            case 30:
                Q61 q614 = (Q61) AbstractC27617Dvx.A0Y(obj, this);
                SendToManyFlowState A006 = Q25.A00(q614);
                Iterator it4 = A006.A0C().iterator();
                do {
                    obj3 = null;
                    if (it4.hasNext()) {
                        obj3 = it4.next();
                    }
                    sendToManyDraftMedia = (SendToManyDraftMedia) obj3;
                    if (sendToManyDraftMedia != null) {
                        MediaResource mediaResource5 = sendToManyDraftMedia.A01;
                        C3F6 c3f6 = q614.A0H;
                        if ((c3f6 == null || !c3f6.EMz()) && !A006.A0G() && ((enumC135206qh = mediaResource5.A0R) == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A0H)) {
                            C54156Qqw c54156Qqw = q614.A07;
                            if (c54156Qqw == null) {
                                C65054Vlt.A1C("mediaEditor");
                                throw C0PS.createAndThrow();
                            }
                            if (c54156Qqw.A00.getContext() != null) {
                                c54156Qqw.A01.A00(mediaResource5);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                } while (!C65054Vlt.areEqual(((SendToManyDraftMedia) obj3).A01.A0H, obj));
                sendToManyDraftMedia = (SendToManyDraftMedia) obj3;
                if (sendToManyDraftMedia != null) {
                }
                return Unit.INSTANCE;
            case 31:
                ((Q25) AbstractC27617Dvx.A0Y(obj, this)).A00.set(AnonymousClass000.A00(576), obj);
                return Unit.INSTANCE;
            case 32:
                String str9 = ((SendToManyListId) obj).A00;
                C54344QuM c54344QuM2 = ((Q25) AbstractC27617Dvx.A0Y(str9, this)).A06;
                RRD rrd3 = (RRD) c54344QuM2.A04.invoke();
                String str10 = rrd3.A02.A03.A03;
                if ((str10 == null || !str9.equals(str10)) && rrd3.A08.contains(new SendToManyListId(str9))) {
                    c54344QuM2.A02.clear();
                    c54344QuM2.A00.A00(str9, new C51907Pnq(c54344QuM2, (C4I3) null, 30));
                }
                return Unit.INSTANCE;
            case 33:
                String str11 = ((SendToManyListId) obj).A00;
                C65054Vlt.A17(str11, 0);
                C54344QuM c54344QuM3 = ((Q25) this.receiver).A06;
                RRD rrd4 = (RRD) c54344QuM3.A04.invoke();
                SendToManyFlowState sendToManyFlowState3 = rrd4.A02;
                if (!sendToManyFlowState3.A0G()) {
                    SendToManySelection sendToManySelection2 = sendToManyFlowState3.A03;
                    String str12 = sendToManySelection2.A03;
                    if (str12 != null && str11.equals(str12)) {
                        sendToManySelection2 = new SendToManySelection(null, sendToManySelection2.A05, sendToManySelection2.A00);
                    }
                    STD std = rrd4.A03;
                    RL7 rl7 = null;
                    if ((std instanceof C56257RrU) && (list = ((C56257RrU) std).A00) != null) {
                        Iterator it5 = list.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                Object next = it5.next();
                                if (str11.equals(((RL7) next).A02)) {
                                    rl7 = next;
                                }
                            }
                        }
                        rl7 = rl7;
                    }
                    A01 = SendToManyFlowState.A01(null, sendToManyFlowState3, null, null, sendToManySelection2, null, null, null, 8190, false, false, false, false, false);
                    boolean contains = new RRD(A01, std, rrd4.A05, rrd4.A06, rrd4.A00, rrd4.A0C).A07.contains(new SendToManyListId(str11));
                    if (rl7 != null && contains) {
                        ArrayList A007 = RL7.A00(rl7);
                        ArrayList A0w = AbstractC213719y.A0w(A007);
                        Iterator it6 = A007.iterator();
                        while (it6.hasNext()) {
                            A0w.add(((C56251RrL) it6.next()).A01.A00);
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it7 = A0w.iterator();
                        while (it7.hasNext()) {
                            SendToManyRecipient.A02(A15, it7);
                        }
                        sendToManySelection2 = sendToManySelection2.A04(A15);
                    }
                    function12 = c54344QuM3.A06;
                    A012 = SendToManyFlowState.A01(null, sendToManyFlowState3, null, null, sendToManySelection2, null, null, null, 8190, false, false, false, false, false);
                    function12.invoke(A012);
                }
                return Unit.INSTANCE;
            case 34:
                String str13 = ((SendToManyListId) obj).A00;
                ((Q25) AbstractC27617Dvx.A0Y(str13, this)).A0C(str13);
                return Unit.INSTANCE;
            case 35:
                String str14 = ((SendToManyListId) obj).A00;
                ((Q25) AbstractC27617Dvx.A0Y(str14, this)).A0C(str14);
                return Unit.INSTANCE;
            case 36:
                String str15 = (String) obj;
                ((Q25) AbstractC27617Dvx.A0Y(str15, this)).A0B(str15);
                return Unit.INSTANCE;
            case 37:
                SendToManyRecipient sendToManyRecipient4 = (SendToManyRecipient) obj;
                Q61 q615 = (Q61) AbstractC27617Dvx.A0Y(sendToManyRecipient4, this);
                if (!AbstractC27628Dw9.A1J(((RRD) Q61.A03(q615).A0O.getValue()).A05.D7p()) && (r0 = Q25.A00(q615).A08()) != null) {
                    z = true;
                    break;
                }
                z = false;
                C54406Qvy c54406Qvy3 = Q61.A03(q615).A02;
                RRD rrd5 = (RRD) c54406Qvy3.A01.invoke();
                SendToManyFlowState sendToManyFlowState4 = rrd5.A02;
                SendToManyListDraft A083 = sendToManyFlowState4.A08();
                if (A083 != null && !rrd5.A0C) {
                    List list5 = A083.A04;
                    if (list5.contains(sendToManyRecipient4)) {
                        function1 = c54406Qvy3.A04;
                        sendToManyListDraft = new SendToManyListDraft(A083.A00, A083.A01, A083.A02, A083.A03, A083.A06, A083.A05, AbstractC65056Vlv.A1F(list5, sendToManyRecipient4));
                    } else if (A083.A05(sendToManyRecipient4, c54406Qvy3.A02)) {
                        int A084 = AbstractC51770PlM.A08(c54406Qvy3.A00);
                        List A04 = A083.A04(sendToManyFlowState4.A03.A04);
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj8 : A04) {
                            AbstractC23096Bae.A1W(((SendToManyRecipient) obj8).A03(), sendToManyRecipient4.A03(), obj8, A113);
                        }
                        int A008 = A083.A00(AbstractC65056Vlv.A10(sendToManyRecipient4, list5)) + A113.size();
                        if (A008 > A084) {
                            SendToManyEditedList A017 = A083.A01();
                            if (A008 > (A017 != null ? A017.A03.size() : 0)) {
                                C56230Rqv c56230Rqv = new C56230Rqv();
                                c56230Rqv.A00 = A084;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                st5 = c56230Rqv;
                                if (st5.equals(C56232Rqx.A00)) {
                                    if (z) {
                                        Q61.A0A(q615);
                                        q615.A0f.A01 = true;
                                        Q61.A03(q615).A0B("");
                                    }
                                } else if (!st5.equals(C56231Rqw.A00)) {
                                    if (!(st5 instanceof C56230Rqv)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    Q61.A0G(q615, new C70886YYe(st5, 18));
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        List list6 = A083.A06;
                        List list7 = A083.A05;
                        List list8 = list7;
                        if (list7 == null) {
                            list8 = C92368fay.A00;
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(list8, list6);
                        if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                            Iterator it8 = A0z.iterator();
                            while (it8.hasNext()) {
                                if (C65054Vlt.areEqual(SendToManyRecipient.A00(it8), sendToManyRecipient4.A03())) {
                                    function1 = c54406Qvy3.A04;
                                    sendToManyListDraft = new SendToManyListDraft(A083.A00, A083.A01, A083.A02, A083.A03, list6, list7, AbstractC65056Vlv.A10(sendToManyRecipient4, list5));
                                }
                            }
                        }
                        list6 = AbstractC65056Vlv.A10(sendToManyRecipient4, list6);
                        function1 = c54406Qvy3.A04;
                        sendToManyListDraft = new SendToManyListDraft(A083.A00, A083.A01, A083.A02, A083.A03, list6, list7, AbstractC65056Vlv.A10(sendToManyRecipient4, list5));
                    }
                    function1.invoke(AbstractC54675R1w.A00(sendToManyFlowState4, sendToManyListDraft));
                    st5 = C56232Rqx.A00;
                    if (st5.equals(C56232Rqx.A00)) {
                    }
                    return Unit.INSTANCE;
                }
                st5 = C56231Rqw.A00;
                if (st5.equals(C56232Rqx.A00)) {
                }
                return Unit.INSTANCE;
            case 38:
                Collection collection = (Collection) obj;
                SendToManyDraftFiles sendToManyDraftFiles = (SendToManyDraftFiles) AbstractC27617Dvx.A0Y(collection, this);
                C65054Vlt.A13(collection);
                if (!collection.isEmpty()) {
                    AbstractC213719y.A10(sendToManyDraftFiles.A02).execute(new SE3(sendToManyDraftFiles, collection));
                }
                return Unit.INSTANCE;
            case 39:
            case 42:
            default:
                A7O.A00(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 40:
                String str16 = (String) obj;
                if (str16 != null && str16.length() != 0) {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(str16);
                        if (A1G.optInt("v") == 1 && (optJSONArray = A1G.optJSONArray("lists")) != null) {
                            C1IL A0H = C1IJ.A0H(optJSONArray.length());
                            A11 = AnonymousClass001.A11();
                            Iterator it9 = A0H.iterator();
                            while (it9.hasNext()) {
                                JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it9));
                                if (optJSONObject != null) {
                                    String optString = optJSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    c54515Qxx = null;
                                    c54515Qxx = null;
                                    c54515Qxx = null;
                                    if (AbstractC213619x.A04(optString) > 0) {
                                        String optString2 = optJSONObject.optString("emoji");
                                        C65054Vlt.A0r(optString2);
                                        if (!RN8.A02.A0A(optString2) ? AbstractC27628Dw9.A1J(optString2) : (sendToManyListEmoji = (SendToManyListEmoji) RN8.A01.get(optString2)) == null || (optString2 = sendToManyListEmoji.A00) == null) {
                                            optString2 = "👋";
                                        }
                                        JSONArray optJSONArray2 = optJSONObject.optJSONArray("members");
                                        if (optJSONArray2 != null) {
                                            C1IL A0H2 = C1IJ.A0H(optJSONArray2.length());
                                            ArrayList A114 = AnonymousClass001.A11();
                                            Iterator it10 = A0H2.iterator();
                                            while (it10.hasNext()) {
                                                JSONObject optJSONObject2 = optJSONArray2.optJSONObject(C5N9.A05(it10));
                                                if (optJSONObject2 != null) {
                                                    String optString3 = optJSONObject2.optString("kind");
                                                    if ("person".equals(optString3)) {
                                                        String optString4 = optJSONObject2.optString("user_key");
                                                        C65054Vlt.A0r(optString4);
                                                        try {
                                                            obj2 = UserKey.A02(optString4);
                                                        } catch (Throwable th) {
                                                            obj2 = AbstractC213519w.A1C(th);
                                                        }
                                                        boolean z2 = obj2 instanceof C04R;
                                                        Object obj9 = obj2;
                                                        if (z2) {
                                                            obj9 = null;
                                                        }
                                                        UserKey userKey = (UserKey) obj9;
                                                        if (userKey != null && (A00 = SendToManyRecipientKey.Person.A00(userKey)) != null) {
                                                            C56260RrX c56260RrX2 = new C56260RrX();
                                                            c56260RrX2.A00 = A00;
                                                            c56260RrX = c56260RrX2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A114.add(c56260RrX);
                                                        }
                                                    } else if ("group".equals(optString3)) {
                                                        String optString5 = optJSONObject2.optString("thread_key");
                                                        C65054Vlt.A0r(optString5);
                                                        ThreadKey A0d = ThreadKey.A0d(optString5, true);
                                                        if (A0d != null && (A002 = SendToManyRecipientKey.Group.A00(A0d)) != null) {
                                                            SendToManyServerGroupKey A009 = optJSONObject2.has("server_thread_fbid") ? SendToManyServerGroupKey.A00(ThreadKey.A0I(optJSONObject2.optLong("server_thread_fbid"))) : null;
                                                            RrY rrY = new RrY();
                                                            rrY.A00 = A002;
                                                            rrY.A01 = A009;
                                                            c56260RrX = rrY;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A114.add(c56260RrX);
                                                        }
                                                    }
                                                }
                                            }
                                            if (!A114.isEmpty()) {
                                                String optString6 = optJSONObject.optString(AbstractC166098Op.A00(5));
                                                C65054Vlt.A0r(optString6);
                                                String optString7 = optJSONObject.isNull("name") ? null : optJSONObject.optString("name");
                                                if (optString7 == null || (str3 = C5NA.A0y(optString7)) == null || str3.length() <= 0) {
                                                    str3 = null;
                                                }
                                                long optLong = optJSONObject.optLong("created_ms");
                                                HashSet A152 = AnonymousClass001.A15();
                                                ArrayList A115 = AnonymousClass001.A11();
                                                for (Object obj10 : A114) {
                                                    C5NB.A1W(((InterfaceC57543SaJ) obj10).CHn(), obj10, A152, A115);
                                                }
                                                C65054Vlt.A0w(optString2);
                                                c54515Qxx = new C54515Qxx();
                                                c54515Qxx.A03 = optString;
                                                c54515Qxx.A01 = optString6;
                                                c54515Qxx.A04 = str3;
                                                c54515Qxx.A02 = optString2;
                                                c54515Qxx.A00 = optLong;
                                                c54515Qxx.A05 = A115;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    }
                                } else {
                                    c54515Qxx = null;
                                }
                                if (c54515Qxx != null) {
                                    A11.add(c54515Qxx);
                                }
                            }
                            return A11;
                        }
                    } catch (JSONException unused) {
                        return C92368fay.A00;
                    }
                }
                return C92368fay.A00;
            case 41:
                List<C54515Qxx> list9 = (List) obj;
                C65054Vlt.A13(list9);
                JSONObject put2 = AnonymousClass001.A1C().put("v", 1);
                ArrayList A0w2 = AbstractC213719y.A0w(list9);
                for (C54515Qxx c54515Qxx2 : list9) {
                    JSONObject put3 = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c54515Qxx2.A03).put(AbstractC166098Op.A00(5), c54515Qxx2.A01);
                    Object obj11 = c54515Qxx2.A04;
                    if (obj11 == null) {
                        obj11 = JSONObject.NULL;
                    }
                    JSONObject put4 = put3.put("name", obj11).put("emoji", c54515Qxx2.A02).put("created_ms", c54515Qxx2.A00);
                    List<InterfaceC57543SaJ> list10 = c54515Qxx2.A05;
                    ArrayList A0w3 = AbstractC213719y.A0w(list10);
                    for (InterfaceC57543SaJ interfaceC57543SaJ : list10) {
                        if (interfaceC57543SaJ instanceof C56260RrX) {
                            put = AnonymousClass001.A1C().put("kind", "person").put("user_key", ((C56260RrX) interfaceC57543SaJ).A00.A00.toString());
                        } else {
                            if (!(interfaceC57543SaJ instanceof RrY)) {
                                throw AbstractC213519w.A1A();
                            }
                            RrY rrY2 = (RrY) interfaceC57543SaJ;
                            put = AnonymousClass001.A1C().put("kind", "group").put("thread_key", rrY2.A00.A00.toString());
                            SendToManyServerGroupKey sendToManyServerGroupKey = rrY2.A01;
                            if (sendToManyServerGroupKey != null) {
                                put.put("server_thread_fbid", sendToManyServerGroupKey.A00.A04);
                            }
                        }
                        C65054Vlt.A0r(put);
                        A0w3.add(put);
                    }
                    JSONObject put5 = put4.put("members", new JSONArray((Collection) A0w3));
                    C65054Vlt.A0r(put5);
                    A0w2.add(put5);
                }
                return AbstractC213519w.A0u(put2.put("lists", new JSONArray((Collection) A0w2)));
            case 43:
                ST6 st6 = (ST6) obj;
                ((C54397Qvi) AbstractC27617Dvx.A0Y(st6, this)).A00(st6);
                return Unit.INSTANCE;
            case 44:
                A00(obj, this);
                return Unit.INSTANCE;
            case 45:
                SendToManyRecipient sendToManyRecipient5 = (SendToManyRecipient) obj;
                AZX = ((InterfaceC57510SZh) AbstractC27617Dvx.A0Y(sendToManyRecipient5, this)).AZX(sendToManyRecipient5);
                return Boolean.valueOf(AZX);
            case 46:
                A00(obj, this);
                return Unit.INSTANCE;
            case 47:
                SendToManyRecipient sendToManyRecipient6 = (SendToManyRecipient) obj;
                AZX = ((InterfaceC57510SZh) AbstractC27617Dvx.A0Y(sendToManyRecipient6, this)).AZX(sendToManyRecipient6);
                return Boolean.valueOf(AZX);
            case 48:
                A00(obj, this);
                return Unit.INSTANCE;
            case 49:
                A00(obj, this);
                return Unit.INSTANCE;
            case 50:
                ST6 st62 = (ST6) obj;
                ((C54397Qvi) AbstractC27617Dvx.A0Y(st62, this)).A00(st62);
                return Unit.INSTANCE;
            case 51:
                A00(obj, this);
                return Unit.INSTANCE;
            case 52:
                SendToManyRecipient sendToManyRecipient7 = (SendToManyRecipient) obj;
                AZX = ((InterfaceC57510SZh) AbstractC27617Dvx.A0Y(sendToManyRecipient7, this)).AZX(sendToManyRecipient7);
                return Boolean.valueOf(AZX);
            case 53:
                C54533QyI c54533QyI = (C54533QyI) obj;
                ((Q63) AbstractC27617Dvx.A0Y(c54533QyI, this)).A1q(c54533QyI);
                return Unit.INSTANCE;
            case 54:
                ReachabilitySetting reachabilitySetting = (ReachabilitySetting) obj;
                C53317QYi c53317QYi = (C53317QYi) AbstractC27617Dvx.A0Y(reachabilitySetting, this);
                c53317QYi.A03 = reachabilitySetting;
                c53317QYi.A04 = reachabilitySetting.A02.A00;
                c53317QYi.A1x();
                C54881R9z c54881R9z = c53317QYi.A02;
                if (c54881R9z != null) {
                    ReachabilitySetting reachabilitySetting2 = c53317QYi.A03;
                    if (reachabilitySetting2 == null) {
                        C65054Vlt.A1C("reachabilitySetting");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC53319QYk abstractC53319QYk = c54881R9z.A00;
                    abstractC53319QYk.A04 = ReachabilitySettingsData.A00(reachabilitySetting2, abstractC53319QYk.A04);
                }
                return Unit.INSTANCE;
            case 55:
                ReachabilitySetting reachabilitySetting3 = (ReachabilitySetting) obj;
                C61768UMj c61768UMj = (C61768UMj) AbstractC27617Dvx.A0Y(reachabilitySetting3, this);
                String str17 = reachabilitySetting3.A02.A00;
                c61768UMj.A0C.invoke(str17);
                c61768UMj.A07.A02 = str17;
                c61768UMj.A0D.invoke(reachabilitySetting3, c61768UMj.A06.A03);
                if (c61768UMj.A0G && c61768UMj.A05.A02(reachabilitySetting3) != null) {
                    ((RKZ) AbstractC213519w.A0o(c61768UMj.A0A)).A01(reachabilitySetting3);
                }
                return Unit.INSTANCE;
            case 56:
                android.net.Uri uri2 = (android.net.Uri) obj;
                C65054Vlt.A13(uri2);
                AiContentDetector aiContentDetector = (AiContentDetector) C5NA.A0o(18371);
                if (aiContentDetector != null) {
                    return aiContentDetector.GCm(uri2);
                }
                return null;
            case 57:
                return ((C21899AsV) this.receiver).A0A.get(((Number) obj).intValue());
            case 58:
                C49632gm c49632gm = (C49632gm) obj;
                MemeSendFileFetcher memeSendFileFetcher = (MemeSendFileFetcher) AbstractC27617Dvx.A0Y(c49632gm, this);
                C49682gr c49682gr = new C49682gr(c49632gm);
                try {
                    C605334c A0010 = AnonymousClass350.A00(c49682gr);
                    c49682gr.close();
                    if (A0010.equals(AbstractC607234w.A07)) {
                        str = "image/jpeg";
                        str2 = ".jpg";
                    } else {
                        if (!A0010.equals(AbstractC607234w.A08)) {
                            return C56687S0p.A00;
                        }
                        str = "image/png";
                        str2 = ".png";
                    }
                    File A0A = ((C52184Psi) AbstractC213519w.A0l(memeSendFileFetcher.A02)).A0A("ai_meme_send", str2);
                    if (A0A == null) {
                        return new BLG(C0PC.A0j);
                    }
                    try {
                        C49682gr c49682gr2 = new C49682gr(c49632gm);
                        try {
                            FileOutputStream A19 = AbstractC51768PlK.A19(A0A);
                            try {
                                AnonymousClass500.A00(c49682gr2, A19);
                                A19.close();
                                c49682gr2.close();
                                String A0u = AbstractC213519w.A0u(android.net.Uri.fromFile(A0A));
                                C56686S0o c56686S0o = new C56686S0o();
                                c56686S0o.A01 = A0u;
                                c56686S0o.A00 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c56686S0o;
                            } finally {
                            }
                        } finally {
                        }
                    } catch (IOException unused2) {
                        A0A.delete();
                        return new BLG(C0PC.A0u);
                    }
                } finally {
                }
            case 59:
                Function1 function13 = (Function1) obj;
                ((C46212Zw) AbstractC27617Dvx.A0Y(function13, this)).A04(function13);
                return Unit.INSTANCE;
            case 60:
                ((GetKeyCallback) this.receiver).F3v((MfaCredentialError) obj);
                return Unit.INSTANCE;
            case 61:
                ((ListAttestKeysCallback) this.receiver).Eun((MfaCredentialError) obj);
                return Unit.INSTANCE;
            case 62:
                ((SignPayloadCallback) this.receiver).FS8((MfaCredentialError) obj);
                return Unit.INSTANCE;
        }
    }
}
