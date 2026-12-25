package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.photos.view.VideoMessageItem;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.viewonce.nux.ViewOncePermanentNuxFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.RlQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55907RlQ implements InterfaceC91792fRP {
    public final /* synthetic */ MediaViewFragment A00;

    public C55907RlQ(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    public static void A00(InterfaceC07190bl interfaceC07190bl, C55250RTb c55250RTb, Long l) {
        interfaceC07190bl.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, null);
        interfaceC07190bl.A8i(TraceFieldType.ErrorCode, null);
        interfaceC07190bl.AA7("connection_quality", null);
        interfaceC07190bl.A7z(EnumC202289xb.CLICK, "source_click_category");
        interfaceC07190bl.AA7("entry_point", c55250RTb.A01);
        interfaceC07190bl.AA7("media_type", c55250RTb.A02);
        interfaceC07190bl.A8i("position", null);
        interfaceC07190bl.A8i(TraceFieldType.Duration, l);
        interfaceC07190bl.Eg3();
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAY() {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A0u);
        AbstractC213619x.A1O(mediaViewFragment.A1Y);
        FbUserSession fbUserSession = mediaViewFragment.A0B;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            ThreadKey threadKey = mediaViewFragment.A0h;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
            } else {
                C52146Ps4.A00(EnumC53940QnB.valueOf("MEDIA_VIEWER_MENU"), EnumC53931Qn2.MEDIA_VIEWER, fbUserSession, threadKey, "click", 0, 0L);
                RLG rlg = mediaViewFragment.A0J;
                if (rlg == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                } else {
                    MediaMessageItem A03 = rlg.A03();
                    mediaViewFragment.A0k = A03;
                    if (A03 == null) {
                        return true;
                    }
                    UZ2 uz2 = (UZ2) AbstractC213519w.A0l(mediaViewFragment.A1W);
                    FbUserSession fbUserSession2 = mediaViewFragment.A0B;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        Context requireContext = mediaViewFragment.requireContext();
                        ThreadKey threadKey2 = mediaViewFragment.A0h;
                        if (threadKey2 != null) {
                            uz2.A02(requireContext, A03, AbstractC213619x.A0A(mediaViewFragment), fbUserSession2, threadKey2, "MEDIA_VIEWER", new C57275SOw(mediaViewFragment, A03, 2), AbstractC23093Bab.A10(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
                            return true;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAa() {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A0Y);
        MediaViewFragment.A0R(mediaViewFragment);
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAo() {
        String CT5;
        FragmentActivity activity;
        Context context;
        Capabilities capabilities;
        String CVg;
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A1G);
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem == null || (CT5 = mediaMessageItem.CT5()) == null || (activity = mediaViewFragment.getActivity()) == null || (context = mediaViewFragment.getContext()) == null) {
            return true;
        }
        ThreadSummary threadSummary = mediaViewFragment.A0i;
        if (threadSummary != null && AbstractC213719y.A1X(threadSummary.A1G, true)) {
            return true;
        }
        MediaViewFragment.A08(mediaViewFragment);
        ThreadSummary threadSummary2 = mediaViewFragment.A0i;
        if (threadSummary2 == null || (capabilities = threadSummary2.A0z) == null || !capabilities.A00(256)) {
            return true;
        }
        C55220RQg A08 = MediaViewFragment.A08(mediaViewFragment);
        FbUserSession fbUserSession = mediaViewFragment.A0B;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            ThreadKey threadKey = mediaViewFragment.A0h;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
            } else {
                if (!A08.A01(fbUserSession, threadKey)) {
                    return true;
                }
                C610036j A00 = new C36X().A00(context);
                Object A01 = C57822wX.A01(17899);
                VX5 vx5 = new VX5(C57742wP.A02(196661), mediaViewFragment, 6);
                ThreadKey threadKey2 = mediaViewFragment.A0h;
                if (threadKey2 == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    VPL vpl = new VPL(activity, mediaViewFragment, ((threadKey2.A1A() || threadKey2.A1J()) && (CVg = mediaMessageItem.CVg()) != null) ? AbstractC71823YpB.A1g(CVg, 10) : null, A00, vx5, A01, CT5, 3);
                    C93P c93p = new C93P();
                    FbUserSession fbUserSession2 = mediaViewFragment.A0B;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        AbstractC06590Wk parentFragmentManager = mediaViewFragment.getParentFragmentManager();
                        ThreadKey threadKey3 = mediaViewFragment.A0h;
                        if (threadKey3 != null) {
                            c93p.Enb(context, parentFragmentManager, EnumC106905Uv.A0d, fbUserSession2, threadKey3, EnumC47736Nrs.A04, null, AbstractC45133MnC.A1C(vpl, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), new C27289Dpl(vpl, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
                            return true;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0101  */
    @Override // X.InterfaceC91792fRP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EAs() {
        boolean z;
        String CT5;
        C48667OKb c48667OKb;
        String str;
        boolean A0C;
        String CVg;
        BotResponseMetadata botResponseMetadata;
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A0N);
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem != null) {
            C55250RTb c55250RTb = mediaViewFragment.A0L;
            if (c55250RTb == null) {
                C65054Vlt.A1C("mediaViewerLogger");
            } else if (mediaViewFragment.A0B == null) {
                AbstractC213519w.A1L();
            } else {
                Long A0X = AbstractC51772PlO.A0X(mediaMessageItem);
                InterfaceC07190bl A5e = c55250RTb.A00.A5e(AbstractC213419v.A00(3449));
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    A00(A5e, c55250RTb, A0X);
                }
            }
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem2 = mediaViewFragment.A0m;
        if (mediaMessageItem2 == null) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("SelectedMediaItem is null when trying to launch edit with AI", 817897396);
            if (AYJ == null) {
                return true;
            }
            AYJ.report();
            return true;
        }
        FbUserSession fbUserSession = mediaViewFragment.A0B;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Context context = mediaViewFragment.A04;
            if (context == null) {
                C65054Vlt.A1C("themeWrappedContext");
            } else {
                AbstractC06590Wk A0A = AbstractC213619x.A0A(mediaViewFragment);
                LifecycleOwner viewLifecycleOwner = mediaViewFragment.getViewLifecycleOwner();
                ThreadKey threadKey = mediaViewFragment.A0h;
                if (threadKey != null) {
                    SPU spu = new SPU(mediaViewFragment, 8);
                    Message CVx = mediaMessageItem2.CVx();
                    Long A00 = AbstractC23543Bk1.A00(CVx);
                    if (CVx != null) {
                        z = true;
                        if (CVx.A0y != null) {
                            CT5 = mediaMessageItem2.CTT().A0k;
                            if (CT5 == null) {
                                if (A00 == null) {
                                    return true;
                                }
                                CT5 = AbstractC213619x.A0f(A00);
                            }
                            str = CT5;
                            c48667OKb = new C48667OKb(null, Integer.valueOf(mediaMessageItem2.CoL()), Integer.valueOf(mediaMessageItem2.Co8()), str, AbstractC213519w.A0u(mediaMessageItem2.CC4()), (CVx != null || (botResponseMetadata = CVx.A0y) == null) ? null : botResponseMetadata.A0M, AbstractC23543Bk1.A04(CVx));
                            boolean A15 = threadKey.A15();
                            KDA.A0k(17190);
                            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), !A15 ? 72340082627122063L : 72340082627646354L);
                            CVg = mediaMessageItem2.CVg();
                            if (threadKey.A1A() && A00 == null) {
                                C57822wX.A01(17190);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449236575L) && CVg != null) {
                                    C43035Lqo.A00.A01(fbUserSession, threadKey, str, new C64153VTd(0, context, A0A, viewLifecycleOwner, fbUserSession, threadKey, c48667OKb, spu, z, A0C), Long.parseLong(CVg));
                                    return true;
                                }
                            }
                            AbstractC48383O7f.A00(context, A0A, viewLifecycleOwner, fbUserSession, threadKey, c48667OKb, spu, z, A0C);
                            return true;
                        }
                    }
                    z = false;
                    CT5 = mediaMessageItem2.CT5();
                    if (CT5 == null) {
                        return true;
                    }
                    str = CT5;
                    c48667OKb = new C48667OKb(null, Integer.valueOf(mediaMessageItem2.CoL()), Integer.valueOf(mediaMessageItem2.Co8()), str, AbstractC213519w.A0u(mediaMessageItem2.CC4()), (CVx != null || (botResponseMetadata = CVx.A0y) == null) ? null : botResponseMetadata.A0M, AbstractC23543Bk1.A04(CVx));
                    boolean A152 = threadKey.A15();
                    KDA.A0k(17190);
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), !A152 ? 72340082627122063L : 72340082627646354L);
                    CVg = mediaMessageItem2.CVg();
                    if (threadKey.A1A()) {
                        C57822wX.A01(17190);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449236575L)) {
                            C43035Lqo.A00.A01(fbUserSession, threadKey, str, new C64153VTd(0, context, A0A, viewLifecycleOwner, fbUserSession, threadKey, c48667OKb, spu, z, A0C), Long.parseLong(CVg));
                            return true;
                        }
                    }
                    AbstractC48383O7f.A00(context, A0A, viewLifecycleOwner, fbUserSession, threadKey, c48667OKb, spu, z, A0C);
                    return true;
                }
                KD9.A14();
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x01b8, code lost:
    
        if (X.C110265eT.A01(((X.AbstractC54440Qwj) r13).A00) == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01d9, code lost:
    
        if (X.C110265eT.A01(((X.AbstractC54440Qwj) r13).A00) == false) goto L96;
     */
    @Override // X.InterfaceC91792fRP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EAx() {
        AbstractC54440Qwj abstractC54440Qwj;
        ThreadKey threadKey;
        boolean z;
        Context context;
        String CVg;
        EnumC53932Qn3 enumC53932Qn3;
        Function0 c58245Sly;
        ParticipantInfo participantInfo;
        AIGeneratedMetadata aIGeneratedMetadata;
        boolean z2;
        InterfaceC57521SZs interfaceC57521SZs;
        MediaViewFragment mediaViewFragment = this.A00;
        Integer num = C0PC.A00;
        MediaViewFragment.A0f(mediaViewFragment, num);
        MediaViewFragment.A0e(mediaViewFragment, num);
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem != null && (interfaceC57521SZs = mediaViewFragment.A0S) != null && interfaceC57521SZs.FD3(mediaMessageItem.CTT())) {
            return true;
        }
        Integer num2 = mediaViewFragment.A0t;
        if (num2 == null) {
            C65054Vlt.A1C(C5N8.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
            throw C0PS.createAndThrow();
        }
        NavigationTrigger A00 = NavigationTrigger.A00(C5S8.A1I, num2 == C0PC.A01 ? "messenger_thread_shared_media_gallery" : "messenger_media_viewer");
        MediaMessageItem mediaMessageItem2 = mediaViewFragment.A0m;
        if (mediaMessageItem2 == null) {
            return false;
        }
        C55254RTk c55254RTk = mediaViewFragment.A0H;
        if (c55254RTk == null) {
            C65054Vlt.A1C("mediaViewerForwardHandler");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = mediaViewFragment.A0B;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey2 = mediaMessageItem2.CTT().A0K;
        if (threadKey2 == null) {
            threadKey2 = c55254RTk.A05;
        }
        if (threadKey2.A1A() || ((C35111rS) c55254RTk.A06.DrS()).A03(threadKey2) || threadKey2.A1C()) {
            C200839uj c200839uj = new C200839uj();
            c200839uj.A02(mediaMessageItem2.CTT());
            Message CVx = mediaMessageItem2.CVx();
            if (CVx == null || CVx.A1x == null) {
                c200839uj.A0z = AbstractC166128Os.A0g(c55254RTk.A03);
            }
            MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
            RXZ rxz = (RXZ) AbstractC213519w.A0l(c55254RTk.A04);
            ThreadKey threadKey3 = c55254RTk.A05;
            Message A0G = rxz.A0G(fbUserSession, threadKey3, A0w, "", A0w.A10);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150831298922675L);
            C190909aq A0d = AbstractC32165Gq0.A0d(A0G);
            A0d.A03(EnumC51142jg.A0O);
            A0d.A22 = null;
            if (A0C) {
                A0d.A2H = true;
                A0d.A1X = AbstractC166108Oq.A0m();
            }
            String Bzr = mediaMessageItem2.Bzr();
            if (Bzr != null) {
                A0d.A0C(Bzr);
            }
            if (CVx != null) {
                A0d.A08 = CVx.A08;
                ParticipantInfo participantInfo2 = CVx.A0U;
                if (participantInfo2 != null) {
                    A0d.A0U = participantInfo2;
                }
                if (A0G.A0w == null && ((aIGeneratedMetadata = CVx.A0w) != null || (aIGeneratedMetadata = C193179es.A00(CVx.A0y)) != null)) {
                    AbstractC51772PlO.A1A(A0d, aIGeneratedMetadata);
                }
            }
            C58792yF A1C = AbstractC166108Oq.A1C();
            Message A0e = AbstractC32165Gq0.A0e(A0d);
            A1C.element = A0e;
            if (!A0C && (participantInfo = A0e.A0U) != null) {
                c55254RTk.A02.DrS();
                UserKey A03 = C51132jf.A03();
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (C65054Vlt.areEqual(A03.id, participantInfo.A0F.id)) {
                    C190909aq A0d2 = AbstractC32165Gq0.A0d((Message) A1C.element);
                    A0d2.A2H = true;
                    A1C.element = AbstractC32165Gq0.A0e(A0d2);
                }
            }
            abstractC54440Qwj = (AbstractC54440Qwj) AbstractC21971Cx.A06(fbUserSession, 82987);
            threadKey = mediaMessageItem2.CTT().A0K;
            if (threadKey == null) {
                threadKey = threadKey3;
            }
            if (!abstractC54440Qwj.A04(threadKey, mediaMessageItem2)) {
                C53324QZa c53324QZa = (C53324QZa) abstractC54440Qwj;
                if (C53324QZa.A01(mediaMessageItem2, c53324QZa) && C53324QZa.A00(threadKey, c53324QZa)) {
                    AbstractC213619x.A1O(c53324QZa.A00);
                    z = true;
                }
                z = false;
                C55254RTk.A01(c55254RTk, (Message) A1C.element, A00, z);
                return true;
            }
            context = c55254RTk.A00;
            CVg = mediaMessageItem2.CVg();
            enumC53932Qn3 = EnumC53932Qn3.PHOTO_VIEWER;
            c58245Sly = new C58245Sly(28, A1C, A00, c55254RTk);
        } else {
            Message CVx2 = mediaMessageItem2.CVx();
            abstractC54440Qwj = (AbstractC54440Qwj) AbstractC21971Cx.A06(fbUserSession, 82987);
            threadKey = mediaMessageItem2.CTT().A0K;
            if (threadKey == null) {
                threadKey = c55254RTk.A05;
            }
            if (!abstractC54440Qwj.A04(threadKey, mediaMessageItem2)) {
                C53324QZa c53324QZa2 = (C53324QZa) abstractC54440Qwj;
                if (C53324QZa.A01(mediaMessageItem2, c53324QZa2) && C53324QZa.A00(threadKey, c53324QZa2)) {
                    AbstractC213619x.A1O(c53324QZa2.A00);
                    z2 = true;
                }
                z2 = false;
                C55254RTk.A00(c55254RTk, CVx2, mediaMessageItem2, A00, z2);
                return true;
            }
            context = c55254RTk.A00;
            CVg = mediaMessageItem2.CVg();
            enumC53932Qn3 = EnumC53932Qn3.PHOTO_VIEWER;
            c58245Sly = new C64086VQo(9, fbUserSession, CVx2, c55254RTk, A00, mediaMessageItem2);
        }
        abstractC54440Qwj.A03(context, enumC53932Qn3, threadKey, CVg, c58245Sly);
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EB0() {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A0j);
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem == null) {
            return false;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("media_item", mediaMessageItem);
        Q5K q5k = new Q5K();
        q5k.setArguments(A06);
        mediaViewFragment.A0Q = q5k;
        q5k.A01 = new R7F(mediaViewFragment);
        C0AJ A0D = KDB.A0D(mediaViewFragment);
        A0D.A0R(q5k, C5N8.A00(1111), 2131430173);
        A0D.A06();
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBF() {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem != null) {
            C55250RTb c55250RTb = mediaViewFragment.A0L;
            if (c55250RTb == null) {
                C65054Vlt.A1C("mediaViewerLogger");
                throw C0PS.createAndThrow();
            }
            Long A0X = AbstractC51772PlO.A0X(mediaMessageItem);
            InterfaceC07190bl A5e = c55250RTb.A00.A5e(AbstractC213419v.A00(3456));
            if (A5e.isSampled()) {
                A00(A5e, c55250RTb, A0X);
            }
        }
        InterfaceC57521SZs interfaceC57521SZs = mediaViewFragment.A0S;
        if (interfaceC57521SZs == null) {
            return true;
        }
        interfaceC57521SZs.FMI("ellipsis");
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBK() {
        boolean z;
        MediaResource CTT;
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A15);
        Context context = mediaViewFragment.getContext();
        if (context == null) {
            return true;
        }
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        ThreadKey threadKey = (mediaMessageItem == null || (CTT = mediaMessageItem.CTT()) == null) ? null : CTT.A0K;
        ThreadSummary threadSummary = mediaViewFragment.A0i;
        Long l = threadSummary != null ? threadSummary.A1U : null;
        if (threadKey == null || !threadKey.A1d() || (l != null && threadKey.A0w() == l.longValue())) {
            threadKey = mediaViewFragment.A0h;
            if (threadKey == null) {
                KD9.A14();
                throw C0PS.createAndThrow();
            }
            z = true;
        } else {
            z = false;
        }
        FbUserSession fbUserSession = mediaViewFragment.A0B;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Intent A0N = MsysThreadViewActivity.A0N(context, fbUserSession, threadKey, HeterogeneousMap.A02());
        if (z) {
            A0N.addFlags(603979776);
        }
        AbstractC12860nY.A0A(context, A0N);
        MediaViewFragment.A0J(mediaViewFragment);
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBS() {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A0N);
        MediaViewFragment.A0S(mediaViewFragment);
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBT(Function0 function0, int i) {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBU(int i) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r1 != true) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        if (r3.A2F != false) goto L17;
     */
    @Override // X.InterfaceC91792fRP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EBV() {
        boolean z;
        Context context;
        MediaMessageItem mediaMessageItem;
        String str;
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0f(mediaViewFragment, C0PC.A1M);
        MediaMessageItem mediaMessageItem2 = mediaViewFragment.A0m;
        Message message = null;
        if (mediaViewFragment.A0B == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (mediaMessageItem2 != null) {
            message = mediaMessageItem2.CVx();
            MediaResource CTT = mediaMessageItem2.CTT();
            if (CTT != null) {
                boolean z2 = CTT.A18;
                z = true;
            }
        }
        z = false;
        boolean z3 = mediaViewFragment.A10;
        boolean z4 = z || message == null;
        if (z3 || z4 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345245177630113L) || (context = mediaViewFragment.getContext()) == null || (mediaMessageItem = mediaViewFragment.A0m) == null) {
            return false;
        }
        String CT5 = mediaMessageItem.CT5();
        if (CT5 == null) {
            CT5 = mediaMessageItem.CVg();
            if (CT5 == null) {
                return false;
            }
            str = "Reported message ID: ";
        } else {
            str = "Reported attachment ID: ";
        }
        String A0c = C0PJ.A0c(str, CT5);
        C98944vL c98944vL = (C98944vL) AbstractC213519w.A0l(mediaViewFragment.A1O);
        C75993aee c75993aee = new C75993aee();
        c75993aee.A00(context);
        c75993aee.A01(C7HR.A07);
        c75993aee.A0I = A0c;
        AbstractC51772PlO.A16(c75993aee, c98944vL);
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBa() {
        SettableFuture A09;
        C56783S4i c56783S4i;
        Message CVx;
        AIGeneratedMetadata aIGeneratedMetadata;
        VideoAttachmentData videoAttachmentData;
        MediaViewFragment mediaViewFragment = this.A00;
        Integer num = C0PC.A01;
        MediaViewFragment.A0f(mediaViewFragment, num);
        MediaViewFragment.A0e(mediaViewFragment, num);
        SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs = mediaViewFragment.A0e;
        if (sharedAlbumMediaViewerArgs != null) {
            Integer num2 = mediaViewFragment.A0t;
            if (num2 == null) {
                C65054Vlt.A1C(C5N8.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
                throw C0PS.createAndThrow();
            }
            if (num2 == C0PC.A0N) {
                RLG rlg = mediaViewFragment.A0J;
                if (rlg == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                long parseLong = Long.parseLong(AbstractC213519w.A0w(sharedAlbumMediaViewerArgs.A02, rlg.A03.A0I()));
                AbstractC213619x.A1O(mediaViewFragment.A1Y);
                FbUserSession fbUserSession = mediaViewFragment.A0B;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = mediaViewFragment.A0h;
                if (threadKey == null) {
                    KD9.A14();
                    throw C0PS.createAndThrow();
                }
                C52146Ps4.A05(EnumC53940QnB.MEDIA_VIEWER, fbUserSession, threadKey, AnonymousClass000.A00(421), "click", AbstractC51769PlL.A1E(parseLong), sharedAlbumMediaViewerArgs.A00);
            }
        }
        C54362Qut c54362Qut = mediaViewFragment.A0W;
        if (c54362Qut == null) {
            C65054Vlt.A1C("mediaViewerSaveHandler");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem == null) {
            AbstractC32166Gq1.A0H(c54362Qut.A03).Gd6("MediaViewFragment", "SelectedMediaItem is null when try to handle save clicked");
            return true;
        }
        String str = c54362Qut.A07.A1F() ? "e2ee" : "open";
        Integer num3 = c54362Qut.A09;
        C65054Vlt.A17(num3, 0);
        int intValue = num3.intValue();
        String A00 = (intValue == 1 || intValue == 2 || intValue == 7) ? "shared_media_gallery" : AbstractC23092Baa.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC135206qh enumC135206qh = mediaMessageItem.CTT().A0R;
        EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
        RRr rRr = (RRr) AbstractC213519w.A0l(c54362Qut.A05);
        FbUserSession fbUserSession2 = c54362Qut.A02;
        if (enumC135206qh == enumC135206qh2) {
            int A002 = rRr.A00(fbUserSession2, MediaStreamTrack.VIDEO_TRACK_KIND, A00, str);
            String str2 = null;
            if (((mediaMessageItem instanceof SharedMedia) && (aIGeneratedMetadata = ((SharedMedia) mediaMessageItem).A07) != null) || ((CVx = mediaMessageItem.CVx()) != null && (aIGeneratedMetadata = CVx.A0w) != null)) {
                str2 = aIGeneratedMetadata.A02();
            }
            ThreadKey threadKey2 = c54362Qut.A07;
            if (threadKey2.A1A() || threadKey2.A1J()) {
                C55312RXd c55312RXd = (C55312RXd) AbstractC213519w.A0l(c54362Qut.A06);
                FbUserSession fbUserSession3 = c54362Qut.A02;
                Context context = c54362Qut.A00;
                MediaResource CTT = mediaMessageItem.CTT();
                C55312RXd.A03(context, CTT.A0H, c54362Qut.A01, fbUserSession3, c55312RXd, Integer.valueOf(A002), CTT.A02(), str2, KD9.A0v(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                return true;
            }
            boolean z = mediaMessageItem instanceof VideoMessageItem;
            String A003 = AnonymousClass000.A00(FilterIds.SLUMBER);
            if (z) {
                videoAttachmentData = ((VideoMessageItem) mediaMessageItem).A04;
            } else if (AnonymousClass020.A05(mediaMessageItem.CTT().A0H)) {
                AnonymousClass771 anonymousClass771 = (AnonymousClass771) AbstractC213519w.A0l(c54362Qut.A04);
                FbUserSession fbUserSession4 = c54362Qut.A02;
                android.net.Uri uri = mediaMessageItem.CTT().A0H;
                CallerContext A0B = CallerContext.A0B("MediaViewFragment", A003);
                Context context2 = c54362Qut.A00;
                InterfaceC71450Yig interfaceC71450Yig = c54362Qut.A08;
                AbstractC166118Or.A17(0, 1, fbUserSession4, uri, context2);
                C65054Vlt.A0x(interfaceC71450Yig);
                A09 = C5N9.A0h();
                interfaceC71450Yig.AfG(AnonymousClass771.A06, new C53470QdS(context2, uri, fbUserSession4, A0B, anonymousClass771, A09, str2), C72W.A00);
                c56783S4i = new C56783S4i(c54362Qut, A002, 0);
            } else {
                Parcelable.Creator creator = VideoDataSource.CREATOR;
                C203409zc c203409zc = new C203409zc();
                c203409zc.A03 = mediaMessageItem.CTT().A0H;
                VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
                ImmutableList.of();
                EnumC130106gp enumC130106gp = EnumC130106gp.A03;
                List singletonList = Collections.singletonList(videoDataSource);
                String A02 = mediaMessageItem.CTT().A02();
                videoAttachmentData = new VideoAttachmentData(null, null, null, enumC130106gp, null, null, null, A02 != null ? A02 : null, null, null, null, null, null, singletonList, 0, 0, 0, -1, 0, 0, 0, 0, 0, 0, 0, false, false, false);
            }
            A09 = ((AnonymousClass771) AbstractC213519w.A0l(c54362Qut.A04)).A0A(c54362Qut.A00, c54362Qut.A02, CallerContext.A0B("MediaViewFragment", A003), videoAttachmentData, c54362Qut.A08, str2, true);
            c56783S4i = new C56783S4i(c54362Qut, A002, 0);
        } else {
            int A004 = rRr.A00(fbUserSession2, "photo", A00, str);
            if (c54362Qut.A07.A1F()) {
                C55312RXd.A08(c54362Qut.A00, c54362Qut.A01, c54362Qut.A02, new C54989REv(AbstractC213519w.A0u(mediaMessageItem.CC4()), mediaMessageItem.CTT().A0y, mediaMessageItem.CT5(), mediaMessageItem.ENO(), true, false), (C55312RXd) AbstractC213519w.A0l(c54362Qut.A06), Integer.valueOf(A004), KD9.A0v(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                return true;
            }
            String A022 = mediaMessageItem.CTT().A02();
            String A005 = AbstractC65047Vll.A00(11);
            AnonymousClass771 anonymousClass7712 = (AnonymousClass771) AbstractC213519w.A0l(c54362Qut.A04);
            if (A022 == null) {
                FbUserSession fbUserSession5 = c54362Qut.A02;
                CallerContext A0B2 = CallerContext.A0B("MediaViewFragment", A005);
                Context context3 = c54362Qut.A00;
                InterfaceC71450Yig interfaceC71450Yig2 = c54362Qut.A08;
                android.net.Uri uri2 = mediaMessageItem.CTT().A0H;
                boolean ENO = mediaMessageItem.ENO();
                boolean A1U = AbstractC213719y.A1U(fbUserSession5, context3);
                C65054Vlt.A0w(interfaceC71450Yig2);
                if (uri2 != null && uri2.getPath() != null) {
                    uri2.getScheme();
                }
                A09 = AnonymousClass771.A04(context3, fbUserSession5, A0B2, anonymousClass7712, new SaveMediaParams(uri2, C0PC.A00, null, null, A1U, ENO, A1U), interfaceC71450Yig2);
            } else {
                FbUserSession fbUserSession6 = c54362Qut.A02;
                CallerContext A0B3 = CallerContext.A0B("MediaViewFragment", A005);
                Context context4 = c54362Qut.A00;
                AbstractC213619x.A1O(c54362Qut.A04);
                PhotoToDownload A023 = AnonymousClass771.A02(mediaMessageItem);
                A09 = anonymousClass7712.A09(context4, fbUserSession6, null, A0B3, new PhotoToDownload(A023.A00, Boolean.valueOf(mediaMessageItem.ENO()), A023.A03, A023.A02, true), c54362Qut.A08);
            }
            c56783S4i = new C56783S4i(c54362Qut, A004, 1);
        }
        C1GT.A0H(c56783S4i, A09);
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBf() {
        SettableFuture A0A;
        MediaViewFragment mediaViewFragment = this.A00;
        Integer num = C0PC.A0C;
        MediaViewFragment.A0f(mediaViewFragment, num);
        MediaViewFragment.A0e(mediaViewFragment, num);
        InterfaceC57521SZs interfaceC57521SZs = mediaViewFragment.A0S;
        if (interfaceC57521SZs != null) {
            interfaceC57521SZs.FMI("share");
        }
        C55264RTx c55264RTx = mediaViewFragment.A0X;
        if (c55264RTx == null) {
            C65054Vlt.A1C("mediaViewerShareHandler");
            throw C0PS.createAndThrow();
        }
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem == null) {
            AbstractC32166Gq1.A0H(c55264RTx.A03).Gd6("MediaViewFragment", "SelectedMediaItem is null when try to handle share clicked");
            return true;
        }
        EnumC135206qh enumC135206qh = mediaMessageItem.CTT().A0R;
        if (enumC135206qh != EnumC135206qh.A0H) {
            if (enumC135206qh != EnumC135206qh.A0F) {
                C15700sj.A0K("MediaViewFragment", "handleShareClicked with unexpected MediaResource.Type %s", enumC135206qh.DBSerialValue);
                return true;
            }
            AbstractC54440Qwj abstractC54440Qwj = (AbstractC54440Qwj) AbstractC21971Cx.A07(c55264RTx.A02, 1, 82987);
            ThreadKey threadKey = c55264RTx.A09;
            if (abstractC54440Qwj.A04(threadKey, mediaMessageItem)) {
                abstractC54440Qwj.A03(c55264RTx.A00, EnumC53932Qn3.PHOTO_VIEWER, threadKey, mediaMessageItem.CVg(), new PNO(mediaMessageItem, c55264RTx, 8));
                return true;
            }
            C55264RTx.A01(c55264RTx, mediaMessageItem);
            return true;
        }
        Integer A00 = C55264RTx.A00(c55264RTx, MediaStreamTrack.VIDEO_TRACK_KIND);
        if (c55264RTx.A09.A1A()) {
            C55312RXd c55312RXd = (C55312RXd) AbstractC213519w.A0l(c55264RTx.A05);
            FbUserSession fbUserSession = c55264RTx.A02;
            Context context = c55264RTx.A00;
            MediaResource CTT = mediaMessageItem.CTT();
            C55312RXd.A02(context, CTT.A0H, c55264RTx.A01, fbUserSession, c55312RXd, null, CTT.A02(), null, new PNO(A00, c55264RTx, 10), new DpW(9, mediaMessageItem, A00, c55264RTx), true);
            return true;
        }
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = mediaMessageItem.CTT().A0H;
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        ImmutableList.of();
        EnumC130106gp enumC130106gp = EnumC130106gp.A03;
        List singletonList = Collections.singletonList(videoDataSource);
        String A02 = mediaMessageItem.CTT().A02();
        VideoAttachmentData videoAttachmentData = new VideoAttachmentData(null, null, null, enumC130106gp, null, null, null, A02 != null ? A02 : null, null, null, null, null, null, singletonList, 0, 0, 0, -1, 0, 0, 0, 0, 0, 0, 0, false, false, false);
        boolean A1Z = AbstractC213719y.A1Z(c55264RTx.A0C);
        String A002 = AnonymousClass000.A00(FilterIds.SLUMBER);
        Object A0l = AbstractC213519w.A0l(c55264RTx.A04);
        if (A1Z) {
            FbUserSession fbUserSession2 = c55264RTx.A02;
            CallerContext A0B = CallerContext.A0B("MediaViewFragment", A002);
            Context context2 = c55264RTx.A00;
            InterfaceC71450Yig interfaceC71450Yig = c55264RTx.A0A;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0w(context2);
            C65054Vlt.A0x(interfaceC71450Yig);
            A0A = C5N9.A0h();
            interfaceC71450Yig.AfG(AnonymousClass771.A06, new C53472QdU(0, context2, fbUserSession2, A0B, videoAttachmentData, A0l, A0A), C72W.A00);
        } else {
            FbUserSession fbUserSession3 = c55264RTx.A02;
            CallerContext A0B2 = CallerContext.A0B("MediaViewFragment", A002);
            Context context3 = c55264RTx.A00;
            InterfaceC71450Yig interfaceC71450Yig2 = c55264RTx.A0A;
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            A0A = ((AnonymousClass771) A0l).A0A(context3, fbUserSession3, A0B2, videoAttachmentData, interfaceC71450Yig2, null, false);
        }
        C1GT.A0G(c55264RTx.A08, new C52236Ptc(10, mediaMessageItem, A00, c55264RTx), A0A);
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBo() {
        MediaViewFragment mediaViewFragment = this.A00;
        if (!mediaViewFragment.isAdded()) {
            return true;
        }
        C21391Aa c21391Aa = C94J.A06;
        if (mediaViewFragment.A0B == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        new ViewOncePermanentNuxFragment().A1V(AbstractC213619x.A0A(mediaViewFragment), "ViewOncePermanentNuxFragment");
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public void Ehr(int i) {
        MediaViewFragment mediaViewFragment;
        MediaMessageItem mediaMessageItem;
        C55250RTb c55250RTb;
        Long A0X;
        InterfaceC07180bk interfaceC07180bk;
        int i2;
        if (i == 2131427509) {
            MediaViewFragment.A0O(this.A00);
            return;
        }
        if (i == 2131428955) {
            MediaViewFragment.A0P(this.A00);
            return;
        }
        if (i == 2131428966) {
            MediaViewFragment mediaViewFragment2 = this.A00;
            MediaMessageItem mediaMessageItem2 = mediaViewFragment2.A0m;
            if (mediaMessageItem2 == null) {
                return;
            }
            c55250RTb = mediaViewFragment2.A0L;
            if (c55250RTb == null) {
                C65054Vlt.A1C("mediaViewerLogger");
                throw C0PS.createAndThrow();
            }
            if (mediaViewFragment2.A0B == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A0X = AbstractC51772PlO.A0X(mediaMessageItem2);
            interfaceC07180bk = c55250RTb.A00;
            i2 = 3448;
        } else if (i == 2131429337) {
            MediaViewFragment mediaViewFragment3 = this.A00;
            MediaMessageItem mediaMessageItem3 = mediaViewFragment3.A0m;
            if (mediaMessageItem3 == null) {
                return;
            }
            c55250RTb = mediaViewFragment3.A0L;
            if (c55250RTb == null) {
                C65054Vlt.A1C("mediaViewerLogger");
                throw C0PS.createAndThrow();
            }
            if (mediaViewFragment3.A0B == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A0X = AbstractC51772PlO.A0X(mediaMessageItem3);
            interfaceC07180bk = c55250RTb.A00;
            i2 = 3451;
        } else {
            if (i == 2131431545) {
                MediaViewFragment.A0Q(this.A00);
                return;
            }
            if (i != 2131431733 || (mediaMessageItem = (mediaViewFragment = this.A00).A0m) == null) {
                return;
            }
            c55250RTb = mediaViewFragment.A0L;
            if (c55250RTb == null) {
                C65054Vlt.A1C("mediaViewerLogger");
                throw C0PS.createAndThrow();
            }
            if (mediaViewFragment.A0B == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A0X = AbstractC51772PlO.A0X(mediaMessageItem);
            interfaceC07180bk = c55250RTb.A00;
            i2 = 3461;
        }
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(i2));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            C5NC.A0y(A5e, c55250RTb, A0X);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC91792fRP
    public void Ei4() {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem != null) {
            C55250RTb c55250RTb = mediaViewFragment.A0L;
            if (c55250RTb == null) {
                C65054Vlt.A1C("mediaViewerLogger");
            } else {
                if (mediaViewFragment.A0B != null) {
                    Long A0X = AbstractC51772PlO.A0X(mediaMessageItem);
                    InterfaceC07190bl A5e = c55250RTb.A00.A5e(AbstractC213419v.A00(3453));
                    if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                        A00(A5e, c55250RTb, A0X);
                        return;
                    }
                    return;
                }
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91792fRP
    public void EkP(int i) {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
        if (mediaMessageItem != null) {
            String A0c = AbstractC27617Dvx.A0c(mediaMessageItem.CVg(), mediaMessageItem.CT5());
            if (!A0c.equals(mediaViewFragment.A0u)) {
                mediaViewFragment.A0u = A0c;
                mediaViewFragment.A1e.clear();
            }
            if (mediaViewFragment.A1e.add(Integer.valueOf(i))) {
                if (i == 2131427509) {
                    MediaViewFragment.A0O(mediaViewFragment);
                } else if (i == 2131428955) {
                    MediaViewFragment.A0P(mediaViewFragment);
                } else if (i == 2131431545) {
                    MediaViewFragment.A0Q(mediaViewFragment);
                }
            }
        }
    }
}
