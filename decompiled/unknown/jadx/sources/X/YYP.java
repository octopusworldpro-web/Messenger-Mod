package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.montage.notify.plugins.storyuploadfailed.handler.MessengerStoriesFailedToUploadNotificationHandlerImplementation;
import com.facebook.messaging.montage.plugins.core.cta.MontageXmaCtaHandler;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapCapturePreparerImpl;
import com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;
import java.io.File;
import java.io.FileInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYP(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C0SE A00(Object obj, int i) {
        return new C0SE(null, new YYP(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r1 == false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C36625ImK c36625ImK;
        boolean A02;
        boolean z;
        switch (this.$t) {
            case 0:
                return ((C15600sY) AbstractC23093Bab.A0q(this.A00)).A01("analytics_flexible_sampling_policy");
            case 1:
                return ((C15600sY) AbstractC213519w.A0l(((XDQ) this.A00).A00)).A01("ALTERNATE_PERSONA_PREFS_KEY");
            case 2:
                File file = (File) this.A00;
                if (file.exists() && !file.delete()) {
                    throw AnonymousClass001.A0R("delete failed");
                }
                return Unit.INSTANCE;
            case 3:
                if (!((File) this.A00).delete()) {
                    throw AnonymousClass001.A0R("delete failed");
                }
                return Unit.INSTANCE;
            case 4:
                Object obj = this.A00;
                return obj == null ? C57822wX.A01(18133) : obj;
            case 5:
                XKc xKc = (XKc) this.A00;
                return C31O.A00((AbstractC62503Dm) AbstractC213519w.A0l(xKc.A01), ((C4L1) AbstractC213519w.A0l(xKc.A00)).AkN());
            case 6:
                return ((SZu) AbstractC57802wV.A02(213271)).Ees((FbUserSession) this.A00);
            case 7:
                C49136Oes c49136Oes = (C49136Oes) this.A00;
                if (!AbstractC213819z.A1X(((C6JV) AbstractC213519w.A0l(c49136Oes.A05)).A04()) || (c36625ImK = (C36625ImK) c49136Oes.A0M.getValue()) == null) {
                    return null;
                }
                return AbstractC213519w.A0l(c36625ImK.A01);
            case 8:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                AbstractC213619x.A1O(closeFriendsFeedImmersiveViewerFragment.A0K);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(closeFriendsFeedImmersiveViewerFragment.A0T)), 72344094138777297L));
            case 9:
                return Boolean.valueOf(((C36731ux) C57822wX.A01(17113)).A0Y(((C62318UhD) this.A00).A01));
            case 10:
                return ((C15600sY) AbstractC213519w.A0l(((C69573XrI) this.A00).A00)).A01("fa_reporting_cursors");
            case 11:
                return ((C15600sY) AbstractC213519w.A0l(((C68662XWq) this.A00).A00)).A01("fa_recent_scan");
            case 12:
                C69573XrI c69573XrI = (C69573XrI) ((C69469XpU) this.A00).A07.getValue();
                C010605u A0M = AbstractC57877Sfw.A0M(c69573XrI.A02);
                A0M.A07();
                A0M.A0E();
                File A022 = ((C15600sY) AbstractC213519w.A0l(c69573XrI.A00)).A02("fa_reporting_cursors");
                if (A022.exists() && !A022.delete()) {
                    throw AnonymousClass001.A0R("FA cursor file survived the wipe");
                }
                return Unit.INSTANCE;
            case 13:
                C1HH c1hh = (C1HH) this.A00;
                C5Q8 c5q8 = c1hh.A05;
                if (c5q8 != null) {
                    C5QF c5qf = (C5QF) AbstractC213519w.A0l(c5q8.A01);
                    synchronized (c5qf) {
                        c5qf.A08 = true;
                        SessionedNotificationCenter sessionedNotificationCenter = c5qf.A05;
                        if (sessionedNotificationCenter != null) {
                            sessionedNotificationCenter.removeObserver(c5qf.A06, C5N8.A00(1099), null);
                        }
                        c5qf.A05 = null;
                    }
                }
                c1hh.A05 = null;
                return Unit.INSTANCE;
            case 14:
                C74495aBI c74495aBI = ((C1HH) this.A00).A01;
                if (c74495aBI != null) {
                    c74495aBI.A02.tearDown();
                }
                return Unit.INSTANCE;
            case 15:
                C5Q8 c5q82 = (C5Q8) this.A00;
                ((C5QF) AbstractC213519w.A0l(c5q82.A01)).A01(c5q82.A02);
                return Unit.INSTANCE;
            case 16:
                return ((C2XL) AbstractC57802wV.A02(163856)).A00(((C62891Uqh) this.A00).A00);
            case 17:
                return ((C2XL) AbstractC57802wV.A02(163856)).A00(((C32372Gu3) this.A00).A00);
            case 18:
                return ((C2XL) AbstractC57802wV.A02(163856)).A00(((UWE) this.A00).A00);
            case 19:
                return ((C2XL) AbstractC57802wV.A02(163856)).A00(((MessengerStoriesFailedToUploadNotificationHandlerImplementation) this.A00).A01);
            case 20:
                return ((C2XL) AbstractC57802wV.A02(163856)).A00(((MontageXmaCtaHandler) this.A00).A00);
            case 21:
                C61963UVd c61963UVd = (C61963UVd) this.A00;
                return ((C2XL) AbstractC213519w.A0l(c61963UVd.A01)).A00(c61963UVd.A00);
            case 22:
                BusinessInboxMessagingUserFlowLogger businessInboxMessagingUserFlowLogger = (BusinessInboxMessagingUserFlowLogger) C57822wX.A01(17731);
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                businessInboxMessagingUserFlowLogger.A01();
                return Unit.INSTANCE;
            case 23:
                WEW wew = (WEW) this.A00;
                FbSharedPreferences A0V = AbstractC213519w.A0V(wew.A05);
                C65054Vlt.A0r(A0V);
                C1JF A0c = C5NB.A0c(wew.A0M);
                boolean A0D = ((C68904Xe2) AbstractC213519w.A0l(wew.A07)).A0D(wew.A03);
                C67551Wsz c67551Wsz = new C67551Wsz();
                c67551Wsz.A00 = A0V;
                c67551Wsz.A01 = A0c;
                c67551Wsz.A02 = A0D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67551Wsz;
            case 24:
                return Boolean.valueOf(C395721a.A01(((WEW) this.A00).A03));
            case 25:
                return C5NB.A0c(((MsgrQuicksnapKeptDialLists) this.A00).A06).A00("quicksnap_audience_dial/v2/kept_lists_mark");
            case 26:
                return C5NB.A0c(((MsgrQuicksnapFriendLocalDataSource) this.A00).A04).A00("quicksnap_audience_dial/has_ever_completed_contact_sync");
            case 27:
            case 32:
            case 35:
            case 38:
            default:
                File file2 = (File) this.A00;
                if (file2.exists()) {
                    A02 = file2.delete();
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 28:
                C68923XeR c68923XeR = (C68923XeR) this.A00;
                return ((C7Sn) AbstractC213519w.A0l(c68923XeR.A08)).A01(c68923XeR.A00);
            case 29:
                C21391Aa c21391Aa = C145867Sk.A02;
                return new C145867Sk(AbstractC213719y.A0T(), C145867Sk.A01(((C69883XwY) this.A00).A03));
            case 30:
                return ((C7Sn) AbstractC213519w.A0l(((C69883XwY) this.A00).A09)).A02.getValue();
            case 31:
                C69883XwY c69883XwY = (C69883XwY) this.A00;
                return ((C7Sn) AbstractC213519w.A0l(c69883XwY.A09)).A01(c69883XwY.A03);
            case 33:
                return ((C54479QxN) AbstractC213519w.A0l(((MsgrQuicksnapCapturePreparerImpl) this.A00).A04)).A00("quicksnap_video_", ".mp4");
            case 34:
                return ((C54479QxN) AbstractC213519w.A0l(((C63000UsX) this.A00).A05)).A00("quicksnap_photo_", ".jpg");
            case 36:
                File file3 = (File) this.A00;
                if (file3.exists()) {
                    A02 = C0MY.A02(file3);
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 37:
                return ((C54479QxN) AbstractC213519w.A0l(((MsgrQuicksnapVideoPreparation) this.A00).A08)).A00("quicksnap_video_sq_", ".mp4");
            case 39:
                return ((C54479QxN) AbstractC213519w.A0l(((MsgrQuicksnapVideoPreparation) this.A00).A08)).A00("quicksnap_video_work_", ".tmp");
            case 40:
                C33641oS c33641oS = (C33641oS) AbstractC213519w.A0l(((C76686av5) this.A00).A02);
                String A01 = c33641oS.A01();
                return A01 != null ? AnonymousClass001.A0F(A01) : c33641oS.A00();
            case 41:
                return new C26V(AbstractC213719y.A10(((C56131RpC) this.A00).A07));
            case 42:
                return ((RO8) ((C42354LYf) AbstractC213519w.A0l(((M4APSIAppJob) this.A00).A03)).A01.getValue()).A01.getValue();
            case 43:
                if (AbstractC213719y.A1Z(((XI5) this.A00).A05)) {
                    return ((RO8) ((C42354LYf) C57822wX.A01(131161)).A01.getValue()).A01.getValue();
                }
                return null;
            case 44:
                return new C26V(AbstractC213519w.A16(((C54988REu) this.A00).A00));
            case 45:
                return new C26V(AbstractC213519w.A16(((C54988REu) this.A00).A01));
            case 46:
                C68687XZi c68687XZi = (C68687XZi) this.A00;
                return C31O.A00((AbstractC62503Dm) AbstractC213519w.A0l(c68687XZi.A01), ((C4L1) AbstractC213519w.A0l(c68687XZi.A00)).AkN());
            case 47:
                return new FileInputStream(((C75702aVo) this.A00).A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYP() {
        super(0);
        this.$t = 4;
        this.A00 = null;
    }
}
