package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.util.Linkify;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bugreporter.imageannotation.BugReportImageAnnotationFragment;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerDoodleFragment;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerFragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.growth.model.DeviceOwnerData;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSplash;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.attribution.InlineReplyFragment;
import com.facebook.messaging.attribution.MediaResourceView;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.GameShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowConfigModel;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import com.facebook.messaging.sharing.mediapreview.MediaSharePreviewPlayableView;
import com.facebook.messaging.threadview.attachment.image.ThreadViewImageAttachmentView;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.ui.FbTextView;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import com.facebook.widget.tiles.BlurThreadTileView;
import com.facebook.zero.optin.activity.NativeOptinInterstitialActivity;
import com.facebook.zero.protocol.results.FetchZeroInterstitialContentResult;
import com.facebook.zero.protocol.results.FetchZeroOptinContentRequestResult;
import com.facebook.zero.protocol.results.ZeroOptinResult;
import com.facebook.zero.protocol.results.ZeroOptoutResult;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PmG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51819PmG implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C51819PmG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C51819PmG A00(Object obj, int i) {
        return new C51819PmG(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x04d5, code lost:
    
        if (X.C51132jf.A0f(r3) == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x050b, code lost:
    
        if (r3.isEmpty() == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0546, code lost:
    
        if (r1 != X.EnumC53809Qks.A05) goto L291;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(int i, Object obj, Object obj2) {
        AbstractC92374fb4 abstractC92374fb4;
        Object obj3;
        C51819PmG c51819PmG;
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        String str;
        String str2;
        String str3;
        C0B9 c0b9;
        boolean z;
        String str4;
        InterfaceC57547SaN interfaceC57547SaN;
        C55006RFt CbZ;
        String str5;
        switch (i) {
            case 35:
                AtomicInteger atomicInteger = C60012Tap.A0B;
                return;
            case 36:
                A04(obj2, obj);
                return;
            case 37:
                ((C0S) ((C51819PmG) obj).A00).A1x();
                return;
            case 38:
                C51819PmG c51819PmG2 = (C51819PmG) obj;
                Drawable drawable = (Drawable) obj2;
                if (drawable != null) {
                    ((FbLegacyVitoView) c51819PmG2.A00).A00.A00().A07(drawable, InterfaceC51212jp.A01);
                    return;
                }
                return;
            case 39:
                C51819PmG c51819PmG3 = (C51819PmG) obj;
                Sticker sticker = (Sticker) obj2;
                if (sticker != null) {
                    C52318Pv6 c52318Pv6 = (C52318Pv6) c51819PmG3.A00;
                    C52318Pv6.A00(c52318Pv6.A02, c52318Pv6, sticker);
                    return;
                }
                return;
            case 40:
            case 62:
            case 63:
            case 69:
            case 73:
            default:
                return;
            case 41:
                C51819PmG c51819PmG4 = (C51819PmG) obj;
                ThreadKey threadKey = (ThreadKey) obj2;
                if (threadKey != null) {
                    C52667Q5w.A0G(threadKey, (C52667Q5w) c51819PmG4.A00);
                    return;
                }
                str2 = "omni_picker";
                str3 = "ThreadKey from creation Future is null";
                C15700sj.A0E(str2, str3);
                return;
            case 42:
                C51819PmG c51819PmG5 = (C51819PmG) obj;
                ThreadKey threadKey2 = (ThreadKey) obj2;
                if (threadKey2 != null) {
                    C52667Q5w.A0H(threadKey2, (C52667Q5w) c51819PmG5.A00, false);
                    return;
                }
                return;
            case 43:
                Number number = (Number) obj2;
                ((QWH) ((C51819PmG) obj).A00).A1b = number != null ? number.intValue() : 25;
                return;
            case 44:
                C51819PmG c51819PmG6 = (C51819PmG) obj;
                RD1 rd1 = (RD1) obj2;
                boolean z2 = true;
                if (rd1 == null || (!rd1.A02 && !rd1.A01)) {
                    z2 = false;
                    C15700sj.A0E(AnonymousClass000.A00(82), "Quicksnap reaction reply completed without dispatching");
                }
                AbstractC213619x.A1W(z2, (Function1) c51819PmG6.A00);
                return;
            case 45:
                C51819PmG c51819PmG7 = (C51819PmG) obj;
                if (obj2 != null) {
                    AbstractC23093Bab.A1a(c51819PmG7.A00, obj2);
                    return;
                }
                return;
            case 46:
                RTY rty = (RTY) obj2;
                C65054Vlt.A13(rty);
                C55187ROr.A00((C55187ROr) ((C51819PmG) obj).A00, rty);
                return;
            case 47:
                InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) obj2;
                QXV qxv = (QXV) ((C51819PmG) obj).A00;
                if (C65054Vlt.areEqual(interfaceC57865Sfj, qxv.A0D)) {
                    return;
                }
                qxv.A0D = interfaceC57865Sfj;
                QXV.A00(qxv, AbstractC166128Os.A0S(qxv.A06));
                return;
            case 48:
                RKS rks = (RKS) ((C51819PmG) obj).A00;
                AbstractC213619x.A1O(rks.A01);
                rks.A01.DrS();
                C3B2.A04(C02460Cn.A00("result", String.valueOf(obj2)));
                Fragment A0a = ((FragmentActivity) rks.A07).Dar().A0a("load_link_progress_fragment");
                if (!(A0a instanceof WE5) || (c0b9 = (C0B9) A0a) == null) {
                    return;
                }
                c0b9.A1Z();
                return;
            case 49:
                C55557RfU c55557RfU = (C55557RfU) ((C51819PmG) obj).A00;
                if (obj2 == null) {
                    InterfaceC57491SYm interfaceC57491SYm = c55557RfU.A02;
                    if (interfaceC57491SYm != null) {
                        interfaceC57491SYm.FJl(String.valueOf(c55557RfU.A08), new NoSuchElementException("couldn't find room"));
                        return;
                    }
                    return;
                }
                InterfaceC57491SYm interfaceC57491SYm2 = c55557RfU.A02;
                if (interfaceC57491SYm2 == null || !c55557RfU.A09) {
                    return;
                }
                Long l = c55557RfU.A08;
                if (l == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A0f = AbstractC213619x.A0f(l);
                interfaceC57491SYm2.FPh(A0f, obj2);
                InterfaceC57491SYm interfaceC57491SYm3 = c55557RfU.A02;
                if (interfaceC57491SYm3 != null) {
                    interfaceC57491SYm3.FKE(A0f, obj2);
                    return;
                }
                return;
            case 50:
                ImmutableList immutableList = (ImmutableList) obj2;
                C52653Q5f c52653Q5f = (C52653Q5f) ((C51819PmG) obj).A00;
                c52653Q5f.A0W = true;
                if (immutableList == null) {
                    immutableList = ImmutableList.of();
                }
                c52653Q5f.A0K = immutableList;
                String str6 = c52653Q5f.A0M;
                if (str6 != null && str6.length() == 0) {
                    c52653Q5f.A0Y = false;
                }
                c52653Q5f.A1q();
                return;
            case 51:
                abstractC92374fb4 = (AbstractC92374fb4) ((C51819PmG) obj).A00;
                obj3 = Unit.INSTANCE;
                abstractC92374fb4.set(obj3);
                return;
            case 52:
                BroadcastFlowIntentModel broadcastFlowIntentModel = (BroadcastFlowIntentModel) obj2;
                AbstractC54373QvG abstractC54373QvG = (AbstractC54373QvG) ((C51819PmG) obj).A00;
                if (broadcastFlowIntentModel == null) {
                    new Throwable("Error. Null intent model result from future");
                    abstractC54373QvG.A00();
                    return;
                }
                if (abstractC54373QvG instanceof QZ0) {
                    QZ0 qz0 = (QZ0) abstractC54373QvG;
                    if (qz0.$t != 0) {
                        C55177ROg c55177ROg = (C55177ROg) qz0.A01;
                        if (((C55243RRm) AbstractC213519w.A0o(c55177ROg.A05)).A03(broadcastFlowIntentModel)) {
                            return;
                        }
                        interfaceC57547SaN = c55177ROg.A03;
                        CbZ = interfaceC57547SaN.CbZ();
                        CbZ.A03 = null;
                    } else {
                        Rsw rsw = (Rsw) qz0.A01;
                        AbstractC213619x.A1O(rsw.A03);
                        boolean z3 = broadcastFlowIntentModel instanceof ForwardIntentModel;
                        rsw.Eyb(z3 ? "" : broadcastFlowIntentModel instanceof TextShareIntentModel ? ((TextShareIntentModel) broadcastFlowIntentModel).A02 : broadcastFlowIntentModel instanceof LinkShareIntentModel ? ((LinkShareIntentModel) broadcastFlowIntentModel).A02 : broadcastFlowIntentModel instanceof MediaShareIntentModel ? ((MediaShareIntentModel) broadcastFlowIntentModel).A04 : broadcastFlowIntentModel instanceof ContactShareIntentModel ? ((ContactShareIntentModel) broadcastFlowIntentModel).A02 : null);
                        C55243RRm c55243RRm = (C55243RRm) AbstractC213519w.A0o(rsw.A08);
                        C65054Vlt.A14(rsw.A01);
                        if ((!c55243RRm.A02(broadcastFlowIntentModel) || !z3) && !(broadcastFlowIntentModel instanceof GameShareIntentModel) && !(broadcastFlowIntentModel instanceof SpectraGameScoreShareIntentModel) && !(broadcastFlowIntentModel instanceof SpeakeasyRoomShareIntentModel)) {
                            return;
                        }
                        interfaceC57547SaN = rsw.A06;
                        CbZ = interfaceC57547SaN.CbZ();
                        CbZ.A0U = false;
                    }
                    InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                    return;
                }
                QYz qYz = (QYz) abstractC54373QvG;
                if (qYz.$t == 0) {
                    C56327Rt8 c56327Rt8 = (C56327Rt8) qYz.A00;
                    SettableFuture settableFuture = c56327Rt8.A08;
                    C5N9.A1W(c56327Rt8.A0B);
                    boolean z4 = false;
                    if (!(broadcastFlowIntentModel instanceof MontageShareIntentModel) && !(broadcastFlowIntentModel instanceof SpeakeasyRoomShareIntentModel)) {
                        EnumC53809Qks DOM = broadcastFlowIntentModel.DOM();
                        if (!DOM.isExternalShareSource) {
                            break;
                        }
                    }
                    z4 = true;
                    AbstractC51768PlK.A1V(settableFuture, z4);
                    AbstractC51768PlK.A1V(c56327Rt8.A09, true);
                    return;
                }
                C56343RtO c56343RtO = (C56343RtO) qYz.A00;
                c56343RtO.A0A = broadcastFlowIntentModel;
                SettableFuture settableFuture2 = c56343RtO.A0I;
                C55243RRm c55243RRm2 = c56343RtO.A0B;
                FbUserSession fbUserSession = c56343RtO.A01;
                C65054Vlt.A17(fbUserSession, 0);
                if (((C36991vX) C57822wX.A01(17121)).A01(fbUserSession)) {
                    if (((C37001vY) C57822wX.A01(17122)).A00(fbUserSession)) {
                        if (broadcastFlowIntentModel instanceof ForwardIntentModel) {
                            Message message = ((ForwardIntentModel) broadcastFlowIntentModel).A00;
                            if (!C51132jf.A0f(message) && !C51132jf.A0X(message) && !C51132jf.A0C(message) && message.A1m != null) {
                                C96264qM c96264qM = (C96264qM) AbstractC213519w.A0l(c55243RRm2.A05);
                                ThreadKey threadKey3 = message.A0e;
                                if (!c96264qM.A02(fbUserSession, threadKey3)) {
                                    C13X c13x = c55243RRm2.A07;
                                    if (((C78F) c13x.DrS()).A0I(message) != null && ((C78F) c13x.DrS()).A0I(message) != C2r0.A03) {
                                        AbstractC213619x.A1O(c55243RRm2.A00);
                                        if (threadKey3 == null || !threadKey3.A1A() || C51132jf.A0B(message) || C51132jf.A0D(message)) {
                                            ParticipantInfo participantInfo = message.A0U;
                                            if (participantInfo != null && (str4 = participantInfo.A0F.id) != null) {
                                                UserKey userKey = (UserKey) AbstractC58782yE.A05(18007);
                                                if (!str4.equals(userKey != null ? userKey.id : null)) {
                                                    if (C96364qW.A00((C96364qW) AbstractC213519w.A0l(c55243RRm2.A04), message) == EnumC201699we.A09) {
                                                        break;
                                                    }
                                                }
                                            }
                                            z = true;
                                        }
                                    }
                                }
                            }
                        } else {
                            if (!c55243RRm2.A02(broadcastFlowIntentModel) && !(broadcastFlowIntentModel instanceof TextShareIntentModel) && !(broadcastFlowIntentModel instanceof MontageShareIntentModel)) {
                                if (broadcastFlowIntentModel instanceof MediaShareIntentModel) {
                                    ImmutableList immutableList2 = ((MediaShareIntentModel) broadcastFlowIntentModel).A03;
                                    if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                        Iterator<E> it = immutableList2.iterator();
                                        while (it.hasNext()) {
                                            EnumC135206qh enumC135206qh = C5N9.A0a(it).A0R;
                                            if (enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A0H) {
                                            }
                                        }
                                    }
                                    break;
                                }
                            }
                            z = true;
                        }
                        AbstractC51768PlK.A1V(settableFuture2, z);
                        InterfaceC57547SaN interfaceC57547SaN2 = c56343RtO.A0E;
                        C55006RFt CbZ2 = interfaceC57547SaN2.CbZ();
                        CbZ2.A0b = false;
                        InterfaceC57547SaN.A00(CbZ2, interfaceC57547SaN2);
                        return;
                    }
                }
                z = false;
                AbstractC51768PlK.A1V(settableFuture2, z);
                InterfaceC57547SaN interfaceC57547SaN22 = c56343RtO.A0E;
                C55006RFt CbZ22 = interfaceC57547SaN22.CbZ();
                CbZ22.A0b = false;
                InterfaceC57547SaN.A00(CbZ22, interfaceC57547SaN22);
                return;
            case 53:
                BroadcastFlowConfigModel broadcastFlowConfigModel = (BroadcastFlowConfigModel) obj2;
                Rt1 rt1 = (Rt1) ((C51819PmG) obj).A00;
                rt1.A03.set(broadcastFlowConfigModel != null ? broadcastFlowConfigModel.A00 : ImmutableList.of());
                if (broadcastFlowConfigModel == null || (str5 = broadcastFlowConfigModel.A01) == null || str5.length() == 0) {
                    return;
                }
                InterfaceC57547SaN interfaceC57547SaN3 = rt1.A01;
                C55006RFt CbZ3 = interfaceC57547SaN3.CbZ();
                CbZ3.A0K = str5;
                InterfaceC57547SaN.A00(CbZ3, interfaceC57547SaN3);
                return;
            case 54:
                A06(obj2, obj);
                return;
            case 55:
                abstractC92374fb4 = (AbstractC92374fb4) ((C51819PmG) obj).A00;
                obj3 = AnonymousClass001.A0M();
                abstractC92374fb4.set(obj3);
                return;
            case 56:
                RD1 rd12 = (RD1) obj2;
                if (rd12 == null || !(rd12.A02 || rd12.A01)) {
                    str2 = "InlineReplySender";
                    str3 = "Inline reply send completed without dispatching";
                    C15700sj.A0E(str2, str3);
                    return;
                }
                return;
            case 57:
                C51819PmG c51819PmG8 = (C51819PmG) obj;
                if (AnonymousClass001.A1T(obj2)) {
                    return;
                }
                ((MailboxCallback) c51819PmG8.A00).onCompletion(AnonymousClass001.A0L());
                return;
            case 58:
                C51819PmG c51819PmG9 = (C51819PmG) obj;
                Drawable drawable2 = (Drawable) obj2;
                if (drawable2 != null) {
                    ((C51202jo) c51819PmG9.A00).A07(drawable2, InterfaceC51212jp.A01);
                    return;
                }
                return;
            case 59:
                C65054Vlt.A13(obj2);
                ((InterfaceC102348j4H) ((C51819PmG) obj).A00).invoke(obj2, null);
                return;
            case 60:
                C51819PmG c51819PmG10 = (C51819PmG) obj;
                ReachabilitySettingsData reachabilitySettingsData = (ReachabilitySettingsData) obj2;
                if (reachabilitySettingsData == null) {
                    c51819PmG10.FAk(AnonymousClass001.A0R("Fetch reachability settings server error."));
                    return;
                }
                C56413Rua c56413Rua = (C56413Rua) c51819PmG10.A00;
                S7E s7e = new S7E(c56413Rua, reachabilitySettingsData);
                C52341PvV c52341PvV = (C52341PvV) AbstractC213519w.A0l(c56413Rua.A05);
                CallerContext A0A = CallerContext.A0A("ReachabilitySettingsPresenter");
                ImmutableList of = ImmutableList.of((Object) "MESSAGING_REACHABILITY_SETTINGS");
                C92366faw c92366faw = C92366faw.A00;
                Arrays.asList("IG", "TH");
                ((C92481fdC) AbstractC213519w.A0l(c52341PvV.A00)).A05(A0A, s7e, "msgr_android_linking_cache_mwb_reachability_settings", of, c92366faw);
                return;
            case 61:
                InterfaceC57463SXg interfaceC57463SXg = (InterfaceC57463SXg) ((C51819PmG) obj).A00;
                if (obj2 == null) {
                    interfaceC57463SXg.FAk(AbstractC51768PlK.A1F("Player state mutation was unable to complete"));
                    return;
                } else {
                    interfaceC57463SXg.onSuccess();
                    return;
                }
            case 64:
                C65054Vlt.A13(obj2);
                ((C4I3) ((C51819PmG) obj).A00).resumeWith(obj2);
                return;
            case 65:
                A03(obj2, obj);
                return;
            case 66:
                StickerStoreFragment stickerStoreFragment = (StickerStoreFragment) ((C51819PmG) obj).A00;
                RHV rhv = stickerStoreFragment.A0S;
                C2PA A09 = AbstractC51771PlN.A09("sticker_store");
                A09.A0D("action", "sticker_packs_reordered");
                A09.A0D("store_tab", String.valueOf(stickerStoreFragment.A05));
                FbUserSession fbUserSession2 = stickerStoreFragment.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                rhv.A00(A09, fbUserSession2);
                return;
            case 67:
                C51819PmG c51819PmG11 = (C51819PmG) obj;
                C34A c34a = (C34A) obj2;
                if (c34a != null) {
                    BlurThreadTileView blurThreadTileView = (BlurThreadTileView) c51819PmG11.A00;
                    blurThreadTileView.A04 = c34a;
                    blurThreadTileView.A03.setImageDrawable(new BitmapDrawable(blurThreadTileView.getResources(), AbstractC45133MnC.A09(c34a)));
                    return;
                }
                return;
            case 68:
                C51819PmG c51819PmG12 = (C51819PmG) obj;
                List list = (List) obj2;
                if (list == null || list.isEmpty()) {
                    abstractC92374fb4 = (AbstractC92374fb4) c51819PmG12.A00;
                    obj3 = ImmutableList.of();
                } else {
                    abstractC92374fb4 = (AbstractC92374fb4) c51819PmG12.A00;
                    obj3 = ImmutableList.copyOf((Collection) list);
                }
                abstractC92374fb4.set(obj3);
                return;
            case 70:
                A05(obj2, obj);
                return;
            case 71:
                c51819PmG = (C51819PmG) obj;
                if (((ZeroOptinResult) obj2).mStatus.equals("optin")) {
                    NativeOptinInterstitialActivity nativeOptinInterstitialActivity = (NativeOptinInterstitialActivity) c51819PmG.A00;
                    CallerContext callerContext = NativeOptinInterstitialActivity.A0I;
                    ((ScheduledExecutorService) AbstractC51768PlK.A1B(nativeOptinInterstitialActivity.A0E)).schedule(new SBZ(nativeOptinInterstitialActivity), Operation.DEFAULT_OP_TIMEOUT_MS, TimeUnit.MILLISECONDS);
                }
                ((FbFragmentActivity) c51819PmG.A00).finish();
                return;
            case 72:
                c51819PmG = (C51819PmG) obj;
                if (((ZeroOptoutResult) obj2).mStatus.equals("optout")) {
                    NativeOptinInterstitialActivity nativeOptinInterstitialActivity2 = (NativeOptinInterstitialActivity) c51819PmG.A00;
                    CallerContext callerContext2 = NativeOptinInterstitialActivity.A0I;
                    ((ScheduledExecutorService) AbstractC51768PlK.A1B(nativeOptinInterstitialActivity2.A0E)).schedule(new SBZ(nativeOptinInterstitialActivity2), Operation.DEFAULT_OP_TIMEOUT_MS, TimeUnit.MILLISECONDS);
                }
                ((FbFragmentActivity) c51819PmG.A00).finish();
                return;
            case 74:
                quickPerformanceLogger = ((RXE) ((C51819PmG) obj).A00).A00;
                i2 = 403703226;
                str = "gql_call_end";
                quickPerformanceLogger.markerPoint(i2, str);
                return;
            case 75:
                quickPerformanceLogger = ((RXE) ((C51819PmG) obj).A00).A00;
                i2 = 403703226;
                str = "gapi_normal_call_end";
                quickPerformanceLogger.markerPoint(i2, str);
                return;
            case 76:
                quickPerformanceLogger = ((RXE) ((C51819PmG) obj).A00).A00;
                i2 = 403703226;
                str = "gapi_dialtone_call_end";
                quickPerformanceLogger.markerPoint(i2, str);
                return;
            case 77:
                FetchZeroInterstitialContentResult fetchZeroInterstitialContentResult = (FetchZeroInterstitialContentResult) obj2;
                Iterator it2 = ((RIS) ((C51819PmG) obj).A00).A01.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC57477SXx) it2.next()).FBg(fetchZeroInterstitialContentResult);
                }
                return;
        }
    }

    public static void A02(ListenableFuture listenableFuture, Object obj, int i) {
        C1GT.A0H(new C51819PmG(obj, i), listenableFuture);
    }

    public static void A03(Object obj, Object obj2) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        ImmutableCollection immutableCollection = (ImmutableCollection) AbstractC213519w.A0m(((FetchStickerPacksResult) operationResult.A08()).A01);
        StickerStoreFragment stickerStoreFragment = (StickerStoreFragment) ((C51819PmG) obj2).A00;
        stickerStoreFragment.A0D.clear();
        stickerStoreFragment.A0E.clear();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
        while (A0I.hasNext()) {
            StickerPack stickerPack = (StickerPack) A0I.next();
            (AbstractC51771PlN.A1X(stickerPack, stickerStoreFragment) ? stickerStoreFragment.A0D : stickerStoreFragment.A0E).put(stickerPack.A0B, stickerPack);
        }
        stickerStoreFragment.A0F = true;
        StickerStoreFragment.A0A(stickerStoreFragment, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        if (r1 == 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(Object obj, Object obj2) {
        InterfaceC57672Scb interfaceC57672Scb;
        InterfaceC57671Sca Dve;
        InterfaceC57772SeD Dnr;
        InterfaceC57804Sej E9B;
        boolean z;
        C51819PmG c51819PmG = (C51819PmG) obj2;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (interfaceC57672Scb = (InterfaceC57672Scb) interfaceC38707Jnt.DGc()) == null || (Dve = interfaceC57672Scb.Dve()) == null || (Dnr = Dve.Dnr()) == null || (E9B = Dnr.E9B()) == null) {
            return;
        }
        C53322QYn c53322QYn = (C53322QYn) c51819PmG.A00;
        c53322QYn.A08 = E9B.Dr6();
        c53322QYn.A0C = E9B.EY0();
        InterfaceC57670ScZ D4S = E9B.D4S();
        c53322QYn.A07 = D4S != null ? D4S.getUri() : null;
        String str = c53322QYn.A08;
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        c53322QYn.A0G = !z;
        boolean equals = "ON".equals(Dnr.BDE());
        c53322QYn.A0A = equals;
        if (c53322QYn.A05 == null) {
            c53322QYn.A05 = Boolean.valueOf(equals);
        }
        if (c53322QYn.isAdded()) {
            c53322QYn.A1z();
            c53322QYn.A1x();
        }
    }

    public static void A05(Object obj, Object obj2) {
        FetchZeroOptinContentRequestResult fetchZeroOptinContentRequestResult = (FetchZeroOptinContentRequestResult) obj;
        NativeOptinInterstitialActivity nativeOptinInterstitialActivity = (NativeOptinInterstitialActivity) ((C51819PmG) obj2).A00;
        nativeOptinInterstitialActivity.A0G = fetchZeroOptinContentRequestResult;
        if (fetchZeroOptinContentRequestResult == null) {
            nativeOptinInterstitialActivity.finish();
        }
        nativeOptinInterstitialActivity.A02.setVisibility(8);
        nativeOptinInterstitialActivity.A07.setText(nativeOptinInterstitialActivity.A0G.mOptinDeclineButtonText);
        nativeOptinInterstitialActivity.A07.setContentDescription(nativeOptinInterstitialActivity.A0G.mOptinDeclineButtonText);
        nativeOptinInterstitialActivity.A08.setText(nativeOptinInterstitialActivity.A0G.mOptinConfirmButtonText);
        nativeOptinInterstitialActivity.A08.setContentDescription(nativeOptinInterstitialActivity.A0G.mOptinConfirmButtonText);
        nativeOptinInterstitialActivity.A0C.setText(nativeOptinInterstitialActivity.A0G.mTitle);
        nativeOptinInterstitialActivity.A0C.setContentDescription(nativeOptinInterstitialActivity.A0G.mTitle);
        nativeOptinInterstitialActivity.A0B.setText(nativeOptinInterstitialActivity.A0G.mDescriptionText);
        nativeOptinInterstitialActivity.A0B.setContentDescription(nativeOptinInterstitialActivity.A0G.mDescriptionText);
        if (!C1Ns.A08(nativeOptinInterstitialActivity.A0G.mLogoUrl.toString())) {
            android.net.Uri uri = nativeOptinInterstitialActivity.A0G.mLogoUrl;
            C51202jo A0F = AbstractC51771PlN.A0F();
            A0F.A03(2131231147);
            AbstractC20407A1u.A01(uri, nativeOptinInterstitialActivity.A00, AbstractC23093Bab.A0G(A0F), NativeOptinInterstitialActivity.A0I);
        }
        nativeOptinInterstitialActivity.A0A.setVisibility(8);
        if (!C1Ns.A08(nativeOptinInterstitialActivity.A0G.mFriendsText)) {
            nativeOptinInterstitialActivity.A0A.setText(nativeOptinInterstitialActivity.A0G.mFriendsText);
            nativeOptinInterstitialActivity.A0A.setContentDescription(nativeOptinInterstitialActivity.A0G.mFriendsText);
            nativeOptinInterstitialActivity.A0A.setVisibility(0);
        }
        nativeOptinInterstitialActivity.A06.setVisibility(8);
        if (!nativeOptinInterstitialActivity.A0G.mProfilePictureUrls.isEmpty()) {
            nativeOptinInterstitialActivity.A06.A07(nativeOptinInterstitialActivity.A0G.mProfilePictureUrls);
            nativeOptinInterstitialActivity.A06.setVisibility(0);
        }
        nativeOptinInterstitialActivity.A09.setText(nativeOptinInterstitialActivity.A0G.mLegalDisclaimerText);
        nativeOptinInterstitialActivity.A09.setContentDescription(nativeOptinInterstitialActivity.A0G.mLegalDisclaimerText);
        C55360RcC c55360RcC = new C55360RcC(nativeOptinInterstitialActivity);
        FbTextView fbTextView = nativeOptinInterstitialActivity.A09;
        Pattern compile = Pattern.compile(Pattern.quote(nativeOptinInterstitialActivity.A0G.mLearnMoreText));
        C65054Vlt.A17(fbTextView, 0);
        C65054Vlt.A14(compile);
        try {
            Linkify.addLinks(fbTextView, compile, (String) null, (Linkify.MatchFilter) null, c55360RcC);
        } catch (RuntimeException e) {
            e.getMessage();
        }
        nativeOptinInterstitialActivity.A01.setVisibility(0);
        nativeOptinInterstitialActivity.A03.setVisibility(0);
    }

    public static void A06(Object obj, Object obj2) {
        C51819PmG c51819PmG = (C51819PmG) obj2;
        BroadcastFlowIntentModel broadcastFlowIntentModel = (BroadcastFlowIntentModel) obj;
        if (broadcastFlowIntentModel == null) {
            C15700sj.A0G("BroadcastFlowIntentModelParseEnvironment", "Error loading intent model");
            ((C56324Rt4) c51819PmG.A00).A07.GKR("ERROR_GENERIC");
            return;
        }
        C56324Rt4 c56324Rt4 = (C56324Rt4) c51819PmG.A00;
        Context context = c56324Rt4.A00;
        C54412QwE c54412QwE = (C54412QwE) AbstractC213819z.A0S(context, 164127);
        FbUserSession fbUserSession = c56324Rt4.A01;
        c54412QwE.A00(fbUserSession, broadcastFlowIntentModel);
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c56324Rt4.A03.DrS();
        if (messagingPerformanceLogger.A0t()) {
            MessagingPerformanceLogger.A0E(fbUserSession, messagingPerformanceLogger, "broadcast", (short) 2);
        } else if (MessagingPerformanceLogger.A0P(messagingPerformanceLogger)) {
            MessagingPerformanceLogger.A0F(fbUserSession, messagingPerformanceLogger, "broadcast", (short) 2);
        } else if (messagingPerformanceLogger.A0s()) {
            MessagingPerformanceLogger.A0G(fbUserSession, messagingPerformanceLogger, "broadcast", (short) 41, false);
        }
        RWO rwo = (RWO) c56324Rt4.A02.DrS();
        if (RWO.A02(broadcastFlowIntentModel)) {
            C54527QyB A00 = RWO.A00(EnumC53943QnE.A01, broadcastFlowIntentModel, null);
            Share share = ((FacebookStoryIntentModel) broadcastFlowIntentModel).A00;
            C55173RNz A002 = ((RHS) AbstractC213519w.A0l(rwo.A00)).A00(context, A00);
            String str = share.A0E;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            C55173RNz.A00(fbUserSession, A002, "impression", str);
        }
        InterfaceC57547SaN interfaceC57547SaN = c56324Rt4.A08;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        EnumC53809Qks DOM = broadcastFlowIntentModel.DOM();
        CbZ.A0D = DOM;
        C1834190b c1834190b = c56324Rt4.A05;
        FbUserSession fbUserSession2 = c56324Rt4.A01;
        CbZ.A0c = (c1834190b.A02(fbUserSession2, broadcastFlowIntentModel, DOM) && ((C55243RRm) AbstractC213519w.A0o(c56324Rt4.A0A)).A01(fbUserSession2, broadcastFlowIntentModel)) ? true : c56324Rt4.A08.CbU().A0c;
        CbZ.A0h = !(broadcastFlowIntentModel instanceof SpectraGameScoreShareIntentModel);
        CbZ.A0g = false;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A07(Object obj, Object obj2) {
        EnumC135206qh enumC135206qh;
        Integer num;
        int i;
        C44802Rw c44802Rw;
        C13X c13x;
        EnumC135206qh enumC135206qh2;
        int i2;
        android.net.Uri uri;
        C51819PmG c51819PmG = (C51819PmG) obj;
        List list = (List) obj2;
        if (list == null || list.size() != 1) {
            throw AnonymousClass001.A0N();
        }
        InlineReplyFragment inlineReplyFragment = (InlineReplyFragment) c51819PmG.A00;
        MediaResource A0b = C5N9.A0b(list, 0);
        inlineReplyFragment.A08 = A0b;
        C152807jy c152807jy = inlineReplyFragment.A03;
        if (c152807jy == null) {
            C65054Vlt.A1C("inlineReplyView");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = inlineReplyFragment.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0b == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MediaResourceView mediaResourceView = c152807jy.A03;
        if (mediaResourceView == null) {
            C65054Vlt.A1C("mediaResourceView");
            throw C0PS.createAndThrow();
        }
        mediaResourceView.A02 = A0b;
        EmptyListViewItem emptyListViewItem = mediaResourceView.A03;
        if (emptyListViewItem == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        emptyListViewItem.setVisibility(8);
        MediaResource mediaResource = mediaResourceView.A02;
        C65054Vlt.A16(mediaResource);
        EnumC135206qh enumC135206qh3 = mediaResource.A0R;
        MediaResource mediaResource2 = mediaResourceView.A02;
        if (mediaResource2 != null) {
            enumC135206qh = mediaResource2.A0R;
            if (enumC135206qh != null) {
                int ordinal = enumC135206qh.ordinal();
                if (ordinal == 0) {
                    num = C0PC.A00;
                } else if (ordinal == 2 || ordinal == 1) {
                    num = C0PC.A01;
                }
                if (num == C0PC.A00) {
                    FbLegacyVitoView fbLegacyVitoView = mediaResourceView.A00;
                    if (fbLegacyVitoView == null) {
                        mediaResourceView.A00 = (FbLegacyVitoView) ((ViewStub) C0B6.A01(mediaResourceView, 2131432270)).inflate();
                    } else {
                        fbLegacyVitoView.setVisibility(0);
                    }
                    FbLegacyVitoView fbLegacyVitoView2 = mediaResourceView.A00;
                    C65054Vlt.A16(fbLegacyVitoView2);
                    MediaResource mediaResource3 = mediaResourceView.A02;
                    C65054Vlt.A16(mediaResource3);
                    float f = mediaResource3.A04;
                    C65054Vlt.A16(mediaResourceView.A02);
                    fbLegacyVitoView2.A04(f / r0.A00);
                    FbLegacyVitoView fbLegacyVitoView3 = mediaResourceView.A00;
                    C65054Vlt.A16(fbLegacyVitoView3);
                    MediaResource mediaResource4 = mediaResourceView.A02;
                    if (mediaResource4 != null) {
                        enumC135206qh2 = mediaResource4.A0R;
                        if (enumC135206qh2 != null) {
                            i2 = enumC135206qh2.ordinal();
                            if (i2 == 0) {
                                uri = mediaResource4.A0H;
                                C21571As A00 = C21571As.A00(uri);
                                A00.A06 = AbstractC166128Os.A0G(960);
                                fbLegacyVitoView3.A09(MediaResourceView.A05, new Q8C(0), A00.A03());
                            }
                            if (i2 != 2) {
                                throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("MediaResource type does not support thumbnail: %s", enumC135206qh2));
                            }
                            if (i2 != 1) {
                                throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("MediaResource type does not support thumbnail: %s", enumC135206qh2));
                            }
                            C65054Vlt.A16(mediaResource4);
                            uri = mediaResource4.A0G;
                            if (uri == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C21571As A002 = C21571As.A00(uri);
                            A002.A06 = AbstractC166128Os.A0G(960);
                            fbLegacyVitoView3.A09(MediaResourceView.A05, new Q8C(0), A002.A03());
                        }
                    } else {
                        enumC135206qh2 = null;
                    }
                    i2 = -1;
                    if (i2 != 2) {
                    }
                } else {
                    if (num != C0PC.A01) {
                        throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Unrecognized MediaResource.Type: %s", enumC135206qh3));
                    }
                    MediaSharePreviewPlayableView mediaSharePreviewPlayableView = mediaResourceView.A01;
                    if (mediaSharePreviewPlayableView == null) {
                        mediaResourceView.A01 = (MediaSharePreviewPlayableView) ((ViewStub) C0B6.A01(mediaResourceView, 2131432272)).inflate();
                    } else {
                        mediaSharePreviewPlayableView.setVisibility(0);
                    }
                    MediaSharePreviewPlayableView mediaSharePreviewPlayableView2 = mediaResourceView.A01;
                    if (mediaSharePreviewPlayableView2 != null) {
                        MediaResource mediaResource5 = mediaResourceView.A02;
                        if (mediaResource5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        EnumC135206qh enumC135206qh4 = mediaResource5.A0R;
                        mediaSharePreviewPlayableView2.A04 = enumC135206qh4;
                        if (enumC135206qh4 == EnumC135206qh.A04) {
                            mediaSharePreviewPlayableView2.A0a(2132804766);
                            i = 2131427677;
                        } else {
                            if (enumC135206qh4 == EnumC135206qh.A0H) {
                                mediaSharePreviewPlayableView2.A0a(2132804767);
                                i = 2131432553;
                            }
                            TextView textView = mediaSharePreviewPlayableView2.A01;
                            C65054Vlt.A16(textView);
                            textView.setVisibility(4);
                            c44802Rw = mediaSharePreviewPlayableView2.A02;
                            if (c44802Rw != null) {
                                c44802Rw.A00(true);
                                mediaSharePreviewPlayableView2.A02 = null;
                            }
                            c13x = mediaSharePreviewPlayableView2.A05;
                            if (c13x != null) {
                                C65054Vlt.A1C("defaultExecutorService");
                                throw C0PS.createAndThrow();
                            }
                            ListenableFuture A0f = C5NA.A0f((KD7) c13x.DrS(), new CallableC57181SJy(7, fbUserSession, mediaResource5, mediaSharePreviewPlayableView2));
                            C52672Q6c c52672Q6c = new C52672Q6c(fbUserSession, mediaSharePreviewPlayableView2, 4);
                            mediaSharePreviewPlayableView2.A02 = new C44802Rw(c52672Q6c, A0f);
                            ExecutorService executorService = mediaSharePreviewPlayableView2.A07;
                            if (executorService == null) {
                                C65054Vlt.A1C("uiThreadExecutorService");
                                throw C0PS.createAndThrow();
                            }
                            C1GT.A0I(c52672Q6c, A0f, executorService);
                        }
                        mediaSharePreviewPlayableView2.A01 = AbstractC51768PlK.A0P(mediaSharePreviewPlayableView2, i);
                        TextView textView2 = mediaSharePreviewPlayableView2.A01;
                        C65054Vlt.A16(textView2);
                        textView2.setVisibility(4);
                        c44802Rw = mediaSharePreviewPlayableView2.A02;
                        if (c44802Rw != null) {
                        }
                        c13x = mediaSharePreviewPlayableView2.A05;
                        if (c13x != null) {
                        }
                    }
                }
                C152807jy c152807jy2 = inlineReplyFragment.A03;
                if (c152807jy2 == null) {
                    C65054Vlt.A1C("inlineReplyView");
                    throw C0PS.createAndThrow();
                }
                View view = c152807jy2.A01;
                if (view == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                view.setEnabled(true);
                View view2 = c152807jy2.A01;
                if (view2 == null) {
                    C65054Vlt.A1C("sendButton");
                    throw C0PS.createAndThrow();
                }
                ((TextView) view2).setTextColor(c152807jy2.getContext().getColor(2132345400));
                return;
            }
        } else {
            enumC135206qh = null;
        }
        throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Unrecognized MediaResource.Type: %s", enumC135206qh));
    }

    public static void A08(Object obj, Object obj2) {
        boolean z;
        C51819PmG c51819PmG = (C51819PmG) obj;
        DeviceOwnerData deviceOwnerData = (DeviceOwnerData) obj2;
        try {
            HashMap A14 = AnonymousClass001.A14();
            if (deviceOwnerData != null) {
                synchronized (deviceOwnerData) {
                    z = !deviceOwnerData.A02.isEmpty();
                }
                if (z) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (int i = 0; i < deviceOwnerData.A00().size() && i < 10; i++) {
                        A11.add(deviceOwnerData.A00().get(i));
                    }
                    A14.put("email", A11);
                    C53257QTq c53257QTq = (C53257QTq) c51819PmG.A00;
                    C21391Aa c21391Aa = C53257QTq.A0S;
                    String A0W = ((C62813Fb) c53257QTq.A0A.DrS()).A0W(A14);
                    if (A0W != null) {
                        ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02).A05 = A0W;
                        C52460Pxd c52460Pxd = (C52460Pxd) c53257QTq.A0E.DrS();
                        FbUserSession fbUserSession = c53257QTq.A00;
                        fbUserSession.getClass();
                        C5NA.A1M(c53257QTq.A0F, new C56785S4k(A0W, c53257QTq, 1), c52460Pxd.A00(fbUserSession, "account_search", "SFDID_MESSENGER_LOGIN_SPLASH"));
                        return;
                    }
                }
            }
        } catch (C4oW e) {
            C15700sj.A0H(C53257QTq.__redex_internal_original_name, "jsonEncode search assisted data failed", e);
        }
        C53257QTq c53257QTq2 = (C53257QTq) c51819PmG.A00;
        C21391Aa c21391Aa2 = C53257QTq.A0S;
        AbstractC51769PlL.A1Q(c53257QTq2, c53257QTq2.A0I);
    }

    public static void A09(Object obj, Object obj2) {
        Object DGc;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
        Q5T q5t = (Q5T) ((C51819PmG) obj).A00;
        if (q5t.isAdded()) {
            if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                InterfaceC57580Sb7 interfaceC57580Sb7 = (InterfaceC57580Sb7) DGc;
                if (interfaceC57580Sb7.BQY() != null && interfaceC57580Sb7.BQY().Ceh() != null) {
                    W4U ARt = interfaceC57580Sb7.BQY().Ceh().ARt();
                    C25611Wa c25611Wa = q5t.A00;
                    c25611Wa.getClass();
                    C66448WTk A08 = WV9.A08(c25611Wa);
                    A08.A28(ARt);
                    LithoView lithoView = q5t.A01;
                    if (lithoView != null) {
                        C25611Wa c25611Wa2 = q5t.A00;
                        c25611Wa2.getClass();
                        KDA.A0v(ComponentTree.A03(q5t, A08.A26(), c25611Wa2), lithoView);
                    }
                    LoadingIndicatorView loadingIndicatorView = q5t.A02;
                    if (loadingIndicatorView != null) {
                        LoadingIndicatorView.A01(loadingIndicatorView, C0PC.A0C, false);
                        return;
                    }
                    return;
                }
            }
            LoadingIndicatorView loadingIndicatorView2 = q5t.A02;
            if (loadingIndicatorView2 != null) {
                String string = q5t.getString(2132020314);
                C56633Rya c56633Rya = new C56633Rya(q5t);
                loadingIndicatorView2.A0D = string;
                LoadingIndicatorView.A00(c56633Rya, loadingIndicatorView2);
            }
            AbstractC213519w.A0I(q5t.A04).Gd6(Q5T.__redex_internal_original_name, "Native checkpoint NT GraphQL call success but empty result");
        }
    }

    public static void A0A(Object obj, Object obj2) {
        C201469wE c201469wE = (C201469wE) obj2;
        C53257QTq c53257QTq = (C53257QTq) ((C51819PmG) obj).A00;
        if (c201469wE != null) {
            AccountLoginSegueSplash accountLoginSegueSplash = (AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02;
            String str = c201469wE.A02;
            accountLoginSegueSplash.A06 = str;
            Bundle A06 = AnonymousClass001.A06();
            A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, "0");
            ArrayList<String> A11 = AnonymousClass001.A11();
            ArrayList<Integer> A112 = AnonymousClass001.A11();
            HashMap A14 = AnonymousClass001.A14();
            A11.add(str);
            AnonymousClass001.A1M(A112, 0);
            A14.put(c201469wE.A03, str);
            A06.putStringArrayList("tokens", A11);
            A06.putIntegerArrayList("ig_account_status", A112);
            A06.putSerializable("ig_user_id_to_access_token", A14);
            C21391Aa c21391Aa = C53257QTq.A0S;
            if (c53257QTq.A03 != null) {
                C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c53257QTq.A07), EnumC53872Qlw.A2f, "ig_sso_");
                c53257QTq.A03.A07(A06, "ig_sso_user_info_fetch", 0);
                return;
            }
        } else {
            C21391Aa c21391Aa2 = C53257QTq.A0S;
            C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq, c53257QTq.A07), EnumC53872Qlw.A0u);
        }
        c53257QTq.A0H.set(true);
        C53257QTq.A01(c53257QTq);
    }

    public static void A0B(Object obj, Object obj2) {
        Context context;
        List list = (List) obj2;
        MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) ((C51819PmG) obj).A00;
        if (!mediaGridViewFragment.isAdded() || (context = mediaGridViewFragment.getContext()) == null) {
            return;
        }
        if (list == null) {
            if (mediaGridViewFragment.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            RXB.A01(context);
            return;
        }
        ArrayList<DownloadedMedia> A11 = AnonymousClass001.A11();
        for (Object obj3 : list) {
            Integer num = ((DownloadedMedia) obj3).A01;
            if (num == C0PC.A00 || num == C0PC.A01) {
                A11.add(obj3);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (DownloadedMedia downloadedMedia : A11) {
            if (mediaGridViewFragment.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            android.net.Uri A00 = RXB.A00(context, downloadedMedia);
            if (A00 != null) {
                A112.add(A00);
            }
        }
        if (mediaGridViewFragment.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        RXB.A05(context, null, "image/jpeg", null, A112);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0C(Object obj, Object obj2) {
        W3J w3j;
        Integer num;
        int i;
        C51819PmG c51819PmG = (C51819PmG) obj;
        DownloadedMedia downloadedMedia = (DownloadedMedia) obj2;
        if (downloadedMedia != null) {
            int intValue = downloadedMedia.A01.intValue();
            if (intValue == 0) {
                w3j = (W3J) c51819PmG.A00;
                num = C0PC.A00;
            } else if (intValue == 3) {
                w3j = (W3J) c51819PmG.A00;
                num = C0PC.A0N;
            } else if (intValue == 1) {
                w3j = (W3J) c51819PmG.A00;
                num = C0PC.A0j;
            }
            C65126VnC A0a = KD9.A0a();
            switch (num.intValue()) {
                case 0:
                    i = 0;
                    break;
                case 1:
                case 2:
                case 4:
                default:
                    i = 6;
                    break;
                case 3:
                    i = 3;
                    break;
                case 5:
                    i = 5;
                    break;
            }
            w3j.A03(KDD.A0c(A0a, Integer.valueOf(i)));
        }
        w3j = (W3J) c51819PmG.A00;
        num = C0PC.A0u;
        C65126VnC A0a2 = KD9.A0a();
        switch (num.intValue()) {
        }
        w3j.A03(KDD.A0c(A0a2, Integer.valueOf(i)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        String str;
        AbstractC92374fb4 abstractC92374fb4;
        C0B9 c0b9;
        Throwable cause;
        String str2;
        String str3;
        Context context;
        LoadingIndicatorView loadingIndicatorView;
        switch (this.$t) {
            case 0:
                ((W3J) this.A00).A03(KDD.A0c(KD9.A0a(), 6));
                return;
            case 1:
                BugReportImageAnnotationFragment bugReportImageAnnotationFragment = (BugReportImageAnnotationFragment) this.A00;
                AbstractC51769PlL.A1S((C1422278i) AbstractC23096Bae.A12(bugReportImageAnnotationFragment, 49861), 2132019966);
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                AbstractC55148RMo.A00(bugReportImageAnnotationFragment.A04, null, "msgr_rageshake", "user_event", "save_failure");
                return;
            case 2:
                C65054Vlt.A13(th);
                BugReporterImagePickerDoodleFragment bugReporterImagePickerDoodleFragment = (BugReporterImagePickerDoodleFragment) this.A00;
                CallerContext callerContext = BugReporterImagePickerDoodleFragment.A0D;
                if (!bugReporterImagePickerDoodleFragment.A02) {
                    bugReporterImagePickerDoodleFragment.A02 = true;
                }
                bugReporterImagePickerDoodleFragment.A1Z();
                KDA.A1V(AbstractC51769PlL.A0y(bugReporterImagePickerDoodleFragment.A0A), 2132024531);
                C15700sj.A05(BugReporterImagePickerDoodleFragment.class, "Saving the bitmap failed, could not generate Uri.", th);
                return;
            case 3:
                C65054Vlt.A13(th);
                C53525Qez c53525Qez = (C53525Qez) this.A00;
                c53525Qez.A07 = null;
                if (th instanceof CancellationException) {
                    return;
                }
                c53525Qez.A0G.removeCallbacks(c53525Qez.A0P);
                AbstractC213519w.A0H(c53525Qez.A0J).softReport("ChatHeadTextBubbleView", "handleTimeout onFailure", th);
                return;
            case 4:
                Q5T q5t = (Q5T) this.A00;
                if (!q5t.isAdded() || (loadingIndicatorView = q5t.A02) == null) {
                    return;
                }
                String string = q5t.getString(2132020314);
                C56633Rya c56633Rya = new C56633Rya(q5t);
                loadingIndicatorView.A0D = string;
                LoadingIndicatorView.A00(c56633Rya, loadingIndicatorView);
                return;
            case 5:
                ((InterfaceC57451SWu) this.A00).onError();
                return;
            case 6:
                C65054Vlt.A13(th);
                C15700sj.A0J(QUH.__redex_internal_original_name, "Failed to get secure family id", th);
                QUH quh = (QUH) this.A00;
                C69548Xqs c69548Xqs = quh.A02;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                QUH.A03(quh, "");
                return;
            case 7:
                C53257QTq c53257QTq = (C53257QTq) this.A00;
                C21391Aa c21391Aa = C53257QTq.A0S;
                AbstractC51769PlL.A1Q(c53257QTq, c53257QTq.A0I);
                return;
            case 8:
                C53257QTq c53257QTq2 = (C53257QTq) this.A00;
                C21391Aa c21391Aa2 = C53257QTq.A0S;
                C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq2, c53257QTq2.A07), EnumC53872Qlw.A0u);
                AbstractC51769PlL.A1Q(c53257QTq2, c53257QTq2.A0H);
                return;
            case 9:
                C52666Q5v c52666Q5v = (C52666Q5v) this.A00;
                C22131Ds c22131Ds = c52666Q5v.A03;
                C65054Vlt.A16(c22131Ds);
                c22131Ds.A05(new S8N(c52666Q5v));
                return;
            case 10:
                C65054Vlt.A17(th, 0);
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = (BaseLoadingActionDialogFragment) this.A00;
                baseLoadingActionDialogFragment.A0E = false;
                if ((th instanceof ExecutionException) && (cause = th.getCause()) != null) {
                    th = cause;
                }
                ServiceException A00 = ServiceException.A00(th);
                C54779R6a c54779R6a = baseLoadingActionDialogFragment.A07;
                if (c54779R6a != null) {
                    C52517PyZ c52517PyZ = c54779R6a.A00;
                    CallerContext callerContext2 = C52517PyZ.A0v;
                    c52517PyZ.A0F = false;
                }
                C6ZS c6zs = (C6ZS) AbstractC213519w.A0l(baseLoadingActionDialogFragment.A0H);
                if (baseLoadingActionDialogFragment.A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c6zs.A01(A00.getMessage());
                baseLoadingActionDialogFragment.A26(A00);
                C57958ShG c57958ShG = new C57958ShG(A00, baseLoadingActionDialogFragment, 4);
                if (baseLoadingActionDialogFragment.isAdded() && KDC.A1Q(baseLoadingActionDialogFragment.getLifecycle()) && !baseLoadingActionDialogFragment.getParentFragmentManager().A1Z()) {
                    c57958ShG.invoke();
                    return;
                } else {
                    baseLoadingActionDialogFragment.A0B = c57958ShG;
                    return;
                }
            case 11:
                C65054Vlt.A13(th);
                str2 = "AdvancedCryptoSessionRepository";
                str3 = "Failed to remove peer device";
                C15700sj.A0H(str2, str3, th);
                return;
            case 12:
                C65054Vlt.A13(th);
                C15700sj.A0O("MontageShareUtil", th, AnonymousClass002.A0P(AbstractC32164Gpz.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), th));
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 13:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("MobiClawMessengerSend", "Failed to dispatch the approved message", th);
                ((O00) this.A00).A00(false);
                return;
            case 14:
                C65054Vlt.A13(th);
                C15700sj.A0H("InlineReplyFragment", "Failed to add metadata to media resources", th);
                ((C0B9) this.A00).A1Z();
                return;
            case 15:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("InlineReplyFragment", "Failed to copy media resource into local storage", th);
                C57762wR A0E = AbstractC23095Bad.A0E();
                C0B9 c0b92 = (C0B9) this.A00;
                Context context2 = c0b92.getContext();
                if (context2 != null) {
                    KE9 A04 = ((C72Y) C5NA.A0q(A0E)).A04(context2);
                    A04.A0M(2132041120);
                    A04.A04(2132041118);
                    A04.A0G(RYL.A00, 2132041119);
                    A04.A0D(false);
                    A04.A0E();
                }
                c0b92.A1Z();
                return;
            case 16:
            case 32:
            case 38:
            case 47:
            case 73:
            default:
                return;
            case 17:
                C65054Vlt.A17(th, 0);
                C96084q1.A07("CoplaySetArmadilloDisclaimerOptOutStatsuMutationHandler", th, "Armadillo status mutation failed with an exception.", new Object[0]);
                return;
            case 18:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), "Failed to dispatch the new friend card's message", th);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 19:
                C65054Vlt.A13(th);
                ((InterfaceC102348j4H) this.A00).invoke(null, th);
                return;
            case 20:
                C65054Vlt.A13(th);
                C15700sj.A0I(Q5d.__redex_internal_original_name, "Failed to load main contacts", th);
                return;
            case 21:
                C65054Vlt.A13(th);
                try {
                    int A002 = ((C95274oV) th).BtL().A00();
                    C55744Rij c55744Rij = (C55744Rij) this.A00;
                    if (A002 == 1357006) {
                        C55744Rij.A00(c55744Rij);
                        return;
                    } else {
                        C55744Rij.A01(c55744Rij, th);
                        return;
                    }
                } catch (ClassCastException unused) {
                    C55744Rij.A01((C55744Rij) this.A00, th);
                    return;
                }
            case 22:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                return;
            case 23:
                AbstractC23094Bac.A1B((Context) this.A00, 2132029608, 0);
                return;
            case 24:
                C65054Vlt.A13(th);
                PickMediaDialogFragment.A07((PickMediaDialogFragment) this.A00, th);
                return;
            case 25:
                C65054Vlt.A13(th);
                PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) this.A00;
                if (pickMediaDialogFragment.isAdded()) {
                    PickMediaDialogFragment.A07(pickMediaDialogFragment, th);
                    return;
                }
                return;
            case 26:
                MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) this.A00;
                if (!mediaGridViewFragment.isAdded() || (context = mediaGridViewFragment.getContext()) == null) {
                    return;
                }
                if (mediaGridViewFragment.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                RXB.A01(context);
                return;
            case 27:
                C65054Vlt.A13(th);
                str2 = C53323QYo.__redex_internal_original_name;
                str3 = "Failed to fetch correct device info for instanceId";
                C15700sj.A0H(str2, str3, th);
                return;
            case 28:
                C65054Vlt.A13(th);
                str2 = "SecurityAlertsViewModel";
                str3 = "Failed to fetch unread security alerts on init";
                C15700sj.A0H(str2, str3, th);
                return;
            case 29:
                C65054Vlt.A13(th);
                str2 = "SecurityAlertsViewModel";
                str3 = "Failed to fetch peer devices";
                C15700sj.A0H(str2, str3, th);
                return;
            case 30:
                C65054Vlt.A13(th);
                str2 = "SecurityAlertsViewModel";
                str3 = "Failed to get total security alerts count";
                C15700sj.A0H(str2, str3, th);
                return;
            case 31:
                C65054Vlt.A13(th);
                str2 = "SecurityAlertsViewModel";
                str3 = "Failed to fetch unread security alerts";
                C15700sj.A0H(str2, str3, th);
                return;
            case 33:
                C54326Qtx c54326Qtx = (C54326Qtx) this.A00;
                AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(c54326Qtx.A02), AbstractC213619x.A0Y(c54326Qtx.A01, 2132031114));
                return;
            case 34:
                C54326Qtx c54326Qtx2 = (C54326Qtx) this.A00;
                AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(c54326Qtx2.A02), AbstractC213619x.A0Y(c54326Qtx2.A01, 2132031112));
                return;
            case 35:
                C65054Vlt.A13(th);
                th.getMessage();
                AtomicInteger atomicInteger = C60012Tap.A0B;
                return;
            case 36:
                C65054Vlt.A13(th);
                str2 = C53322QYn.__redex_internal_original_name;
                str3 = "error fetching montage share settings";
                C15700sj.A0H(str2, str3, th);
                return;
            case 37:
                C65054Vlt.A13(th);
                str2 = C53322QYn.__redex_internal_original_name;
                str3 = "error updating montage share settings";
                C15700sj.A0H(str2, str3, th);
                return;
            case 39:
                C65054Vlt.A13(th);
                C52318Pv6 c52318Pv6 = (C52318Pv6) this.A00;
                CallerContext callerContext3 = C52318Pv6.A0B;
                c52318Pv6.A05.F31(th);
                return;
            case 40:
                ((C03380Gu) this.A00).A03();
                return;
            case 41:
                C65054Vlt.A13(th);
                str2 = "omni_picker";
                str3 = "Failed to create optimistic thread";
                C15700sj.A0H(str2, str3, th);
                return;
            case 42:
                C65054Vlt.A13(th);
                return;
            case 43:
                C65054Vlt.A13(th);
                th.getMessage();
                ((QWH) this.A00).A1b = 25;
                return;
            case 44:
                C65054Vlt.A17(th, 0);
                C15700sj.A0E(AnonymousClass000.A00(82), C0PJ.A0c("Quicksnap reaction reply send failed: ", AnonymousClass001.A0e(th)));
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 45:
                C15700sj.A0F("MsgrQuicksnapOwnerReplySender", "No chat to open for See chat");
                return;
            case 46:
                C65054Vlt.A17(th, 0);
                C55187ROr c55187ROr = (C55187ROr) this.A00;
                C55187ROr.A01(c55187ROr, false);
                RBV rbv = c55187ROr.A03;
                if (rbv != null) {
                    AbstractC56057Rnx abstractC56057Rnx = rbv.A00;
                    C55187ROr c55187ROr2 = rbv.A01;
                    C65054Vlt.A16(c55187ROr2);
                    C5N9.A1S(c55187ROr2, false, abstractC56057Rnx.A07);
                    AbstractC56057Rnx.A00(abstractC56057Rnx);
                    return;
                }
                return;
            case 48:
                C65054Vlt.A13(th);
                RKS rks = (RKS) this.A00;
                AbstractC213619x.A1O(rks.A01);
                SVS svs = rks.A07;
                Fragment A0a = ((FragmentActivity) svs).Dar().A0a("load_link_progress_fragment");
                if ((A0a instanceof WE5) && (c0b9 = (C0B9) A0a) != null) {
                    c0b9.A1Z();
                }
                svs.finish();
                return;
            case 49:
                C65054Vlt.A13(th);
                C55557RfU c55557RfU = (C55557RfU) this.A00;
                InterfaceC57491SYm interfaceC57491SYm = c55557RfU.A02;
                if (interfaceC57491SYm != null) {
                    Long l = c55557RfU.A08;
                    if (l == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC57491SYm.FJl(AbstractC213619x.A0f(l), new RuntimeException(th));
                    return;
                }
                return;
            case 50:
                ((C52653Q5f) this.A00).A0W = true;
                return;
            case 51:
                C65054Vlt.A13(th);
                C15700sj.A0H("MissedCallFollowUpSeenUseCase", "Failed to mark deferred missed-call follow-up as seen", th);
                ((AbstractC92374fb4) this.A00).set(Unit.INSTANCE);
                return;
            case 52:
                C65054Vlt.A13(th);
                ((AbstractC54373QvG) this.A00).A00();
                return;
            case 53:
                abstractC92374fb4 = ((Rt1) this.A00).A03;
                abstractC92374fb4.set(ImmutableList.of());
                return;
            case 54:
                C65054Vlt.A13(th);
                C15700sj.A0J("BroadcastFlowIntentModelParseEnvironment", "Error loading intent model", th);
                ((C56324Rt4) this.A00).A07.GKR("ERROR_GENERIC");
                return;
            case 55:
                AbstractC51768PlK.A1V((AbstractC92374fb4) this.A00, false);
                return;
            case 56:
                C65054Vlt.A13(th);
                str2 = "InlineReplySender";
                str3 = "Failed to dispatch inline reply";
                C15700sj.A0H(str2, str3, th);
                return;
            case 57:
                ((MailboxCallback) this.A00).onCompletion(AnonymousClass001.A0L());
                return;
            case 58:
                C65054Vlt.A13(th);
                CallerContext callerContext4 = ThreadViewImageAttachmentView.A0Q;
                C15700sj.A06(ThreadViewImageAttachmentView.class, "Thumbnail generation failure", th);
                return;
            case 59:
                C65054Vlt.A13(th);
                ((InterfaceC102348j4H) this.A00).invoke(null, th);
                return;
            case 60:
                C65054Vlt.A13(th);
                C56413Rua.A00((C56413Rua) this.A00, th.getMessage());
                return;
            case 61:
                C65054Vlt.A13(th);
                ((InterfaceC57463SXg) this.A00).FAk(th);
                return;
            case 62:
                C65054Vlt.A17(th, 0);
                AbstractC166118Or.A1F(new ATN(String.valueOf(th.getMessage())), ((AbstractC65089VmX) this.A00).A00);
                C96084q1.A01("RtcLauncherImpl", "Call start attempt failed. Dispatching PreCallState.Aborted", new Object[0]);
                return;
            case 63:
                C65054Vlt.A13(th);
                ((InterfaceC57511SZi) this.A00).AvQ(th.getMessage());
                return;
            case 64:
                C65054Vlt.A13(th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                return;
            case 65:
                C65054Vlt.A13(th);
                C15700sj.A05(StickerStoreFragment.class, "Fetching downloaded sticker packs failed", th);
                StickerStoreFragment stickerStoreFragment = (StickerStoreFragment) this.A00;
                AbstractC213519w.A0H(stickerStoreFragment.A0P).softReport(StickerStoreFragment.class.getName(), "Fetching downloaded sticker packs failed", th);
                stickerStoreFragment.A0F = true;
                StickerStoreFragment.A0A(stickerStoreFragment, true);
                return;
            case 66:
                C65054Vlt.A13(th);
                StickerStoreFragment stickerStoreFragment2 = (StickerStoreFragment) this.A00;
                Context context3 = stickerStoreFragment2.getContext();
                C139526yT c139526yT = stickerStoreFragment2.A07;
                if (c139526yT != null && context3 != null && C139526yT.A00(context3)) {
                    AbstractC51771PlN.A0q(context3, AbstractC51770PlM.A0A(stickerStoreFragment2), new C42656LhX(AbstractC51770PlM.A0A(stickerStoreFragment2)), c139526yT);
                }
                AbstractC213519w.A0H(stickerStoreFragment2.A0P).softReport(StickerStoreFragment.class.getName(), "Reordering downloaded sticker pack failed", th);
                return;
            case 67:
                C15700sj.A0I("BlurThreadTileView", "Problem when blurring background image", th);
                return;
            case 68:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4.set(ImmutableList.of());
                return;
            case 69:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                return;
            case 70:
            case 71:
            case 72:
                ((FbFragmentActivity) this.A00).finish();
                return;
            case 74:
                quickPerformanceLogger = ((RXE) this.A00).A00;
                i = 403703226;
                str = "gql_call_end";
                quickPerformanceLogger.markerPoint(i, str);
                return;
            case 75:
                quickPerformanceLogger = ((RXE) this.A00).A00;
                i = 403703226;
                str = "gapi_normal_call_end";
                quickPerformanceLogger.markerPoint(i, str);
                return;
            case 76:
                quickPerformanceLogger = ((RXE) this.A00).A00;
                i = 403703226;
                str = "gapi_dialtone_call_end";
                quickPerformanceLogger.markerPoint(i, str);
                return;
            case 77:
                Iterator it = ((RIS) this.A00).A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC57477SXx) it.next()).FBf();
                }
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x014d, code lost:
    
        if (r0 != false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C54326Qtx c54326Qtx;
        String string;
        C92368fay c92368fay;
        InterfaceC57598SbP Duf;
        InterfaceC57597SbO B3k;
        InterfaceC57596SbN AMi;
        InterfaceC57595SbM DqI;
        C0T4 c0t4;
        Object obj2;
        C42662Hp c42662Hp;
        PeerDevice peerDevice;
        String str;
        PeerDevice peerDevice2;
        InterfaceC57610Sbb interfaceC57610Sbb;
        InterfaceC57609Sba BxX;
        C5S0 c5s0;
        MutableLiveData mutableLiveData;
        InterfaceC57621Sbm interfaceC57621Sbm;
        InterfaceC57620Sbl DNw;
        int i = this.$t;
        Object obj3 = obj;
        switch (i) {
            case 0:
                A0C(this, obj);
                return;
            case 1:
                android.net.Uri uri = (android.net.Uri) obj;
                if (uri != null) {
                    BugReportImageAnnotationFragment bugReportImageAnnotationFragment = (BugReportImageAnnotationFragment) this.A00;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    RCG rcg = bugReportImageAnnotationFragment.A02;
                    if (rcg != null) {
                        ViewOnClickListenerC55388Rce viewOnClickListenerC55388Rce = rcg.A01;
                        BugReportAttachment bugReportAttachment = rcg.A02;
                        View view = rcg.A00;
                        BugReporterImagePickerFragment bugReporterImagePickerFragment = (BugReporterImagePickerFragment) viewOnClickListenerC55388Rce.A00;
                        BugReporterImagePickerFragment.A02(uri, bugReporterImagePickerFragment, true);
                        BugReporterImagePickerFragment.A03(view, bugReporterImagePickerFragment, bugReportAttachment);
                    }
                }
                BugReportImageAnnotationFragment bugReportImageAnnotationFragment2 = (BugReportImageAnnotationFragment) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                AbstractC55148RMo.A00(bugReportImageAnnotationFragment2.A04, null, "msgr_rageshake", "user_event", "save_success");
                bugReportImageAnnotationFragment2.A1Y();
                return;
            case 2:
                android.net.Uri uri2 = (android.net.Uri) obj;
                BugReporterImagePickerDoodleFragment bugReporterImagePickerDoodleFragment = (BugReporterImagePickerDoodleFragment) this.A00;
                boolean z = bugReporterImagePickerDoodleFragment.A02;
                if (uri2 != null) {
                    if (!z) {
                        bugReporterImagePickerDoodleFragment.A02 = true;
                    }
                    RCF rcf = bugReporterImagePickerDoodleFragment.A01;
                    if (rcf != null) {
                        ViewOnClickListenerC55388Rce viewOnClickListenerC55388Rce2 = rcf.A01;
                        BugReportAttachment bugReportAttachment2 = rcf.A02;
                        View view2 = rcf.A00;
                        BugReporterImagePickerFragment bugReporterImagePickerFragment2 = (BugReporterImagePickerFragment) viewOnClickListenerC55388Rce2.A00;
                        BugReporterImagePickerFragment.A02(uri2, bugReporterImagePickerFragment2, true);
                        BugReporterImagePickerFragment.A03(view2, bugReporterImagePickerFragment2, bugReportAttachment2);
                    }
                } else if (!z) {
                    bugReporterImagePickerDoodleFragment.A02 = true;
                }
                bugReporterImagePickerDoodleFragment.A1Z();
                return;
            case 3:
                C53525Qez c53525Qez = (C53525Qez) this.A00;
                c53525Qez.A0G.removeCallbacks(c53525Qez.A0P);
                c53525Qez.A07 = null;
                C54790R6l c54790R6l = c53525Qez.A06;
                if (c54790R6l != null) {
                    C65172Vny c65172Vny = c54790R6l.A00;
                    c65172Vny.A2I = false;
                    C65172Vny.A0o(c65172Vny, 0);
                    return;
                }
                return;
            case 4:
                A09(this, obj);
                return;
            case 5:
                InterfaceC57599SbQ interfaceC57599SbQ = (InterfaceC57599SbQ) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                ((InterfaceC57451SWu) this.A00).FXV((interfaceC57599SbQ == null || (Duf = interfaceC57599SbQ.Duf()) == null || (B3k = Duf.B3k()) == null || (AMi = B3k.AMi()) == null || (DqI = AMi.DqI()) == null) ? null : Boolean.valueOf(DqI.C4e()));
                return;
            case 6:
                C64123Lg c64123Lg = (C64123Lg) obj;
                QUH quh = (QUH) this.A00;
                C69548Xqs c69548Xqs = quh.A02;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                QUH.A03(quh, c64123Lg != null ? c64123Lg.A03 : "");
                return;
            case 7:
                A08(this, obj);
                return;
            case 8:
                A0A(this, obj);
                return;
            case 9:
                C52666Q5v c52666Q5v = (C52666Q5v) this.A00;
                C22131Ds c22131Ds = c52666Q5v.A03;
                C65054Vlt.A16(c22131Ds);
                c22131Ds.A05(new SCE(c52666Q5v, (C64123Lg) obj));
                return;
            case 10:
                AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = (AccountSwitchingAuthenticationResult) obj;
                C65054Vlt.A17(accountSwitchingAuthenticationResult, 0);
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = (BaseLoadingActionDialogFragment) this.A00;
                baseLoadingActionDialogFragment.A0E = false;
                if (baseLoadingActionDialogFragment.A08 != null) {
                    baseLoadingActionDialogFragment.A20();
                    Intent A05 = AnonymousClass001.A05(AbstractC71802Yof.A00(18));
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("account_switch_result", accountSwitchingAuthenticationResult);
                    A06.putString("operation_type", baseLoadingActionDialogFragment.A0A);
                    A05.putExtras(A06);
                    C57958ShG c57958ShG = new C57958ShG(A05, baseLoadingActionDialogFragment, 5);
                    if (baseLoadingActionDialogFragment.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                        c57958ShG.invoke();
                        return;
                    }
                }
                baseLoadingActionDialogFragment.A1z();
                return;
            case 11:
                if (obj == null || (mutableLiveData = (c5s0 = (C5S0) this.A00).A00) == null) {
                    return;
                }
                AbstractC51768PlK.A0S(c5s0.A03).A00(mutableLiveData, obj);
                return;
            case 12:
                AbstractC32165Gq0.A1V(this.A00, obj);
                return;
            case 13:
                RD1 rd1 = (RD1) obj;
                boolean z2 = true;
                if (rd1 == null || (!rd1.A02 && !rd1.A01)) {
                    z2 = false;
                    C15700sj.A0E("MobiClawMessengerSend", "Approved message send completed without dispatching");
                }
                ((O00) this.A00).A00(z2);
                return;
            case 14:
                A07(this, obj);
                return;
            case 15:
                if (obj != null) {
                    InlineReplyFragment inlineReplyFragment = (InlineReplyFragment) this.A00;
                    RKU rku = (RKU) AbstractC213519w.A0o(inlineReplyFragment.A0K);
                    FbUserSession fbUserSession = inlineReplyFragment.A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ListenableFuture A0f = C5NA.A0f(AbstractC51768PlK.A18(rku.A01), new CallableC57181SJy(6, fbUserSession, obj, rku));
                    C51819PmG A00 = A00(inlineReplyFragment, 14);
                    KD7 kd7 = inlineReplyFragment.A0A;
                    if (kd7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1GT.A0I(A00, A0f, kd7);
                    return;
                }
                return;
            case 16:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC57610Sbb = (InterfaceC57610Sbb) interfaceC38707Jnt.DGc()) == null || (BxX = interfaceC57610Sbb.BxX()) == null) {
                    return;
                }
                boolean EPJ = BxX.EPJ();
                C52668Q5x c52668Q5x = (C52668Q5x) this.A00;
                Boolean A0l = AbstractC23093Bab.A0l(EPJ);
                c52668Q5x.A06 = A0l;
                c52668Q5x.A05 = A0l;
                C52668Q5x.A01(c52668Q5x.A00, c52668Q5x);
                return;
            case 17:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC57621Sbm = (InterfaceC57621Sbm) interfaceC38707Jnt2.DGc()) == null || (DNw = interfaceC57621Sbm.DNw()) == null || !DNw.DZo()) {
                    C96084q1.A04("CoplaySetArmadilloDisclaimerOptOutStatsuMutationHandler", "Armadillo status mutation with invalid result", C5N9.A1b());
                    return;
                }
                return;
            case 18:
                RD1 rd12 = (RD1) obj;
                boolean z3 = false;
                if (rd12 == null || !(rd12.A02 || rd12.A01)) {
                    C15700sj.A0E(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), "The new friend card's send completed without dispatching");
                } else {
                    z3 = true;
                }
                AbstractC213619x.A1W(z3, (Function1) this.A00);
                return;
            case 19:
                ((InterfaceC102348j4H) this.A00).invoke(obj, null);
                return;
            case 20:
                ImmutableList immutableList = (ImmutableList) obj;
                if (immutableList == null) {
                    C15700sj.A0F(Q5d.__redex_internal_original_name, "Failed to load main contacts result");
                    return;
                }
                Q5d q5d = (Q5d) this.A00;
                q5d.A0B = immutableList;
                Q5d.A04(q5d, immutableList);
                return;
            case 21:
                C55744Rij.A00((C55744Rij) this.A00);
                return;
            case 22:
                ((InterfaceC101612ire) this.A00).onSuccess();
                return;
            case 23:
                List list = (List) obj;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((DownloadedMedia) it.next()).A01 != C0PC.A0C) {
                            return;
                        }
                    }
                    AbstractC23094Bac.A1B((Context) this.A00, 2132029608, 0);
                    return;
                }
                return;
            case 24:
                ImmutableList immutableList2 = (ImmutableList) obj;
                PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) this.A00;
                if (immutableList2 == null) {
                    PickMediaDialogFragment.A07(pickMediaDialogFragment, AnonymousClass001.A0R("finishWithMediaResources returned a null result"));
                    return;
                } else {
                    if (pickMediaDialogFragment.isAdded()) {
                        SYG syg = pickMediaDialogFragment.A08;
                        if (syg != null) {
                            syg.FSd(immutableList2);
                        }
                        pickMediaDialogFragment.A1Z();
                        return;
                    }
                    return;
                }
            case 25:
                android.net.Uri uri3 = (android.net.Uri) obj;
                C65054Vlt.A13(uri3);
                PickMediaDialogFragment pickMediaDialogFragment2 = (PickMediaDialogFragment) this.A00;
                if (pickMediaDialogFragment2.isAdded()) {
                    PickMediaDialogFragment.A05(uri3, pickMediaDialogFragment2);
                    return;
                }
                return;
            case 26:
                A0B(this, obj);
                return;
            case 27:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                if (abstractCollection == null) {
                    return;
                }
                C53323QYo c53323QYo = (C53323QYo) this.A00;
                Iterator it2 = abstractCollection.iterator();
                do {
                    Object obj4 = null;
                    if (it2.hasNext()) {
                        obj4 = it2.next();
                        str = ((PeerDevice) obj4).A05;
                        peerDevice2 = c53323QYo.A00;
                        if (peerDevice2 == null) {
                            C65054Vlt.A1C("device");
                            throw C0PS.createAndThrow();
                        }
                    }
                    peerDevice = (PeerDevice) obj4;
                    if (peerDevice == null) {
                        c53323QYo.A00 = peerDevice;
                        return;
                    }
                    return;
                } while (!C65054Vlt.areEqual(str, peerDevice2.A05));
                peerDevice = (PeerDevice) obj4;
                if (peerDevice == null) {
                }
            case 28:
                AbstractCollection abstractCollection2 = (AbstractCollection) obj;
                if (abstractCollection2 != null) {
                    boolean isEmpty = abstractCollection2.isEmpty();
                    obj3 = abstractCollection2;
                    break;
                }
                Q24 q24 = (Q24) this.A00;
                Q24.A02(q24);
                q24.A09 = true;
                return;
            case 29:
                if (obj != null) {
                    Q24 q242 = (Q24) this.A00;
                    C42662Hp A0S = AbstractC51768PlK.A0S(q242.A02);
                    c0t4 = q242.A06;
                    c42662Hp = A0S;
                    obj2 = obj;
                    c42662Hp.A00((MutableLiveData) c0t4.getValue(), obj2);
                    return;
                }
                return;
            case 30:
                if (obj != null) {
                    Q24 q243 = (Q24) this.A00;
                    AbstractC51768PlK.A0S(q243.A02).A00((MutableLiveData) q243.A08.getValue(), obj);
                    return;
                }
                return;
            case 31:
                if (obj == null) {
                    return;
                }
                Q24 q244 = (Q24) this.A00;
                C42662Hp A0S2 = AbstractC51768PlK.A0S(q244.A02);
                c0t4 = q244.A07;
                c42662Hp = A0S2;
                obj2 = obj3;
                c42662Hp.A00((MutableLiveData) c0t4.getValue(), obj2);
                return;
            case 32:
                List list2 = (List) obj;
                if (list2 != null) {
                    ?? A0w = AbstractC213719y.A0w(list2);
                    Iterator it3 = list2.iterator();
                    while (true) {
                        c92368fay = A0w;
                        if (it3.hasNext()) {
                            AbstractC166108Oq.A1T(A0w, it3);
                        }
                    }
                } else {
                    c92368fay = C92368fay.A00;
                }
                try {
                    C54365Quw c54365Quw = (C54365Quw) this.A00;
                    c54365Quw.A03.A03(new RunnableC56988SCm(c54365Quw, ((C52412Pwp) c54365Quw.A06.DrS()).A02(c54365Quw.A01, c92368fay)));
                    return;
                } catch (InterruptedException | ExecutionException e) {
                    C15700sj.A0H("HiddenUsersFragmentController", "Query to get a list hidden users failed: %s", e);
                    return;
                }
            case 33:
                User user = (User) obj;
                C65054Vlt.A17(user, 0);
                String A04 = user.A04();
                c54326Qtx = (C54326Qtx) this.A00;
                string = C5NA.A0u(c54326Qtx.A01, A04, 2132031114);
                C65054Vlt.A0r(string);
                AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(c54326Qtx.A02), string);
                return;
            case 34:
                c54326Qtx = (C54326Qtx) this.A00;
                string = c54326Qtx.A01.getString(2132031113);
                C65054Vlt.A0r(string);
                AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(c54326Qtx.A02), string);
                return;
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            default:
                A01(i, this, obj);
                return;
            case 40:
                ((C03380Gu) this.A00).A03();
                return;
            case 62:
                CallStartOutcome callStartOutcome = (CallStartOutcome) obj;
                C65054Vlt.A17(callStartOutcome, 0);
                if (callStartOutcome.A00()) {
                    return;
                }
                Function1 function1 = ((AbstractC65089VmX) this.A00).A00;
                String str2 = callStartOutcome.A01;
                if (str2 == null) {
                    str2 = "UserAborted";
                }
                AbstractC166118Or.A1F(new ATN(str2), function1);
                C96084q1.A01("RtcLauncherImpl", "Call start attempt aborted. Dispatching PreCallState.Aborted", new Object[0]);
                return;
            case 63:
                CallStartOutcome callStartOutcome2 = (CallStartOutcome) obj;
                C65054Vlt.A13(callStartOutcome2);
                if (callStartOutcome2.A00()) {
                    return;
                }
                ((InterfaceC57511SZi) this.A00).AvQ(callStartOutcome2.A01);
                return;
        }
    }

    public C51819PmG(C55187ROr c55187ROr) {
        this.$t = 46;
        this.A00 = c55187ROr;
    }
}
