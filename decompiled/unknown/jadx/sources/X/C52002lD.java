package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.familycenter.fbappblocked.notice.FBAppBlockedNoticeBottomSheet;
import com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.settings.util.NotesCustomAudienceParser;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.SettableFuture;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.2lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52002lD implements C4KX {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final LifecycleOwner A02;
    public final FbUserSession A03;
    public final InterfaceC164068Fv A04;
    public final C42032Eq A0J;
    public final C4KR A0K;
    public final C404125c A0L;
    public final java.util.Map A0M;
    public final C13Y A0U;
    public final C13Y A07 = new C57762wR(16753);
    public final C13Y A05 = new C57762wR(82255);
    public final C13Y A0R = new C57762wR(17234);
    public final C13Y A0T = new C57762wR(17246);
    public final C13Y A0P = new C57742wP(17006);
    public final C13Y A0H = new C57742wP(114747);
    public final C13Y A0I = new C57742wP(17126);
    public final C13Y A0C = new C57742wP(16888);
    public final C13Y A0D = new C57742wP(17218);
    public final C13Y A0E = new C57742wP(17929);
    public final C0T4 A0N = new C0SE(new C62223Cj(this, 69));
    public final C13Y A0O = new C57742wP(17920);
    public final C13Y A06 = new C57762wR(180485);
    public final C13Y A0Q = new C57762wR(65625);
    public final C13Y A08 = new C57762wR(163994);
    public final C13Y A0A = new C57742wP(164445);
    public final C13Y A09 = new C57762wR(65564);
    public final C13Y A0B = new C57762wR(32984);
    public final C13Y A0S = new C57762wR(180415);
    public final C13Y A0G = new C57762wR(17572);
    public final C13Y A0F = new C57762wR(131529);

    public C52002lD(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C42032Eq c42032Eq, C4KR c4kr, C404125c c404125c) {
        this.A00 = context;
        this.A0J = c42032Eq;
        this.A01 = abstractC06590Wk;
        this.A04 = interfaceC164068Fv;
        this.A0K = c4kr;
        this.A03 = fbUserSession;
        this.A02 = lifecycleOwner;
        this.A0L = c404125c;
        this.A0U = new C59342zF(context, 81938);
        this.A0M = C3B2.A04(new C02460Cn("ch", AbstractC36961vT.A00(context) ? ConstantsKt.CAMERA_ID_BACK : "0"));
    }

    public static final EnumC178188qO A00(MsgrNoteEntryPoint msgrNoteEntryPoint) {
        int ordinal = msgrNoteEntryPoint.ordinal();
        return ordinal != 0 ? ordinal != 6 ? EnumC178188qO.A1B : EnumC178188qO.A0g : EnumC178188qO.A0G;
    }

    public static final C22131Ds A01(C52002lD c52002lD) {
        return (C22131Ds) AbstractC213519w.A0l(c52002lD.A0O);
    }

    public static final C118565vN A02(C52002lD c52002lD) {
        return (C118565vN) AbstractC213519w.A0l(c52002lD.A0U);
    }

    public static final C60235TeU A03(final C52002lD c52002lD, EnumC195779jX enumC195779jX) {
        AbstractC213619x.A1O(c52002lD.A06);
        FbUserSession fbUserSession = c52002lD.A03;
        return USL.A00(c52002lD.A00, c52002lD.A01, fbUserSession, new InterfaceC64327VZw() { // from class: X.3tP
            @Override // X.InterfaceC64327VZw
            public final void FZV(ThreadViewParams threadViewParams) {
                C52002lD.this.A0K.Ft1(null, threadViewParams);
            }
        }, enumC195779jX);
    }

    public static final C182198xb A04(C52002lD c52002lD) {
        return (C182198xb) AbstractC213519w.A0l(c52002lD.A0Q);
    }

    public static final C33391np A05(C52002lD c52002lD) {
        return (C33391np) AbstractC213519w.A0l(c52002lD.A0P);
    }

    public static final C26P A06(C52002lD c52002lD) {
        return (C26P) AbstractC213519w.A0l(c52002lD.A0T);
    }

    public static final C63172UvQ A07(C52002lD c52002lD) {
        return (C63172UvQ) AbstractC213519w.A0l(c52002lD.A0S);
    }

    private final SettableFuture A08(C5VG c5vg) {
        ThreadKey A00;
        ThreadKey A07 = c5vg.A07();
        SettableFuture settableFuture = new SettableFuture();
        User A09 = c5vg.A09();
        if (A09 == null || !A09.A0A()) {
            AbstractC213619x.A1O(this.A07);
            FbUserSession fbUserSession = this.A03;
            if (!C1XU.A00(fbUserSession) && A09 != null) {
                C1GT.A0I(new C79203xy(2, c5vg, settableFuture, this), ((C173368iG) AbstractC213519w.A0o(this.A0N)).A05(fbUserSession, A09, false), AbstractC213719y.A10(this.A0E));
                return settableFuture;
            }
            if (A07 != null) {
                settableFuture.set(A07);
                return settableFuture;
            }
            UserKey A0A = c5vg.A0A();
            A00 = A0A == null ? null : C118565vN.A00(A02(this), A0A);
        } else {
            C118565vN A02 = A02(this);
            String str = A09.A18;
            C65054Vlt.A0r(str);
            A00 = A02.A02(Long.parseLong(str));
        }
        settableFuture.set(A00);
        return settableFuture;
    }

    private final SettableFuture A09(C2SB c2sb) {
        SettableFuture settableFuture = new SettableFuture();
        AbstractC213619x.A1O(this.A07);
        FbUserSession fbUserSession = this.A03;
        if (!C1XU.A00(fbUserSession)) {
            C1GT.A0I(new C79203xy(3, c2sb, settableFuture, this), ((C173368iG) AbstractC213519w.A0o(this.A0N)).A05(fbUserSession, c2sb.A05, false), AbstractC213719y.A10(this.A0E));
            return settableFuture;
        }
        UserKey userKey = c2sb.A05.A0p;
        settableFuture.set(userKey == null ? null : C118565vN.A00(A02(this), userKey));
        return settableFuture;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a5, code lost:
    
        if (r4 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ad, code lost:
    
        if (r4 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a9, code lost:
    
        if (r4 != null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A0A(C4KQ c4kq) {
        NoteTypeEnum noteTypeEnum;
        String str;
        boolean z;
        Long l;
        Note note;
        List list;
        Note note2;
        MontageCard montageCard;
        Note note3;
        if (c4kq instanceof C5VG) {
            return AbstractC72803lw.A00((C5VG) c4kq);
        }
        if (c4kq instanceof C2SB) {
            return AbstractC72803lw.A01((C2SB) c4kq);
        }
        if (!(c4kq instanceof C404625i)) {
            throw AnonymousClass002.A0I(c4kq.getClass(), "Unsupported inbox unit item type: ");
        }
        C404625i c404625i = (C404625i) c4kq;
        String str2 = ((AbstractC63073Gp) c404625i).A00.A03;
        Integer valueOf = Integer.valueOf(c404625i.DCZ());
        Integer valueOf2 = Integer.valueOf(c404625i.B37());
        MontageBucketPreview montageBucketPreview = c404625i.A01;
        Integer valueOf3 = Integer.valueOf(montageBucketPreview != null ? 2 : 15);
        long j = -1;
        NoteWithUserInfo noteWithUserInfo = c404625i.A02;
        Long valueOf4 = Long.valueOf((noteWithUserInfo == null || (note3 = noteWithUserInfo.A00) == null) ? -1L : note3.A05);
        if (montageBucketPreview != null && (montageCard = montageBucketPreview.A07) != null) {
            j = montageCard.A04;
        }
        Long valueOf5 = Long.valueOf(j);
        Capabilities capabilities = null;
        if (noteWithUserInfo == null || (note2 = noteWithUserInfo.A00) == null) {
            noteTypeEnum = null;
        } else {
            noteTypeEnum = note2.A0B;
        }
        Note note4 = noteWithUserInfo.A00;
        if (note4 != null) {
            str = note4.A0M;
            Note note5 = noteWithUserInfo.A00;
            if (note5 != null && (list = note5.A0P) != null) {
                z = !list.isEmpty();
                Boolean valueOf6 = Boolean.valueOf(z);
                if (noteWithUserInfo != null || (note = noteWithUserInfo.A00) == null) {
                    l = null;
                } else {
                    l = Long.valueOf(note.A07);
                }
                Note note6 = noteWithUserInfo.A00;
                if (note6 != null) {
                    capabilities = note6.A0D;
                }
                return AbstractC72803lw.A02(noteTypeEnum, capabilities, valueOf6, null, valueOf, valueOf2, valueOf3, -1L, valueOf4, valueOf5, l, "", str2, "none", str, null, null);
            }
            z = false;
            Boolean valueOf62 = Boolean.valueOf(z);
            if (noteWithUserInfo != null) {
            }
            l = null;
        }
        str = null;
    }

    public static final String A0B(C137986vp c137986vp) {
        Double d;
        RankingLoggingItem rankingLoggingItem = c137986vp.A00;
        String str = null;
        String str2 = rankingLoggingItem != null ? rankingLoggingItem.A06 : null;
        String str3 = ((AbstractC63073Gp) c137986vp).A00.A03;
        Integer valueOf = Integer.valueOf(c137986vp.DCZ());
        Integer valueOf2 = Integer.valueOf(c137986vp.B37());
        if (rankingLoggingItem != null) {
            d = Double.valueOf(rankingLoggingItem.A01);
            str = rankingLoggingItem.A03;
        } else {
            d = null;
        }
        return AbstractC72803lw.A02(null, null, false, d, valueOf, valueOf2, 7, -1L, -1L, -1L, null, str2, str3, "none", null, str, null);
    }

    public static final Executor A0C(C52002lD c52002lD) {
        return AbstractC213719y.A10(c52002lD.A0E);
    }

    private final void A0D() {
        final FragmentActivity fragmentActivity;
        Context context = this.A00;
        final AbstractC06590Wk abstractC06590Wk = this.A01;
        A06(this);
        Object A0l = AbstractC213519w.A0l(this.A0H);
        final C4AZ c4az = new C4AZ(5);
        if (!AbstractC36961vT.A00(context) && (fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class)) != null && A0l == EnumC15320s4.A09 && C26P.A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496424504933L)) {
            ((Handler) AbstractC69073eT.A00.getValue()).post(new Runnable() { // from class: X.43L
                public static final String __redex_internal_original_name = "StatusViewerDialogPrefill$prefillForTap$3";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC06590Wk abstractC06590Wk2 = abstractC06590Wk;
                    if (abstractC06590Wk2.A1Z() || abstractC06590Wk2.A0D) {
                        return;
                    }
                    if (abstractC06590Wk2.A0U.A03(AbstractC92359fao.A00(456)) == null) {
                        ((C4AZ) c4az).invoke(fragmentActivity);
                    }
                }
            });
        }
    }

    public static final void A0E(EnumC95411gcr enumC95411gcr, MsgrNoteEntryPoint msgrNoteEntryPoint, C52002lD c52002lD, C2SB c2sb) {
        boolean z;
        c52002lD.A0J.A05(c2sb.CO3(), "tray_note:top_tap", c52002lD.A0M);
        FbUserSession fbUserSession = c52002lD.A03;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 32983);
        SettableFuture A09 = c52002lD.A09(c2sb);
        Note note = c2sb.A04;
        A0H(c52002lD);
        if (C404525h.A05(fbUserSession) && note != null && (((z = note.A0Z) || note.A0W) && MobileConfigUnsafeContext.A0C(C33391np.A00(A05(c52002lD)), 72339601606380723L) && A06(c52002lD).A0U(fbUserSession, z) && A06(c52002lD).A0H(fbUserSession))) {
            c52002lD.A0D();
        }
        C1GT.A0I(new MOF(enumC95411gcr, msgrNoteEntryPoint, A00, c52002lD, c2sb), A09, AbstractC213719y.A10(c52002lD.A0E));
    }

    private final void A0F(EnumC95411gcr enumC95411gcr, MsgrNoteEntryPoint msgrNoteEntryPoint, C5VG c5vg) {
        boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
        if (isRunningEndToEndTest) {
            Note A08 = c5vg.A08();
            Long valueOf = A08 != null ? Long.valueOf(A08.A05) : null;
            User A09 = c5vg.A09();
            C15700sj.A0F("FriendsInboxUnitItemListener", AbstractC213719y.A0s(" user=", A09 != null ? A09.A18 : null, AnonymousClass001.A0v(valueOf, "NotesConsumptionLaunchTrace stage=entry note=")));
        }
        SettableFuture A082 = A08(c5vg);
        if (isRunningEndToEndTest) {
            C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=thread_key_requested");
        }
        this.A0J.A05(c5vg.CO3(), "tray_note:top_tap", this.A0M);
        Note A083 = c5vg.A08();
        A0H(this);
        FbUserSession fbUserSession = this.A03;
        if (C404525h.A05(fbUserSession) && A083 != null && c5vg.A09() != null && AbstractC68313dE.A00(fbUserSession, A083, A06(this), A083.A0Z) && A06(this).A0H(fbUserSession)) {
            A0D();
        }
        C1GT.A0I(new MOM(enumC95411gcr, msgrNoteEntryPoint, this, c5vg, AbstractC21971Cx.A00(fbUserSession, 32983), isRunningEndToEndTest), A082, AbstractC213719y.A10(this.A0E));
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0139, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(EnumC95411gcr enumC95411gcr, final C52002lD c52002lD, C404625i c404625i, C90114ee c90114ee, String str) {
        Long l;
        Long l2;
        C26P A06;
        boolean z;
        String str2;
        MontageBucketKey montageBucketKey;
        NoteWithUserInfo noteWithUserInfo = c404625i.A02;
        if (noteWithUserInfo == null) {
            return;
        }
        Note note = noteWithUserInfo.A00;
        long j = note.A05;
        NoteTypeEnum noteTypeEnum = note.A0B;
        MontageBucketPreview montageBucketPreview = c404625i.A01;
        boolean A10 = AnonymousClass002.A10(montageBucketPreview);
        MsgrNoteEntryPoint msgrNoteEntryPoint = MsgrNoteEntryPoint.AN_TRAY;
        Long valueOf = Long.valueOf(j);
        C90114ee.A0A(msgrNoteEntryPoint, noteTypeEnum, c90114ee, valueOf, 1, false, true);
        FbUserSession fbUserSession = c52002lD.A03;
        C89674dj c89674dj = (C89674dj) AbstractC21971Cx.A07(fbUserSession, 1, 32976);
        EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0f;
        EnumC178188qO enumC178188qO = EnumC178188qO.A0F;
        EnumC47892dM enumC47892dM = EnumC47892dM.A0Y;
        Long A0R = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00);
        if (montageBucketPreview == null || (montageBucketKey = montageBucketPreview.A05) == null) {
            l = null;
        } else {
            l = Long.valueOf(montageBucketKey.A00);
        }
        MontageCard montageCard = montageBucketPreview.A07;
        if (montageCard != null && (str2 = montageCard.A0M) != null) {
            l2 = C3B9.A0O(str2);
            C89674dj.A01(null, null, null, null, null, enumC178188qO, enumC47832dB, enumC47842dE, enumC47892dM, c89674dj, A0R, valueOf, null, null, l, l2, null, null);
            A06 = A06(c52002lD);
            z = note.A0Z;
            if (A06.A0U(fbUserSession, z) || !(z || note.A0W)) {
                if (c52002lD.A04.EYy()) {
                    return;
                }
                final C39976KMt A01 = C39976KMt.A01(enumC95411gcr, noteWithUserInfo, str, A10);
                A01(c52002lD).A05(new Runnable() { // from class: X.41X
                    public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$launchNoteSelfConsumptionFragment$4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C52002lD.this.A04.Gbd(A01, C0PC.A0j, C39976KMt.__redex_internal_original_name);
                    }
                });
                return;
            }
            if (A06(c52002lD).A0H(fbUserSession)) {
                StatusViewerBottomSheetFragment A03 = StatusViewerBottomSheetFragment.A03(EnumC178188qO.A0G, null, montageBucketPreview, note, null, new C94455gDD(null, str, new C44415MbZ(enumC95411gcr, c52002lD, montageBucketPreview, A10)), noteWithUserInfo.A01);
                A03.A05 = new C45163Mni(c52002lD, 4);
                A03.A08 = true;
                AbstractC06590Wk abstractC06590Wk = c52002lD.A01;
                LQJ.A00(abstractC06590Wk, A03);
                A03.A2L(abstractC06590Wk);
                return;
            }
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            User user = noteWithUserInfo.A01;
            EnumC178188qO enumC178188qO2 = EnumC178188qO.A0G;
            C44415MbZ c44415MbZ = new C44415MbZ(enumC95411gcr, c52002lD, montageBucketPreview, A10);
            C65054Vlt.A17(user, 1);
            SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = new SelfStatusViewerBottomSheet();
            Bundle A062 = AnonymousClass001.A06();
            AbstractC02570Dc.A02(A062, note, "note");
            AbstractC02570Dc.A02(A062, user, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            A062.putSerializable("entry_point", enumC178188qO2);
            A062.putString("audience_text", str);
            if (montageBucketPreview != null) {
                AbstractC02570Dc.A02(A062, montageBucketPreview, AbstractC92359fao.A00(53));
            }
            selfStatusViewerBottomSheet.setArguments(A062);
            selfStatusViewerBottomSheet.A0D = c44415MbZ;
            selfStatusViewerBottomSheet.A0B = new C45163Mni(c52002lD, 5);
            selfStatusViewerBottomSheet.A0C = new C64098VRa(c52002lD, 4);
            AbstractC06590Wk abstractC06590Wk2 = c52002lD.A01;
            if (abstractC06590Wk2.A1Z() || abstractC06590Wk2.A0D || abstractC06590Wk2.A0U.A03("SelfStatusViewerBottomSheet") != null) {
                return;
            }
            selfStatusViewerBottomSheet.A1V(abstractC06590Wk2, "SelfStatusViewerBottomSheet");
            return;
        }
        l2 = null;
        C89674dj.A01(null, null, null, null, null, enumC178188qO, enumC47832dB, enumC47842dE, enumC47892dM, c89674dj, A0R, valueOf, null, null, l, l2, null, null);
        A06 = A06(c52002lD);
        z = note.A0Z;
        if (A06.A0U(fbUserSession, z)) {
        }
        if (c52002lD.A04.EYy()) {
        }
    }

    public static final void A0H(C52002lD c52002lD) {
        AbstractC213619x.A1O(c52002lD.A0R);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ee, code lost:
    
        if (r8.A1E() != false) goto L34;
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(C52002lD c52002lD, ThreadKey threadKey, C5VG c5vg, String str) {
        String str2;
        C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(c52002lD.A0C);
        FbUserSession fbUserSession = c52002lD.A03;
        c29751fm.A0C(fbUserSession, "active_now_inbox");
        ((C403024h) AbstractC213519w.A0l(c52002lD.A0D)).A0A("click_point", "active_now_inbox");
        NavigationTrigger A02 = C20490A5u.A02(c5vg, AbstractC72803lw.A00(c5vg), "thread_list");
        C4KR c4kr = c52002lD.A0K;
        AFF aff = new AFF();
        aff.A00(threadKey);
        aff.A0B = A02;
        aff.A0H = EnumC99444wT.A03;
        aff.A0k = MobileConfigUnsafeContext.A0C(C33391np.A00(A05(c52002lD)), 72339601601924260L);
        User A09 = c5vg.A09();
        aff.A0O = A09 != null ? A09.A0b.displayName : null;
        aff.A0g = c5vg.A0C;
        aff.A0d = str;
        c4kr.Ft1(null, new ThreadViewParams(aff));
        c52002lD.A0L(threadKey, str);
        C70023gB c70023gB = (C70023gB) AbstractC21971Cx.A07(fbUserSession, 1, 82212);
        C2GY c2gy = (C2GY) AbstractC21971Cx.A07(fbUserSession, 1, 17340);
        int i = c5vg.CO3().A02;
        synchronized (c2gy.A0D.A02) {
        }
        synchronized (c70023gB) {
            if (c70023gB.A00 == null) {
                c70023gB.A00 = AbstractC213619x.A0W();
            }
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("android_messenger_inbox_open_thread");
        if (!A5e.isSampled() || (str2 = c70023gB.A00) == null) {
            return;
        }
        A5e.A8i("relative_position", AbstractC213519w.A0j(i));
        A5e.AA7("unit_name", "ACTIVE_NOW_INBOX");
        A5e.AA7("prefetched_status", "NoPrefetchInvoked");
        boolean A1T = threadKey.A1T();
        A5e.A8i("target_id", Long.valueOf((A1T || threadKey.A1Z() || threadKey.A1E()) ? threadKey.A04 : threadKey.A02));
        boolean z = A1T || threadKey.A1Z();
        A5e.A7Z(C5N8.A00(34), Boolean.valueOf(z));
        A5e.AA7(C5N8.A00(303), str2);
        A5e.AA7("section", null);
        A5e.A8i("section_position", -1L);
        A5e.Eg3();
    }

    public static final void A0J(C52002lD c52002lD, ThreadKey threadKey, C5VG c5vg, String str, String str2) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317783893488124L)) {
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            java.util.Map map = c52002lD.A0M;
            C65054Vlt.A13(map);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("thread_type", A00.toString());
            c52002lD.A0J.A05(c5vg.CO3(), str, linkedHashMap);
        } else {
            c52002lD.A0J.A05(c5vg.CO3(), str, c52002lD.A0M);
        }
        A01(c52002lD).A05(new VDY(c52002lD, threadKey, c5vg, str2));
    }

    public static final void A0K(C52002lD c52002lD, ThreadKey threadKey, C2SB c2sb, String str) {
        NavigationTrigger A02 = C20490A5u.A02(c2sb, AbstractC72803lw.A01(c2sb), "thread_list");
        AFF aff = new AFF();
        aff.A00(threadKey);
        aff.A0B = A02;
        aff.A0H = EnumC99444wT.A03;
        aff.A0d = str;
        c52002lD.A0K.Ft1(null, new ThreadViewParams(aff));
        c52002lD.A0L(threadKey, str);
    }

    private final void A0L(final ThreadKey threadKey, final String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        try {
            AbstractC213719y.A10(this.A0E).execute(new Runnable() { // from class: X.42y
                public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$enqueueTrayCueConsumption$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        FbUserSession fbUserSession = C52002lD.this.A03;
                        String str2 = str;
                        ThreadKey threadKey2 = threadKey;
                        if (AbstractC27628Dw9.A1J(str2)) {
                            return;
                        }
                        ((C406726k) AbstractC21971Cx.A06(fbUserSession, 17257)).A0o(C0PC.A0C, str2);
                        ((C9KX) AbstractC21971Cx.A06(fbUserSession, 65752)).A00(threadKey2);
                    } catch (RuntimeException e) {
                        C15700sj.A0O("FriendsInboxUnitItemListener", e, "Failed to consume tray social cue after navigation.");
                    }
                }
            });
        } catch (RuntimeException e) {
            C15700sj.A0O("FriendsInboxUnitItemListener", e, "Failed to enqueue tray social cue consumption after navigation.");
        }
    }

    private final boolean A0M() {
        if (!((C26o) AbstractC21971Cx.A07(this.A03, 1, 17258)).A07()) {
            return false;
        }
        AbstractC06590Wk abstractC06590Wk = this.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0U.A03("FBAppBlockedNoticeBottomSheet") != null) {
            return true;
        }
        new FBAppBlockedNoticeBottomSheet().A1V(abstractC06590Wk, "FBAppBlockedNoticeBottomSheet");
        return true;
    }

    public void A0N(C2SB c2sb, String str) {
        A0H(this);
        FbUserSession fbUserSession = this.A03;
        this.A0J.A05(c2sb.CO3(), (!C404525h.A05(fbUserSession) || c2sb.A04 == null) ? null : "tray_note:bottom_tap", this.A0M);
        Note note = c2sb.A04;
        A0H(this);
        if (C404525h.A05(fbUserSession) && note != null) {
            ((C90114ee) AbstractC21971Cx.A05(fbUserSession, 32983)).A0S(note.A0B, Long.valueOf(note.A05));
        }
        C1GT.A0I(new MOA(this, c2sb, str), A09(c2sb), AbstractC213719y.A10(this.A0E));
    }

    @Override // X.C4KX
    public void EsM(C5VG c5vg) {
        EsN(c5vg, null);
    }

    @Override // X.C4KX
    public void EsN(C5VG c5vg, String str) {
        User A09;
        String str2;
        MontageCard montageCard;
        String str3 = null;
        if (A05(this).A04() && (A09 = c5vg.A09()) != null && (str2 = A09.A18) != null && !str2.equals(((FbUserSessionImpl) this.A03).A00)) {
            final C52712mU c52712mU = (C52712mU) C57822wX.A01(17756);
            Note A08 = c5vg.A08();
            Long valueOf = A08 != null ? Long.valueOf(A08.A05) : null;
            MontageBucketPreview montageBucketPreview = c5vg.A08;
            final String A02 = c52712mU.A02(valueOf, (montageBucketPreview == null || (montageCard = montageBucketPreview.A07) == null) ? null : Long.valueOf(montageCard.A04), str2);
            boolean A10 = AnonymousClass002.A10(A08);
            synchronized (c52712mU) {
                C65054Vlt.A13(A02);
                final double BkM = ((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BkM(73184026534281319L) * (A10 ? ((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BkM(73184026534477929L) : 1.0d);
                double BkM2 = ((MobileConfigUnsafeContext) C33391np.A00(C52712mU.A00(c52712mU))).BkM(73184026534215782L);
                if (BkM2 > 0.0d) {
                    c52712mU.A03.postDelayed(new Runnable() { // from class: X.43C
                        public static final String __redex_internal_original_name = "ImpressionDiscountManager$recordClick$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C52712mU.A01(C52712mU.this, A02, BkM);
                        }
                    }, (long) (BkM2 * 1000.0d));
                } else {
                    C52712mU.A01(c52712mU, A02, BkM);
                }
            }
        }
        Note A082 = c5vg.A08();
        A0H(this);
        FbUserSession fbUserSession = this.A03;
        if (C404525h.A05(fbUserSession) && A082 != null) {
            str3 = "tray_note:bottom_tap";
        }
        A0H(this);
        if (C404525h.A05(fbUserSession) && A082 != null) {
            ((C90114ee) AbstractC21971Cx.A05(fbUserSession, 32983)).A0S(A082.A0B, Long.valueOf(A082.A05));
        }
        AbstractC28461dY.A04(fbUserSession, 262676);
        c5vg.CO3();
        C1GT.A0I(new MOC(this, c5vg, str3, str), A08(c5vg), AbstractC213719y.A10(this.A0E));
    }

    @Override // X.C4KX
    public boolean EsO(View view, C5VG c5vg) {
        User A09;
        C65054Vlt.A13(c5vg);
        C65054Vlt.A14(view);
        C69883fr c69883fr = (C69883fr) AbstractC213519w.A0l(this.A05);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        Context context = this.A00;
        FbUserSession fbUserSession = this.A03;
        MontageBucketPreview montageBucketPreview = c5vg.A08;
        if ((montageBucketPreview == null || c5vg.A08() != null || (A09 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(c5vg.A0A())) == null) && (A09 = c5vg.A09()) == null) {
            return false;
        }
        UVI uvi = (UVI) C59682zx.A00(context, 180488);
        AbstractC213619x.A1O(c69883fr.A00);
        C62388UiN A00 = US9.A00(context, abstractC06590Wk);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C3KN c3kn = c5vg.A0D ? C3KN.ACTIVE_NOW : c5vg.A0F ? C3KN.RECENTLY_ACTIVE : C3KN.NONE;
        String str = A09.A18;
        C65054Vlt.A0r(str);
        uvi.A01(c3kn, fbUserSession, Integer.valueOf(c5vg.B37()), str, "inbox_an_tray_long_click");
        ((C51972l9) C57822wX.A01(17734)).A0C(fbUserSession, Long.parseLong(str));
        C62388UiN.A00(view, c3kn, fbUserSession, A00, c5vg, montageBucketPreview, A0O, c5vg.A08(), A09, "inbox_an_tray_long_click", AbstractC72803lw.A00(c5vg), null, c5vg.B37());
        return true;
    }

    @Override // X.C4KX
    public void FDQ(EnumC95411gcr enumC95411gcr, C5VG c5vg) {
        A0F(enumC95411gcr, MsgrNoteEntryPoint.NOTE_UPDATE_NOTIFICATION, c5vg);
    }

    @Override // X.C4KX
    public void FDR(C5VG c5vg) {
        A0F(null, MsgrNoteEntryPoint.AN_TRAY, c5vg);
    }

    @Override // X.C4KX
    public void FEf(C137986vp c137986vp) {
        C65054Vlt.A13(c137986vp);
        ThreadKey threadKey = c137986vp.A01;
        ((C29751fm) AbstractC213519w.A0l(this.A0C)).A0C(this.A03, "active_now_inbox");
        ((C403024h) AbstractC213519w.A0l(this.A0D)).A0A("click_point", "active_now_inbox");
        NavigationTrigger A02 = C20490A5u.A02(c137986vp, A0B(c137986vp), "thread_list");
        C4KR c4kr = this.A0K;
        AFF aff = new AFF();
        aff.A00(threadKey);
        aff.A0B = A02;
        aff.A0H = EnumC99444wT.A03;
        aff.A0k = true;
        c4kr.Ft1(null, new ThreadViewParams(aff));
    }

    @Override // X.C4KX
    public boolean FEg(View view, C137986vp c137986vp) {
        C65054Vlt.A13(c137986vp);
        C69883fr c69883fr = (C69883fr) AbstractC213519w.A0l(this.A05);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        Context context = this.A00;
        FbUserSession fbUserSession = this.A03;
        C33391np c33391np = (C33391np) C57822wX.A01(17006);
        AbstractC57802wV.A02(17595);
        if (!MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601601465505L)) {
            return false;
        }
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        User user = (User) A04;
        ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263)).A07(c137986vp.A01);
        String str = A07 != null ? A07.A1o : null;
        UVI uvi = (UVI) C59682zx.A00(context, 180488);
        String str2 = user.A18;
        C65054Vlt.A0r(str2);
        C3KN c3kn = C3KN.NONE;
        uvi.A01(c3kn, fbUserSession, Integer.valueOf(c137986vp.DCZ()), str2, "inbox_group_pog_long_click");
        ((C51972l9) C57822wX.A01(17734)).A0C(fbUserSession, Long.parseLong(str2));
        AbstractC213619x.A1O(c69883fr.A00);
        C62388UiN.A00(view, c3kn, fbUserSession, US9.A00(context, abstractC06590Wk), c137986vp, null, AbstractC213719y.A0O(), null, user, "inbox_group_pog_long_click", A0B(c137986vp), str, -1);
        return true;
    }

    @Override // X.C4KX
    public void FQ5(C65223Qe c65223Qe) {
        C65054Vlt.A13(c65223Qe);
        if (this.A04.EYy()) {
            A01(this).A05(new MSJ(this, c65223Qe));
        }
    }

    @Override // X.C4KX
    public void FQ7(View view, EnumC95411gcr enumC95411gcr, C404625i c404625i, Integer num) {
        Note note;
        String str;
        java.util.Map map = this.A0M;
        C65054Vlt.A13(map);
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("item_type", "25");
        this.A0J.A05(c404625i.CO3(), "note_self", linkedHashMap);
        FbUserSession fbUserSession = this.A03;
        AbstractC28461dY.A04(fbUserSession, 262676);
        c404625i.CO3();
        A0H(this);
        if (C404525h.A05(fbUserSession)) {
            C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A07(fbUserSession, 1, 32983);
            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
            NoteWithUserInfo noteWithUserInfo = c404625i.A02;
            if (noteWithUserInfo == null || (note = noteWithUserInfo.A00) == null || note.A04 <= interfaceC14330qM.now()) {
                if (A0M()) {
                    return;
                }
                MsgrNoteEntryPoint msgrNoteEntryPoint = MsgrNoteEntryPoint.AN_TRAY;
                C90114ee.A0A(msgrNoteEntryPoint, null, c90114ee, null, 0, true, true);
                Context context = this.A00;
                if (AbstractC36961vT.A00(context)) {
                    AbstractC72103kQ.A00(context, null, EnumC178188qO.A0G, msgrNoteEntryPoint, null);
                    return;
                } else {
                    A07(this).EdN(view, EnumC178188qO.A0G, msgrNoteEntryPoint, fbUserSession, this.A04, num, null);
                    return;
                }
            }
            A0H(this);
            if (!C404525h.A05(fbUserSession)) {
                A0G(enumC95411gcr, this, c404625i, c90114ee, null);
                return;
            }
            Note Ck3 = ((NotesRepository) AbstractC21971Cx.A07(fbUserSession, 1, 131077)).Ck3(AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02));
            if (Ck3 == null || (str = Ck3.A0I) == null) {
                str = "";
            }
            AbstractC213619x.A1O(this.A0F);
            String A00 = NotesCustomAudienceParser.A00(this.A00, str);
            if (A00 == null) {
                C1FN.A06(new FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1(enumC95411gcr, this, c404625i, c90114ee, str, null), LifecycleOwnerKt.getLifecycleScope(this.A02));
            } else {
                A0G(enumC95411gcr, this, c404625i, c90114ee, A00);
            }
        }
    }

    @Override // X.C4KX
    public void FWj(C404625i c404625i) {
        C65054Vlt.A13(c404625i);
        if (A0M()) {
            return;
        }
        C68776Xbc c68776Xbc = new C68776Xbc(this.A01);
        AbstractC213619x.A1O(this.A0I);
        FbUserSession fbUserSession = this.A03;
        C68776Xbc.A01(fbUserSession, c68776Xbc, (C37051vd.A0E(fbUserSession) ? EnumC173328iB.A0N : EnumC173328iB.A0G).toString());
    }

    @Override // X.C4KX
    public void FgU(EnumC95411gcr enumC95411gcr, C404625i c404625i, Integer num) {
        C65054Vlt.A13(c404625i);
        FQ7(null, enumC95411gcr, c404625i, num);
    }

    @Override // X.C4KX
    public void FgV(C404625i c404625i) {
        C65054Vlt.A13(c404625i);
        if (A0M()) {
            return;
        }
        java.util.Map map = this.A0M;
        C65054Vlt.A13(map);
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("item_type", "39");
        this.A0J.A05(c404625i.CO3(), "create_story", linkedHashMap);
        FbUserSession fbUserSession = this.A03;
        AbstractC28461dY.A04(fbUserSession, 262676);
        c404625i.CO3();
        if (C62042Ua9.A00.A03(fbUserSession, this.A04, EnumC47496Nnz.A05, null, null)) {
            return;
        }
        Context context = this.A00;
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0G;
        ((AbstractC81230cIb) AbstractC213519w.A0l(this.A08)).A03(fbUserSession, null, anonymousClass915);
        AbstractC213619x.A1O(this.A0A);
        MontageComposerFragmentParams A01 = AnonymousClass918.A01(context, fbUserSession, (C171168eP) AbstractC213519w.A0l(this.A09), RNO.A00(anonymousClass915), anonymousClass915);
        C57822wX.A01(164125);
        AbstractC12860nY.A0A(context, MontageComposerActivity.A0N(context, A01, NavigationTrigger.A06("messenger_montage_inbox_composer")));
    }

    @Override // X.C4KX
    public boolean FgW() {
        if (AbstractC57802wV.A02(17595) != TriState.YES) {
            return false;
        }
        Context context = this.A00;
        return AbstractC12860nY.A0A(context, AbstractC213519w.A0C(context, MessengerInternalPresenceDebugActivity.class));
    }

    @Override // X.C4KX
    public boolean FhD(C5VG c5vg) {
        C65054Vlt.A17(c5vg, 0);
        MontageBucketPreview montageBucketPreview = c5vg.A08;
        if (montageBucketPreview != null) {
            FbUserSession fbUserSession = this.A03;
            C34071pJ c34071pJ = (C34071pJ) AbstractC21971Cx.A07(fbUserSession, 1, 17041);
            boolean A01 = montageBucketPreview.A01();
            boolean A04 = c34071pJ.A04("STORY_PREVIEW");
            String A0W = AbstractC213619x.A0W();
            U93 u93 = (U93) AbstractC21971Cx.A07(fbUserSession, 1, 180447);
            String str = montageBucketPreview.A09.id;
            C65054Vlt.A0r(str);
            long A09 = AbstractC213819z.A09(C3B9.A0O(str));
            u93.A00(A09, A0W, A04, "msgr_thread_list");
            if (A01 || A04) {
                u93.A01(A0W, A09, "msgr_thread_list");
                ((C51972l9) C57822wX.A01(17734)).A0C(fbUserSession, A09);
                String A00 = AbstractC72803lw.A00(c5vg);
                Context context = this.A00;
                context.startActivity(StoryPreviewPopupActivity.A0N(context, montageBucketPreview, EnumC195779jX.A04, A0W, A00));
                return true;
            }
        }
        return false;
    }

    @Override // X.C4KX
    public void FnB(C65253Qh c65253Qh) {
        C65054Vlt.A13(c65253Qh);
        if (this.A04.EYy()) {
            UnreadReelsViewerModel unreadReelsViewerModel = c65253Qh.A00;
            C65054Vlt.A13(unreadReelsViewerModel);
            final KMQ kmq = new KMQ();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("unread_reels_viewer_model", new OpaqueParcelable(unreadReelsViewerModel));
            kmq.setArguments(A06);
            A01(this).A05(new Runnable() { // from class: X.41Y
                public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$onUnreadReelsTileItemClicked$1";

                @Override // java.lang.Runnable
                public final void run() {
                    this.A04.Gbd(kmq, C0PC.A0j, KMQ.__redex_internal_original_name);
                }
            });
        }
    }
}
