package X;

import android.content.Context;
import android.text.TextWatcher;
import android.util.Base64;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.plugins.core.mesetting.ChatHeadsMeSetting;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.sharedimage.sharedmediareactions.SharedMediaWithReactions;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.AccountSession;
import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sln, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58234Sln extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58234Sln(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x0820, code lost:
    
        if (r3.A03.A03 != false) goto L176;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.Sln] */
    /* JADX WARN: Type inference failed for: r0v17, types: [boolean] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        boolean z3;
        EnumC73641Zwu enumC73641Zwu;
        EnumC73640Zwt enumC73640Zwt;
        String str;
        TSD tsd;
        UYX uyx;
        C58234Sln c58234Sln = this;
        switch (c58234Sln.$t) {
            case 0:
                String str2 = (String) obj;
                F93 f93 = (F93) obj2;
                C65054Vlt.A17(str2, 0);
                U1X u1x = (U1X) ((FPF) c58234Sln.A02).A0Q.getValue();
                Object obj3 = c58234Sln.A00;
                java.util.Set set = (java.util.Set) c58234Sln.A01;
                if (obj3 != null) {
                    u1x.A03.put(str2, obj3);
                }
                if (f93 != null) {
                    u1x.A04.put(str2, f93);
                }
                if (set == null) {
                    set = C92365fav.A00;
                }
                String A00 = F9K.A00(set);
                Context context = u1x.A00;
                C65054Vlt.A17(context, 0);
                C59089T2l c59089T2l = new C59089T2l();
                c59089T2l.A02 = str2;
                c59089T2l.A01 = A00;
                c59089T2l.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (f93 != null) {
                    try {
                        f93.A04();
                    } catch (Exception e) {
                        if (f93 != null) {
                            f93.A02();
                        }
                        throw e;
                    }
                }
                u1x.A01.A04(new Fhu(AbstractC23093Bab.A13(f93, 26), new C91127fFS(f93, 0), 5), c59089T2l);
                return Unit.INSTANCE;
            case 1:
                String str3 = (String) obj;
                boolean A1T = AbstractC213719y.A1T(str3, obj2);
                java.util.Map map = (java.util.Map) c58234Sln.A01;
                C76723aw9 c76723aw9 = (C76723aw9) c58234Sln.A02;
                KD7 A06 = C76723aw9.A06(c76723aw9);
                C65054Vlt.A0r(A06);
                ListenableFuture submit = A06.submit(new CallableC100188iKh(A1T ? 1 : 0, new VO4(obj2, c76723aw9, str3, A1T ? 1 : 0), str3, c76723aw9, c58234Sln.A00));
                C65054Vlt.A0r(submit);
                map.put(submit, str3);
                return Unit.INSTANCE;
            case 2:
                C58150SkQ c58150SkQ = (C58150SkQ) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, c58150SkQ);
                C58144SkK c58144SkK = (C58144SkK) c58234Sln.A02;
                List list = c58144SkK.A0S;
                if (list != null) {
                    List A16 = AbstractC65056Vlv.A16(list);
                    if (!A16.isEmpty()) {
                        C62177Uew c62177Uew = (TextWatcher) (A16.size() == A1N ? A16.get(0) : new C62177Uew(A16));
                        c58150SkQ.A01 = c62177Uew;
                        c58150SkQ.addTextChangedListener(c62177Uew);
                    }
                }
                c58150SkQ.setCustomSelectionActionModeCallback(c58144SkK.A0M);
                c58150SkQ.setCustomInsertionActionModeCallback(c58144SkK.A0L);
                c58150SkQ.A03 = ((C2KW) c58234Sln.A01).A0E;
                c58150SkQ.A0F = c58144SkK.A0Y;
                c58150SkQ.A0E = c58144SkK.A0X;
                c58150SkQ.A0A = c58144SkK.A0T;
                c58150SkQ.A0D = c58144SkK.A0W;
                c58150SkQ.A0C = c58144SkK.A0V;
                c58150SkQ.A0H = c58144SkK.A0a;
                c58150SkQ.A0B = c58144SkK.A0U;
                c58150SkQ.A0G = c58144SkK.A0Z;
                c58150SkQ.A04 = (C46212Zw) c58234Sln.A00;
                return KDC.A0m(c58150SkQ, 3);
            case 3:
                DKG dkg = (DKG) obj2;
                int i = 0;
                boolean A1N2 = AbstractC213719y.A1N(0, obj, dkg);
                boolean A0y = AnonymousClass002.A0y(AbstractC23097Baf.A00((C46212Zw) c58234Sln.A01), Integer.parseInt(dkg.A04));
                CIY ciy = (CIY) c58234Sln.A02;
                MigColorScheme migColorScheme = ciy.A03;
                DGt A002 = AbstractC68074X4p.A00(C23I.A03, A1N2);
                int D1W = migColorScheme.D1W();
                int DLm = ciy.A03.DLm();
                MigColorScheme migColorScheme2 = ciy.A03;
                return new C25051CQn((FbUserSession) c58234Sln.A00, null, false ? 1 : 0, dkg, A002, migColorScheme, false ? 1 : 0, false ? 1 : 0, A0y ? migColorScheme2.D1W() : migColorScheme2.DLm(), D1W, DLm, i, 7728);
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                ChatHeadsMeSetting.A00((FbUserSession) c58234Sln.A00, true, false, ChatHeadsMeSetting.A01());
                ((C71893jw) c58234Sln.A01).A02(A04);
                ((InterfaceC44556Mdr) c58234Sln.A02).GnA();
                return Unit.INSTANCE;
            case 5:
                L42 l42 = (L42) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, l42);
                AbstractC213619x.A1O((C13X) c58234Sln.A00);
                CKW ckw = (CKW) c58234Sln.A02;
                RLV.A00(ckw.A01, l42, Long.valueOf(ckw.A03.A00), A1a);
                return Unit.INSTANCE;
            case 6:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                FbUserSession fbUserSession = (FbUserSession) c58234Sln.A00;
                ThreadKey threadKey = (ThreadKey) c58234Sln.A02;
                ArrayList A07 = C83P.A07(fbUserSession, threadKey, null, (C36044IZs) obj, (C143097Ch) c58234Sln.A01, null, A1T2);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A07.iterator();
                while (it.hasNext()) {
                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
                    if (!(interfaceC57532Sa7 instanceof C191449bt) && !C6vR.A00(interfaceC57532Sa7) && ((interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115205nf))) {
                        try {
                            SharedMedia A03 = SharedMedia.A0J.A03(fbUserSession, threadKey, interfaceC57532Sa7);
                            if (A03 != null) {
                                A11.add(A03);
                            }
                        } catch (RuntimeException e2) {
                            C15700sj.A0I(AnonymousClass000.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), "Failed to convert an Open MSYS media message", e2);
                        }
                    }
                }
                return ImmutableList.copyOf((Collection) A11);
            case 7:
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(highlightsFeedContent);
                QS0 qs0 = (QS0) c58234Sln.A02;
                long j = QS0.A0C;
                int indexOf = qs0.A06.A00.indexOf(highlightsFeedContent);
                highlightsFeedContent.A00 = indexOf;
                MigColorScheme migColorScheme3 = qs0.A09;
                C54796R6r c54796R6r = qs0.A05;
                InterfaceC64462Vc9 interfaceC64462Vc9 = qs0.A0A;
                C131316jN c131316jN = (C131316jN) c58234Sln.A00;
                RGj rGj = (RGj) AbstractC23093Bab.A0q(c58234Sln.A01);
                C65054Vlt.A0r(rGj);
                FbUserSession fbUserSession2 = qs0.A03;
                C62542Uku c62542Uku = qs0.A08;
                C65054Vlt.A14(migColorScheme3);
                AbstractC23096Bae.A1S(c54796R6r, rGj, fbUserSession2);
                C65054Vlt.A12(c62542Uku);
                QSN qsn = new QSN();
                qsn.A06 = highlightsFeedContent;
                qsn.A08 = migColorScheme3;
                qsn.A04 = c54796R6r;
                qsn.A09 = interfaceC64462Vc9;
                qsn.A03 = c131316jN;
                qsn.A05 = rGj;
                qsn.A02 = fbUserSession2;
                qsn.A00 = indexOf;
                qsn.A01 = indexOf;
                qsn.A07 = c62542Uku;
                tsd = qsn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsd;
            case 8:
                HomebaseMember homebaseMember = (HomebaseMember) obj2;
                C65054Vlt.A14(homebaseMember);
                CL8 cl8 = (CL8) c58234Sln.A02;
                FbUserSession fbUserSession3 = cl8.A00;
                java.util.Set set2 = (java.util.Set) AbstractC45133MnC.A0x(c58234Sln.A01);
                String str4 = homebaseMember.A03;
                boolean contains = set2.contains(str4);
                MigColorScheme migColorScheme4 = cl8.A01;
                Function1 function1 = (Function1) c58234Sln.A00;
                boolean z4 = !cl8.A06.contains(str4);
                AbstractC166118Or.A1M(fbUserSession3, migColorScheme4, function1);
                C59731TRe c59731TRe = new C59731TRe();
                c59731TRe.A00 = fbUserSession3;
                c59731TRe.A01 = homebaseMember;
                c59731TRe.A05 = contains;
                c59731TRe.A02 = migColorScheme4;
                c59731TRe.A03 = function1;
                c59731TRe.A04 = z4;
                tsd = c59731TRe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsd;
            case 9:
                LG5 lg5 = (LG5) obj2;
                C65054Vlt.A14(lg5);
                TWU twu = (TWU) c58234Sln.A01;
                FbUserSession fbUserSession4 = twu.A00;
                MigColorScheme migColorScheme5 = twu.A02;
                long j2 = lg5.A01;
                String str5 = lg5.A05;
                int i2 = lg5.A00;
                InterfaceC57865Sfj A0Y = ((C399222r) ((MarketplaceInboxListingCarouselViewBinderImplementation) c58234Sln.A02).A01.DrS()).A0Y(lg5.A03.A02);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c58234Sln.A00;
                AbstractC213719y.A1H(fbUserSession4, migColorScheme5, str5);
                C65054Vlt.A0z(interfaceC102348j4H);
                TSW tsw = new TSW();
                tsw.A02 = fbUserSession4;
                tsw.A03 = migColorScheme5;
                tsw.A01 = j2;
                tsw.A05 = str5;
                tsw.A00 = i2;
                tsw.A04 = A0Y;
                tsw.A06 = interfaceC102348j4H;
                tsd = tsw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsd;
            case 10:
                return Long.valueOf(C87094e1y.A00((C87094e1y) c58234Sln.A02).A01((C87223e4v) c58234Sln.A01, AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2)));
            case 11:
                long A042 = AnonymousClass001.A04(obj);
                C43031Lqk c43031Lqk = (C43031Lqk) c58234Sln.A02;
                C6Sd A003 = C43031Lqk.A00(c43031Lqk);
                ThreadKey threadKey2 = (ThreadKey) c58234Sln.A01;
                A003.A07(threadKey2, A042);
                C43031Lqk.A00(c43031Lqk).A04(threadKey2);
                C43031Lqk.A02((FbUserSession) c58234Sln.A00, threadKey2, c43031Lqk, false);
                c43031Lqk.A0I.A01();
                return Unit.INSTANCE;
            case 12:
                InterfaceC80868cC5 interfaceC80868cC5 = (InterfaceC80868cC5) obj2;
                C65054Vlt.A14(interfaceC80868cC5);
                if (interfaceC80868cC5.ALW() == null) {
                    return null;
                }
                C40724Kgv c40724Kgv = (C40724Kgv) c58234Sln.A02;
                FbUserSession fbUserSession5 = c40724Kgv.A00;
                InterfaceC27593DvZ ALW = interfaceC80868cC5.ALW();
                MigColorScheme migColorScheme6 = c40724Kgv.A01;
                D0Q d0q = (D0Q) AbstractC23096Bae.A14(c58234Sln.A00);
                DMv dMv = (DMv) AbstractC23096Bae.A14(c58234Sln.A01);
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A0v(migColorScheme6);
                CR4 cr4 = new CR4();
                cr4.A00 = fbUserSession5;
                cr4.A03 = ALW;
                cr4.A04 = migColorScheme6;
                cr4.A02 = d0q;
                cr4.A01 = dMv;
                tsd = cr4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsd;
            case 13:
                String str6 = (String) obj2;
                C65054Vlt.A14(str6);
                FbUserSession fbUserSession6 = (FbUserSession) c58234Sln.A00;
                C24896CKo c24896CKo = (C24896CKo) c58234Sln.A02;
                MigColorScheme migColorScheme7 = c24896CKo.A02;
                boolean z5 = c24896CKo.A07;
                Function1 function12 = (Function1) c58234Sln.A01;
                AbstractC23096Bae.A1U(fbUserSession6, migColorScheme7, function12);
                TR1 tr1 = new TR1();
                tr1.A00 = fbUserSession6;
                tr1.A01 = migColorScheme7;
                tr1.A02 = str6;
                tr1.A04 = z5;
                tr1.A03 = function12;
                tsd = tr1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsd;
            case 14:
                int A004 = AnonymousClass001.A00(obj);
                QyS qyS = (QyS) obj2;
                C65054Vlt.A17(qyS, 1);
                QQZ qqz = (QQZ) c58234Sln.A02;
                List list2 = qqz.A03.A07;
                C46212Zw c46212Zw = (C46212Zw) c58234Sln.A00;
                C57762wR A005 = C57762wR.A00(164469);
                if (qqz.A05) {
                    if (!AbstractC45135MnE.A1Z(c46212Zw, qyS)) {
                        C5N9.A1M(A005);
                        FbUserSession fbUserSession7 = qqz.A00;
                        ThreadKey threadKey3 = qqz.A01;
                        long parseLong = Long.parseLong(qyS.A0F);
                        long j3 = qqz.A03.A02;
                        C65054Vlt.A17(fbUserSession7, 0);
                        C65054Vlt.A17(threadKey3, 1);
                        C52146Ps4.A03(EnumC53940QnB.ALBUM_VIEWER_SELECT, EnumC53931Qn2.NONE, fbUserSession7, threadKey3, "click", "contribution", AbstractC51769PlL.A1E(parseLong), AbstractC51769PlL.A1E(A004), j3);
                    }
                    c46212Zw.A04(new C58081SjH(qyS, 36));
                } else {
                    AbstractC54439Qwi abstractC54439Qwi = qqz.A02;
                    FbUserSession fbUserSession8 = qqz.A00;
                    boolean z6 = qqz.A06;
                    QYw qYw = (QYw) abstractC54439Qwi;
                    C65054Vlt.A13(fbUserSession8);
                    C65054Vlt.A0w(list2);
                    if (z6) {
                        QYw.A02(qYw);
                        ThreadKey threadKey4 = qYw.A07.A01;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            AnonymousClass001.A1N(A0w, Long.parseLong(((QyS) it2.next()).A0F));
                        }
                        C52146Ps4.A03(EnumC53940QnB.MEDIA_VIEWER, EnumC53931Qn2.NONE, fbUserSession8, threadKey4, "impression", "none", A0w, AbstractC51769PlL.A1E(A004), 0L);
                        SharedMediaWithReactions A01 = QYw.A01(qyS, qYw);
                        ArrayList A0w2 = AbstractC213719y.A0w(list2);
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            A0w2.add(QYw.A01((QyS) it3.next(), qYw));
                        }
                        AbstractC23094Bac.A1J(qYw.A00);
                        AbstractC06590Wk abstractC06590Wk = qYw.A01;
                        SharedAlbumArgs sharedAlbumArgs = qYw.A07;
                        ThreadKey threadKey5 = sharedAlbumArgs.A01;
                        long j4 = sharedAlbumArgs.A00;
                        C54533QyI c54533QyI = qYw.A0B;
                        if (c54533QyI == null || (str = c54533QyI.A06) == null) {
                            str = "";
                        }
                        ArrayList A0w3 = AbstractC213719y.A0w(list2);
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            A0w3.add(((QyS) it4.next()).A0F);
                        }
                        C65054Vlt.A17(abstractC06590Wk, 1);
                        C65054Vlt.A0x(str);
                        if (abstractC06590Wk.A0a("shared_album_media_view_fragment") == null) {
                            SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs = new SharedAlbumMediaViewerArgs();
                            sharedAlbumMediaViewerArgs.A00 = j4;
                            sharedAlbumMediaViewerArgs.A01 = str;
                            sharedAlbumMediaViewerArgs.A02 = A0w3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            MigColorScheme A0O = AbstractC213719y.A0O();
                            MediaViewFragment.A05(sharedAlbumMediaViewerArgs, new MediaViewerTheme(null, null, null, A0O.DbD(), A0O.DbD(), A0O.D1i()), threadKey5, A01, C0PC.A0N, A0w2, 0, true, true, true, false, false).A1V(abstractC06590Wk, "shared_album_media_view_fragment");
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                Zs5 zs5 = (Zs5) obj;
                C74253a7H c74253a7H = (C74253a7H) obj2;
                C65054Vlt.A17(zs5, 0);
                int ordinal = zs5.ordinal();
                if (ordinal == 0) {
                    C76533aqz.A02((EnumC73633Zwm) c58234Sln.A00, EnumC73641Zwu.START_GAME, (EnumC53933Qn4) c58234Sln.A02, EnumC73640Zwt.ACTIVE_GAME, (FbUserSession) c58234Sln.A01, c74253a7H, null, null, null);
                } else if (ordinal != 1) {
                    if (ordinal == 2) {
                        enumC73641Zwu = EnumC73641Zwu.EXIT_GAME;
                        enumC73640Zwt = EnumC73640Zwt.ACTIVE_GAME;
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC73641Zwu = EnumC73641Zwu.EXIT_GAME;
                        enumC73640Zwt = EnumC73640Zwt.POST_PLAY;
                    }
                    C76533aqz.A01((EnumC73633Zwm) c58234Sln.A00, enumC73641Zwu, (EnumC53933Qn4) c58234Sln.A02, enumC73640Zwt, (FbUserSession) c58234Sln.A01, c74253a7H, null, null, null);
                } else {
                    C76533aqz.A02((EnumC73633Zwm) c58234Sln.A00, EnumC73641Zwu.COMPLETE_GAME, (EnumC53933Qn4) c58234Sln.A02, EnumC73640Zwt.POST_PLAY, (FbUserSession) c58234Sln.A01, c74253a7H, true, null, null);
                }
                return Unit.INSTANCE;
            case 16:
                StatusActivityModel statusActivityModel = (StatusActivityModel) obj2;
                C65054Vlt.A14(statusActivityModel);
                boolean areEqual = C65054Vlt.areEqual(((C97368hF1) c58234Sln.A00).A00, statusActivityModel.A02);
                boolean z7 = ((TW8) c58234Sln.A02).A01;
                Function1 function13 = (Function1) c58234Sln.A01;
                C65054Vlt.A0w(function13);
                C41065Kn0 c41065Kn0 = new C41065Kn0();
                c41065Kn0.A00 = statusActivityModel;
                c41065Kn0.A03 = areEqual;
                c41065Kn0.A02 = z7;
                c41065Kn0.A01 = function13;
                tsd = c41065Kn0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsd;
            case 17:
                C63402Uzb c63402Uzb = (C63402Uzb) obj2;
                C65054Vlt.A14(c63402Uzb);
                C46212Zw c46212Zw2 = (C46212Zw) c58234Sln.A00;
                boolean A1Z = AbstractC45135MnE.A1Z(c46212Zw2, c63402Uzb);
                boolean A1S = C5NA.A1S(((java.util.Set) c46212Zw2.getValue()).size(), 3);
                Function1 function14 = (Function1) c58234Sln.A01;
                TSC tsc = (TSC) c58234Sln.A02;
                FbUserSession fbUserSession9 = tsc.A00;
                MigColorScheme migColorScheme8 = tsc.A01;
                C65054Vlt.A17(function14, 3);
                C65054Vlt.A0x(fbUserSession9);
                C65054Vlt.A0y(migColorScheme8);
                TSD tsd2 = new TSD();
                tsd2.A02 = c63402Uzb;
                tsd2.A05 = A1Z;
                tsd2.A04 = A1S;
                tsd2.A03 = function14;
                tsd2.A00 = fbUserSession9;
                tsd2.A01 = migColorScheme8;
                tsd = tsd2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tsd;
            case 18:
                int A006 = AnonymousClass001.A00(obj);
                float A012 = AbstractC213519w.A01(obj2);
                if (((C20475A5a) AbstractC213519w.A0l(((C190049Yj) c58234Sln.A02).A04)).A00((FbUserSession) c58234Sln.A00)) {
                    ((C92648fgu) c58234Sln.A01).A01(A006, A012);
                }
                return Unit.INSTANCE;
            case 19:
                Object invoke = ((Function3) c58234Sln.A02).invoke(obj, Long.valueOf(AbstractC57877Sfw.A0B(obj2, obj)), c58234Sln.A00);
                Function1 function15 = (Function1) c58234Sln.A01;
                Boolean bool = (Boolean) invoke;
                if (bool.booleanValue()) {
                    AbstractC213619x.A1W(true, function15);
                }
                return bool;
            case 20:
                AccountSession accountSession = (AccountSession) obj;
                long A043 = AnonymousClass001.A04(obj2);
                C65054Vlt.A17(accountSession, 0);
                C146687Wx c146687Wx = (C146687Wx) c58234Sln.A00;
                C30070Fo9 c30070Fo9 = (C30070Fo9) c58234Sln.A01;
                C25763CsO A007 = C26946Dhr.A00(c146687Wx);
                C65054Vlt.A0y(c30070Fo9);
                String str7 = c30070Fo9.A05;
                C25715Cjd newBuilder = MediaTransport$WAMediaTransport.newBuilder();
                newBuilder.A04(MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE);
                C25691CjF newBuilder2 = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
                newBuilder2.A05(c30070Fo9.A04);
                int i3 = c30070Fo9.A01;
                int i4 = c30070Fo9.A00;
                C25690CjE newBuilder3 = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.newBuilder();
                newBuilder3.A04(i3);
                newBuilder3.A03(i4);
                newBuilder2.A04((MediaTransport$WAMediaTransport.Ancillary.Thumbnail) newBuilder3.A01());
                newBuilder.A03((MediaTransport$WAMediaTransport.Ancillary) newBuilder2.A01());
                MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = (MediaTransport$WAMediaTransport) newBuilder.A01();
                C25683Cj7 newBuilder4 = MediaTransport$StickerTransport.Integral.newBuilder();
                newBuilder4.A03(mediaTransport$WAMediaTransport);
                newBuilder4.A02();
                MediaTransport$StickerTransport.Integral integral = (MediaTransport$StickerTransport.Integral) newBuilder4.A00;
                str7.getClass();
                integral.bitField0_ |= 4;
                integral.receiverFetchId_ = str7;
                MediaTransport$StickerTransport.Integral integral2 = (MediaTransport$StickerTransport.Integral) newBuilder4.A01();
                C25329CdP A013 = AbstractC26325DLy.A01(c30070Fo9.A02, "", i3, i4, false);
                A013.A02();
                MediaTransport$StickerTransport.Ancillary ancillary = (MediaTransport$StickerTransport.Ancillary) A013.A00;
                int i5 = MediaTransport$StickerTransport.Ancillary.ACCESSIBILITY_LABEL_FIELD_NUMBER;
                ancillary.bitField0_ |= 128;
                ancillary.receiverFetchId_ = str7;
                MediaTransport$StickerTransport.Ancillary ancillary2 = (MediaTransport$StickerTransport.Ancillary) A013.A01();
                C25682Cj6 newBuilder5 = MediaTransport$StickerTransport.newBuilder();
                newBuilder5.A03(integral2);
                newBuilder5.A02();
                MediaTransport$StickerTransport mediaTransport$StickerTransport = (MediaTransport$StickerTransport) newBuilder5.A00;
                mediaTransport$StickerTransport.ancillary_ = ancillary2;
                mediaTransport$StickerTransport.bitField0_ |= 2;
                return Boolean.valueOf(MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, A043, false, null, c146687Wx.A08, AbstractC26133D8i.A00(AbstractC26325DLy.A00((MediaTransport$StickerTransport) newBuilder5.A01()), (MessagingSendStickerMutationData) c146687Wx.A07), A007));
            case 21:
                AccountSession accountSession2 = (AccountSession) obj;
                long A044 = AnonymousClass001.A04(obj2);
                C65054Vlt.A17(accountSession2, 0);
                try {
                    C146687Wx c146687Wx2 = (C146687Wx) c58234Sln.A00;
                    C26086D2y c26086D2y = (C26086D2y) c58234Sln.A01;
                    C65054Vlt.A0x(c146687Wx2);
                    c58234Sln = MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession2, A044, false, null, c146687Wx2.A08, Base64.decode(C26377DQw.A00.A02((MessagingSendXmaMutationData) c146687Wx2.A07, c26086D2y), 2), null);
                    z3 = c58234Sln;
                } catch (Exception e3) {
                    C1LZ c1lz = C1LZ.A03;
                    String str8 = ((C146687Wx) c58234Sln.A00).A08;
                    c1lz.e(AbstractC23092Baa.A00(398), C0PJ.A0c("send threw mutation=", str8), e3);
                    ((C26943Dho) c58234Sln.A02).A02.ABZ(str8, "send_exception", AnonymousClass001.A0e(e3));
                    z3 = false;
                }
                return Boolean.valueOf(z3);
            case 22:
                C60381ThU c60381ThU = (C60381ThU) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, obj, c60381ThU);
                C66471WUh c66471WUh = (C66471WUh) c58234Sln.A02;
                AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
                anonymousClass971.A07 = false;
                anonymousClass971.A0Q = false;
                anonymousClass971.A0S = false;
                EnumC47468NnX enumC47468NnX = c66471WUh.A04;
                int ordinal2 = enumC47468NnX.ordinal();
                if (ordinal2 == 0) {
                    z = false;
                } else {
                    if (ordinal2 != 2 && ordinal2 != A1N3) {
                        throw AbstractC213519w.A1A();
                    }
                    z = true;
                }
                anonymousClass971.A0T = z;
                anonymousClass971.A0U = AnonymousClass001.A1U(enumC47468NnX, EnumC47468NnX.A04);
                if (!c66471WUh.A07) {
                    z2 = false;
                    break;
                }
                z2 = true;
                anonymousClass971.A0M = z2;
                anonymousClass971.A0P = c66471WUh.A03.A03;
                anonymousClass971.A0R = A1N3;
                anonymousClass971.A0J = A1N3;
                int i6 = c66471WUh.A00;
                anonymousClass971.A01 = Integer.valueOf(i6);
                anonymousClass971.A0Q = i6 == A1N3;
                anonymousClass971.A0F = c66471WUh.A08;
                MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
                C58812yH A0K = AbstractC213719y.A0K();
                Context A072 = C4NB.A07(c60381ThU);
                C87403e9U c87403e9U = new C87403e9U(c60381ThU, C58122x2.A00(A0K.A00(A072)), mediaPickerEnvironment, AnonymousClass915.A0B);
                c87403e9U.A0A();
                c87403e9U.A0A = new C69703XtU(A072, c66471WUh, (java.util.Set) c58234Sln.A01);
                c87403e9U.A09 = new C62867UqJ(c60381ThU, c66471WUh);
                c87403e9U.A0I(new C76A().A01(c66471WUh.A01));
                c87403e9U.A0G((FbUserSession) c58234Sln.A00);
                UOR uor = c66471WUh.A03;
                if (uor.A03) {
                    uor.A00(A072.getString(2132031055));
                    c60381ThU.A00 = c87403e9U;
                    c66471WUh.A03.A00 = c60381ThU;
                }
                return AbstractC57875Sfu.A0f(new C64013VNt(c66471WUh, c60381ThU, 30));
            default:
                C67824Wxh c67824Wxh = (C67824Wxh) obj;
                long A045 = AnonymousClass001.A04(obj2);
                C65054Vlt.A17(c67824Wxh, 0);
                C89534em9 c89534em9 = (C89534em9) c58234Sln.A02;
                C86540drL c86540drL = (C86540drL) c58234Sln.A00;
                V3H v3h = (V3H) c58234Sln.A01;
                synchronized (c89534em9) {
                    if (C89534em9.A0L(c86540drL, v3h, c89534em9)) {
                        C70343YBm c70343YBm = c67824Wxh.A00;
                        c86540drL.A0F = c70343YBm;
                        String str9 = C62077Uav.A0V;
                        UO1 uo1 = new UO1(c70343YBm, c86540drL);
                        String str10 = c67824Wxh.A01;
                        String str11 = ((MessengerHatchHostServices) c89534em9.A02).A0D.A03;
                        Integer num = C0PC.A00;
                        String str12 = c86540drL.A0l;
                        C86665dtf c86665dtf = new C86665dtf(c86540drL, v3h, c89534em9);
                        Integer num2 = c86540drL.A0L;
                        int A062 = AbstractC166118Or.A06(str10, str11, 1);
                        C65054Vlt.A0x(str12);
                        C65054Vlt.A0z(num2);
                        C62077Uav c62077Uav = new C62077Uav();
                        c62077Uav.A04 = uo1;
                        c62077Uav.A0F = str11;
                        c62077Uav.A0C = num;
                        c62077Uav.A05 = c86665dtf;
                        c62077Uav.A0A = num2;
                        int intValue = num2.intValue();
                        if (intValue == 0 || intValue == A062) {
                            uyx = null;
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            uyx = new UYX();
                        }
                        c62077Uav.A06 = uyx;
                        c62077Uav.A0H = new ArrayDeque();
                        c62077Uav.A0D = str10;
                        c62077Uav.A0G = str12;
                        c62077Uav.A0E = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c86540drL.A0K = c62077Uav;
                        if (!c86540drL.A0g) {
                            C23981Ls c23981Ls = c86540drL.A0o;
                            List A19 = AbstractC65056Vlv.A19(c23981Ls);
                            c23981Ls.clear();
                            Iterator it5 = A19.iterator();
                            while (it5.hasNext()) {
                                c62077Uav.A0A((byte[]) it5.next());
                            }
                            if (c86540drL.A0Z) {
                                c62077Uav.A08();
                            }
                        }
                        v3h.A07 = c62077Uav;
                        v3h.A03.AeV(c62077Uav);
                        V3H.A00(v3h, new C58230Slj(A045, v3h, 25));
                    } else {
                        c67824Wxh.A00.close();
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
