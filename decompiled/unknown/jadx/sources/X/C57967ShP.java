package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet.AiAgentTakeOverBottomSheetDialogFragment;
import com.facebook.messaging.business.pagereviewupsell.plugins.actionhandler.PageReviewUpsellBannerActionHandler;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardLoader;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.games.plugins.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta;
import com.facebook.messaging.livelocation.staticmultilocationmap.LocationMultiLocationMapCardDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.api.model.Note;
import java.util.AbstractMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ShP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57967ShP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57967ShP(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC106905Uv enumC106905Uv;
        boolean z;
        Function1 function1;
        Object obj2;
        switch (this.$t) {
            case 0:
                C60039TbG c60039TbG = (C60039TbG) this.A00;
                O7B o7b = c60039TbG.A08;
                long j = c60039TbG.A00;
                String str = c60039TbG.A0G;
                String str2 = c60039TbG.A0C;
                int i = c60039TbG.A01;
                EnumC60848Ttl enumC60848Ttl = c60039TbG.A06;
                L7D A0G = AbstractC57879Sfy.A0G(c60039TbG.A0A);
                String str3 = c60039TbG.A0D;
                NYY nyy = (NYY) o7b;
                nyy.A0B.getValue();
                FbUserSession fbUserSession = nyy.A02;
                AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
                if (aiBotPickerEntryPointResolver != null) {
                    enumC106905Uv = aiBotPickerEntryPointResolver.A00;
                    if (enumC106905Uv == null) {
                        enumC106905Uv = aiBotPickerEntryPointResolver.A01;
                    }
                } else {
                    enumC106905Uv = null;
                }
                C43159Ltp.A01(A0G, enumC106905Uv, enumC60848Ttl, fbUserSession, str, str2, str3, i, j);
                return Unit.INSTANCE;
            case 1:
                ((C28N) AbstractC213519w.A0l(((C51898Pnh) this.A00).A02)).A0G(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 2:
                String str4 = (String) obj;
                if (str4 == null) {
                    return null;
                }
                b96 b96Var = (b96) this.A00;
                return b96.A00(((C144157Ix) AbstractC213519w.A0l(b96Var.A04)).A07(), b96Var, str4);
            case 3:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                ((b96) this.A00).A03.EKK(function0);
                return Unit.INSTANCE;
            case 4:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C144157Ix c144157Ix = (C144157Ix) AbstractC213519w.A0l(((C77182b9B) this.A00).A03);
                String str5 = ((FbUserSessionImpl) fbUserSession2).A02;
                synchronized (c144157Ix.A0H) {
                    z = true;
                    if (C144157Ix.A06(c144157Ix, null)) {
                        if (str5.equals(c144157Ix.A03)) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 5:
                AiAgentTakeOverBottomSheetDialogFragment.A03(((C24680CCg) this.A00).A01.A00, "impression", (String) null);
                return Unit.INSTANCE;
            case 6:
                long A04 = AnonymousClass001.A04(obj);
                C194079gh c194079gh = new C194079gh(((PageReviewUpsellBannerActionHandler) this.A00).A01);
                C194079gh.A00(c194079gh).A00(new C24198BwV(c194079gh, 11), A04);
                return Unit.INSTANCE;
            case 7:
                C39973KMq c39973KMq = (C39973KMq) this.A00;
                C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(c39973KMq.A0H);
                FbUserSession fbUserSession3 = c39973KMq.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c5r0.A04(fbUserSession3, 10097);
                C39973KMq.A03(c39973KMq);
                return Unit.INSTANCE;
            case 8:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                return Boolean.valueOf(AbstractC45892Xx.A03(((NewFriendMidCardLoader) this.A00).A01, threadSummary));
            case 9:
                if (!AnonymousClass001.A1T(obj)) {
                    DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta = (DailyGameChallengeDisableAdminMessageCta) this.A00;
                    DailyGameChallengeDisableAdminMessageCta.A00(dailyGameChallengeDisableAdminMessageCta);
                    XZI.A00(dailyGameChallengeDisableAdminMessageCta.A01, dailyGameChallengeDisableAdminMessageCta.A05.CaL());
                }
                return Unit.INSTANCE;
            case 10:
                if (!AnonymousClass001.A1T(obj)) {
                    HorizonGamingChallengeDisableAdminMessageCta horizonGamingChallengeDisableAdminMessageCta = (HorizonGamingChallengeDisableAdminMessageCta) this.A00;
                    ((C55200RPk) AbstractC213519w.A0l(horizonGamingChallengeDisableAdminMessageCta.A02)).A01(horizonGamingChallengeDisableAdminMessageCta.A00, horizonGamingChallengeDisableAdminMessageCta.A04.CaL());
                }
                return Unit.INSTANCE;
            case 11:
                String A0w = AbstractC23093Bab.A0w(obj);
                MigColorScheme A03 = C43163Lty.A03((C43163Lty) this.A00);
                C65054Vlt.A0r(A03);
                return new C175288lX(null, null, C1VG.A03, null, A03, A0w, null, A0w, null, 1, A0w.hashCode(), true);
            case 12:
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                throw AnonymousClass001.A0R("The share sheet has no loader to publish with");
            case 13:
                MultiLocationDirectionViewModel multiLocationDirectionViewModel = (MultiLocationDirectionViewModel) obj;
                C65054Vlt.A13(multiLocationDirectionViewModel);
                LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment = (LocationMultiLocationMapCardDialogFragment) this.A00;
                if (locationMultiLocationMapCardDialogFragment.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C29362FRx.A01(locationMultiLocationMapCardDialogFragment.getContext(), (C29362FRx) AbstractC213519w.A0l(locationMultiLocationMapCardDialogFragment.A07), multiLocationDirectionViewModel.A03, null, multiLocationDirectionViewModel.A00, multiLocationDirectionViewModel.A01);
                return Unit.INSTANCE;
            case 14:
                long A042 = AnonymousClass001.A04(obj);
                C28N c28n = (C28N) AbstractC213519w.A0l(((C203019yw) this.A00).A01);
                C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex c48642ex = new C48642ex(Atd);
                int A00 = AbstractC48652ey.A00("runTamClientAttachmentMarkIsCompleted", AbstractC213419v.A00(18));
                c48642ex.A00 = A00;
                boolean GBz = Atd.GBz(new MIN(c48642ex, c28n, A00, 24, A042));
                if (!GBz) {
                    c48642ex.cancel(false);
                }
                AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(AnonymousClass002.A10(((AbstractMap) ((C36669InA) AbstractC213519w.A0l(((OW0) this.A00).A05)).A01.getValue()).get(obj)));
            case 16:
                Number number = (Number) ((MailboxNullable) obj).value;
                if (number != null) {
                    return ((C118565vN) AbstractC23096Bae.A14(this.A00)).A03(number.longValue());
                }
                throw AnonymousClass001.A0R(AnonymousClass000.A00(680));
            case 17:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                Number number2 = (Number) mailboxNullable.value;
                if (number2 == null) {
                    throw AnonymousClass001.A0R(C0PJ.A0X("Got null thread PK for thread ID: ", ((ThreadKey) this.A00).A04));
                }
                long longValue = number2.longValue();
                ThreadKey threadKey = (ThreadKey) this.A00;
                if (longValue > 0) {
                    return threadKey.A1L() ? ThreadKey.A03(longValue) : ThreadKey.A02(longValue);
                }
                throw AnonymousClass001.A0R(C0PJ.A0X("Got invalid thread PK for thread ID: ", threadKey.A04));
            case 18:
                EnumC47496Nnz enumC47496Nnz = (EnumC47496Nnz) obj;
                C65054Vlt.A13(enumC47496Nnz);
                SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = (SocialMessengerCreationDialogFragment) this.A00;
                socialMessengerCreationDialogFragment.A03 = enumC47496Nnz;
                SocialMessengerCreationDialogFragment.A06(socialMessengerCreationDialogFragment);
                Context context = socialMessengerCreationDialogFragment.getContext();
                if (context != null && !AbstractC38641ye.A01(context)) {
                    SocialMessengerCreationDialogFragment.A05(socialMessengerCreationDialogFragment);
                }
                return Unit.INSTANCE;
            case 19:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary2);
                return AbstractC57876Sfv.A0o(threadSummary2.A0f, ((ThreadSummary) this.A00).A0f);
            case 20:
                Function1 function12 = (Function1) obj;
                C65054Vlt.A17(function12, 0);
                MailboxFeature mailboxFeature = (MailboxFeature) this.A00;
                C32241Grq c32241Grq = new C32241Grq(function12, 47);
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32241Grq);
                C3B6.A01(A06, A0T, new C32198Gqi(mailboxFeature, A06, 19), false);
                return Unit.INSTANCE;
            case 21:
                Function1 function13 = (Function1) obj;
                C65054Vlt.A13(function13);
                ((IXS) this.A00).A00(new C32241Grq(function13, 48));
                return Unit.INSTANCE;
            case 22:
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) obj;
                C65054Vlt.A13(abstractC51798Plt);
                RWn rWn = (RWn) ((C63425V0a) this.A00).A03.DrS();
                String str6 = abstractC51798Plt.A08;
                C65054Vlt.A13(str6);
                return Boolean.valueOf(C65054Vlt.A1L(rWn.A00.get(str6)));
            case 23:
                C25055CQr c25055CQr = (C25055CQr) this.A00;
                C25055CQr.A06(c25055CQr.A06, c25055CQr, (C23468Bib) obj);
                return Unit.INSTANCE;
            case 24:
                C39978KMx c39978KMx = (C39978KMx) this.A00;
                c39978KMx.A0A = null;
                c39978KMx.A0J = false;
                c39978KMx.A08 = (ThreadSummary) obj;
                C39978KMx.A07(c39978KMx);
                return Unit.INSTANCE;
            case 25:
                function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                obj2 = ((C54981REl) this.A00).A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 26:
                function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 27:
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceList);
                C48181NzH c48181NzH = (C48181NzH) this.A00;
                AbstractC213619x.A1O(c48181NzH.A01);
                return new OI1(c48181NzH.A00).A00(msgrQuicksnapAudienceList);
            case 28:
                ((MailboxCallback) this.A00).onCompletion(obj);
                return Unit.INSTANCE;
            case 30:
                C65054Vlt.A13(obj);
            case 29:
                AbstractC213619x.A1O(((LobbyRootView) this.A00).A0J);
                return Unit.INSTANCE;
            case 32:
                C65054Vlt.A13(obj);
            case 31:
                LobbyRootView.A06((LobbyRootView) this.A00);
                return Unit.INSTANCE;
            case 34:
                C65054Vlt.A13(obj);
            case 33:
                LobbyRootView.A07((LobbyRootView) this.A00);
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
            case 35:
                LobbyRootView.A05((LobbyRootView) this.A00);
                return Unit.INSTANCE;
            case 37:
                C54544Qyb c54544Qyb = (C54544Qyb) obj;
                C65054Vlt.A13(c54544Qyb);
                LobbyRootView lobbyRootView = (LobbyRootView) this.A00;
                ((C55221RQi) AbstractC213519w.A0l(lobbyRootView.A0L)).A02(lobbyRootView.A03, lobbyRootView.A06, c54544Qyb.A00, c54544Qyb.A01);
                return Unit.INSTANCE;
            case 38:
                C61643UHf c61643UHf = ((TQJ) this.A00).A01;
                T2K t2k = c61643UHf.A00;
                if (t2k.A03 == c61643UHf) {
                    AbstractC213619x.A1O(t2k.A09);
                    FbUserSession fbUserSession4 = t2k.A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey2 = t2k.A02;
                    if (threadKey2 == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    C52146Ps4.A06(fbUserSession4, threadKey2, "impression", "none", 0, 0L, true);
                }
                return Unit.INSTANCE;
            case 39:
                QYw qYw = (QYw) ((QQZ) this.A00).A02;
                QYw.A02(qYw);
                FbUserSession fbUserSession5 = qYw.A02;
                SharedAlbumArgs sharedAlbumArgs = qYw.A07;
                ThreadKey threadKey3 = sharedAlbumArgs.A01;
                long j2 = sharedAlbumArgs.A00;
                C65054Vlt.A13(fbUserSession5);
                C52146Ps4.A05(EnumC53940QnB.ALBUM_VIEWER_GRID, fbUserSession5, threadKey3, "none", "impression", null, j2);
                return Unit.INSTANCE;
            case 40:
                return ((AbstractMap) this.A00).get(AbstractC213519w.A0K(((C56313Rsk) obj).A02));
            case 41:
                C56313Rsk c56313Rsk = (C56313Rsk) obj;
                C65054Vlt.A13(c56313Rsk);
                return ((C45622Wr) AbstractC23093Bab.A0q(this.A00)).A0A(c56313Rsk.A02);
            case 42:
                boolean A1T = AnonymousClass001.A1T(obj);
                T29 t29 = (T29) this.A00;
                t29.A0R = A1T;
                if (t29.A0A == EnumC47496Nnz.A03) {
                    UZr uZr = (UZr) AbstractC213519w.A0l(t29.A0p);
                    FbUserSession fbUserSession6 = t29.A04;
                    if (fbUserSession6 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (uZr.A08(fbUserSession6)) {
                        T29.A0P(t29, A1T);
                    }
                }
                return Unit.INSTANCE;
            case 43:
                Note note = (Note) obj;
                C65054Vlt.A13(note);
                return Boolean.valueOf(note.A06((InterfaceC14330qM) AbstractC213519w.A0l(((StatusPogThreadMetadataLoader) this.A00).A02)));
            case 44:
                C134696pf c134696pf = (C134696pf) ((MailboxNullable) obj).value;
                if (c134696pf != null) {
                    return AbstractC134846pz.A01((C0BA) AbstractC213519w.A0l(((C102474j79) this.A00).A06), c134696pf);
                }
                return null;
            case 45:
                long A043 = AnonymousClass001.A04(obj);
                CWd cWd = (CWd) this.A00;
                CWd.A05(cWd);
                FbUserSession fbUserSession7 = cWd.A00;
                if (fbUserSession7 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C48910OXw.A01(fbUserSession7, A043);
                return Unit.INSTANCE;
            case 46:
                C7JR c7jr = C7JR.A02;
                CIJ cij = (CIJ) this.A00;
                c7jr.A0D(cij.A00, cij.A03.A05, cij.A02, cij.A01.CaL(), null);
                return Unit.INSTANCE;
            case 47:
                UJF ujf = ((CEB) this.A00).A02;
                DO8 do8 = (DO8) AbstractC213519w.A0l(ujf.A00);
                C23468Bib c23468Bib = ujf.A01;
                String valueOf = String.valueOf(c23468Bib.CGl());
                ThreadSummary threadSummary3 = c23468Bib.A05;
                do8.A02(threadSummary3 != null ? threadSummary3.A0f : null, valueOf);
                return Unit.INSTANCE;
            case 48:
                ReachabilitySetting reachabilitySetting = (ReachabilitySetting) obj;
                C65054Vlt.A13(reachabilitySetting);
                C56413Rua A1y = ((C56414Rub) ((STP) this.A00)).A00.A1y();
                C42530Le9 c42530Le9 = (C42530Le9) AbstractC213519w.A0l(A1y.A02);
                FbUserSession fbUserSession8 = A1y.A01;
                c42530Le9.A00(fbUserSession8);
                A1y.A0B.A1z(reachabilitySetting);
                RUZ ruz = (RUZ) AbstractC213519w.A0l(A1y.A07);
                String str7 = reachabilitySetting.A06;
                C65054Vlt.A0r(str7);
                ruz.A02(fbUserSession8, str7);
                return Unit.INSTANCE;
            case 49:
                InterfaceC71343Ygn interfaceC71343Ygn = (InterfaceC71343Ygn) obj;
                C65054Vlt.A13(interfaceC71343Ygn);
                return ((C68943Xer) ((WwW) AbstractC213519w.A0l(((LCZ) this.A00).A00)).A07.getValue()).A09(interfaceC71343Ygn);
            default:
                C29662FdL c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                C29051EiK c29051EiK = ((E0Q) this.A00).A00.A00;
                if (c29051EiK != null) {
                    C57929Sgn c57929Sgn = (C57929Sgn) AbstractC213519w.A0l(c29051EiK.A01);
                    C45161Mnf A0v = KD9.A0v(98);
                    if (AbstractC213719y.A1a(c57929Sgn.A02)) {
                        c57929Sgn.A05.invoke(new VUW(A0v, c57929Sgn, 23));
                    }
                }
                return new C62323UhI(c29662FdL, 0);
        }
    }
}
