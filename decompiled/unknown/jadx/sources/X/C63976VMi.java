package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.hatchkit.links.MuseLinkEntryContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender;
import com.facebook.soloader.SoLoader;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VMi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63976VMi extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C63976VMi(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        String str2;
        int i2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = InterfaceC64425VbY.class;
                str = "onPlayerState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "onPlayerState";
                i2 = 3;
                i3 = 0;
                break;
            case 1:
                cls = InterfaceC64425VbY.class;
                str = "onCardViewableImpression(Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingViewableImpression;)V";
                str2 = "onCardViewableImpression";
                i2 = 3;
                i3 = 0;
                break;
            case 2:
                cls = UOZ.class;
                str = "saveBudget(JII)V";
                str2 = "saveBudget";
                i2 = 3;
                i3 = 0;
                break;
            case 3:
                cls = CloseFriendsFeedViewModel.class;
                str = "hideItem(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;ZLjava/lang/String;)V";
                str2 = "hideItem";
                i2 = 3;
                i3 = 0;
                break;
            case 4:
                cls = CloseFriendsFeedViewModel.class;
                str = "onContentPreference(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedContentPreference;)V";
                str2 = "onContentPreference";
                i2 = 3;
                i3 = 0;
                break;
            case 5:
            case 9:
                cls = C61666UIc.class;
                str = "newLoadObserver(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedFetchCause;JLcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedFetchSite;)Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedLoadObserver;";
                str2 = "newLoadObserver";
                i2 = 3;
                i3 = 0;
                break;
            case 6:
                cls = T2D.class;
                str = "logUfiVisibilityChanged(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;Z)V";
                str2 = "logUfiVisibilityChanged";
                i2 = 3;
                i3 = 0;
                break;
            case 7:
                cls = T2D.class;
                str = "logOverflowMenuAction(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedOverflowAction;)V";
                str2 = "logOverflowMenuAction";
                i2 = 3;
                i3 = 0;
                break;
            case 8:
                cls = T2D.class;
                str = "logSocialBubbleTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedSocialBubbleType;Ljava/lang/String;)V";
                str2 = "logSocialBubbleTap";
                i2 = 3;
                i3 = 0;
                break;
            case 10:
                cls = MuseLinkEntryContext.class;
                str = "prefetch(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "prefetch";
                i2 = 3;
                i3 = 0;
                break;
            case 11:
                cls = AbstractC48943OaO.class;
                str = "registerSingleStackSidewaysFoldListener(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;ILcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/unicard/MsgrInstantsSidewaysFoldListener;)V";
                str2 = "registerSingleStackSidewaysFoldListener";
                i2 = 3;
                i3 = 1;
                break;
            case 12:
                cls = C98208haw.class;
                str = "findTargetRefusal([BILcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame$ChallengeTarget;)Ljava/lang/String;";
                str2 = "findTargetRefusal";
                i2 = 3;
                i3 = 0;
                break;
            default:
                cls = C61280U2n.class;
                str = "dispatch(Lcom/facebook/xapp/messaging/threadview/model/text/TextMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z";
                str2 = "dispatch";
                i2 = 3;
                i3 = 0;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0231, code lost:
    
        if (r0.A0I() == null) goto L79;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C61948UUj A0A;
        Context context;
        C61416U8g c61416U8g;
        boolean z;
        String A0y;
        U2X u2x;
        C62665Umy A0D;
        U4T u4t;
        U4T u4t2;
        boolean z2;
        C61859UQp c61859UQp;
        Long l;
        boolean z3;
        String str;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                String str4 = (String) obj3;
                C61801UOb c61801UOb = ((C62665Umy) ((InterfaceC64425VbY) AbstractC45134MnD.A0q(str2, str3, this))).A03;
                if (c61801UOb != null) {
                    C61801UOb.A00(c61801UOb, str2, new C58238Slr(str3, 38));
                }
                if (str4 != null && c61801UOb != null) {
                    C61801UOb.A00(c61801UOb, str2, new C58238Slr(str4, 37));
                    break;
                }
                break;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A0v(obj3);
                C62665Umy c62665Umy = (C62665Umy) ((InterfaceC64425VbY) this.receiver);
                C61454U9s A04 = c62665Umy.A09.A04(A0w);
                if (A04 != null && (u4t2 = c62665Umy.A08) != null && AbstractC213719y.A1a(u4t2.A01) && AbstractC61477UAq.A00(A04) != null) {
                    u4t2.A02.invoke();
                    break;
                }
                break;
            case 2:
                long A042 = AnonymousClass001.A04(obj);
                int A00 = AnonymousClass001.A00(obj2);
                int A002 = AnonymousClass001.A00(obj3);
                C010605u A0M = AbstractC57877Sfw.A0M(((UOZ) this.receiver).A05);
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(A042);
                A0s.append(":");
                A0s.append(A00);
                A0M.A0B("curation_bumper_daily_count_v1", AbstractC213719y.A0t(":", A0s, A002));
                if (!A0M.A0E()) {
                    throw AnonymousClass001.A0R("Failed to persist the curation bumper budget");
                }
                break;
            case 3:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                String str5 = (String) obj3;
                C65054Vlt.A17(abstractC62072Uak, 0);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.receiver;
                if ((abstractC62072Uak instanceof C60196Tdn) && (A0D = CloseFriendsFeedViewModel.A0D(closeFriendsFeedViewModel)) != null) {
                    String str6 = ((C60196Tdn) abstractC62072Uak).A02.A02;
                    C65054Vlt.A17(str6, 0);
                    A0D.A0F.add(str6);
                    CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = A0D.A09;
                    C61454U9s A043 = closeFriendsFeedMessagingStore.A04(str6);
                    if (A043 != null) {
                        closeFriendsFeedMessagingStore.A05.A03(A043.A00());
                    }
                    C61454U9s A044 = closeFriendsFeedMessagingStore.A04(str6);
                    if (A044 != null && (u4t = A0D.A08) != null) {
                        u4t.A00(A044);
                    }
                }
                String A0G = abstractC62072Uak.A0G();
                if (A1T) {
                    z = true;
                    break;
                }
                z = false;
                CloseFriendsFeedViewModel.A16(closeFriendsFeedViewModel, A0G, z);
                if (str5 != null && (A0y = C5NA.A0y(str5)) != null && A0y.length() != 0) {
                    C36731ux A06 = CloseFriendsFeedViewModel.A06(closeFriendsFeedViewModel);
                    FbUserSession fbUserSession = closeFriendsFeedViewModel.A0D;
                    if (A06.A0d(fbUserSession)) {
                        synchronized (closeFriendsFeedViewModel.A1L) {
                            long j = closeFriendsFeedViewModel.A0A + 1;
                            closeFriendsFeedViewModel.A0A = j;
                            Integer num = C0PC.A00;
                            u2x = new U2X();
                            u2x.A03 = A0y;
                            u2x.A05 = z;
                            u2x.A01 = num;
                            u2x.A00 = j;
                            u2x.A02 = null;
                            u2x.A04 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            closeFriendsFeedViewModel.A1Y.put(A0G, u2x);
                        }
                        long j2 = u2x.A00;
                        CloseFriendsFeedViewModel.A15(closeFriendsFeedViewModel, A0G, A0y, j2, UY6.A00((UY6) AbstractC213519w.A0l(closeFriendsFeedViewModel.A0L), A0y, "Take", new C64142VSs(abstractC62072Uak, u2x, closeFriendsFeedViewModel, A0G, A0y, j2), new JcZ(fbUserSession, A0y, null, 0)));
                        break;
                    }
                }
                synchronized (closeFriendsFeedViewModel.A1L) {
                    closeFriendsFeedViewModel.A1Y.remove(A0G);
                    break;
                }
                break;
            case 4:
                String str7 = (String) obj;
                EnumC60691TrA enumC60691TrA = (EnumC60691TrA) obj3;
                C65054Vlt.A13(str7);
                C65054Vlt.A0v(enumC60691TrA);
                ((CloseFriendsFeedViewModel) this.receiver).F35(enumC60691TrA, str7, (String) obj2);
                break;
            case 5:
                EnumC60765TsN enumC60765TsN = (EnumC60765TsN) obj;
                long A045 = AnonymousClass001.A04(obj2);
                C61977UVw c61977UVw = (C61977UVw) obj3;
                C65054Vlt.A13(enumC60765TsN);
                C65054Vlt.A0v(c61977UVw);
                return new C62624UmI(enumC60765TsN, c61977UVw, (C61666UIc) this.receiver, A045);
            case 6:
                AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) obj;
                String str8 = (String) obj2;
                boolean A1a = AbstractC57877Sfw.A1a(obj3, abstractC62072Uak2);
                T2D t2d = (T2D) this.receiver;
                if ((abstractC62072Uak2 instanceof C46729NYn) && (context = t2d.getContext()) != null && (c61416U8g = t2d.A09) != null) {
                    boolean A01 = C38601ya.A01(context);
                    boolean A09 = InterfaceC23883BqS.A09(t2d.A1n);
                    if (A1a && ((C46729NYn) abstractC62072Uak2).A04 == null) {
                        c61416U8g.A05.put(abstractC62072Uak2.A0H(), abstractC62072Uak2);
                    } else {
                        c61416U8g.A05.remove(abstractC62072Uak2.A0H());
                    }
                    c61416U8g.A01(A01, A09);
                }
                C61948UUj A0B = T2D.A0B(abstractC62072Uak2, null, str8);
                if (A0B != null) {
                    String A0M2 = AnonymousClass002.A0M(A0B.A04, ":", AbstractC213619x.A0j(A0B.A02));
                    if (!A1a) {
                        t2d.A1H.remove(A0M2);
                        break;
                    } else {
                        C61186TzK A07 = T2D.A07(t2d, A0B, T2D.A02(t2d, abstractC62072Uak2));
                        if (!t2d.A0Z) {
                            if (t2d.A0Q) {
                                t2d.A1H.put(A0M2, A07);
                                break;
                            }
                        } else {
                            t2d.A1H.remove(A0M2);
                            AbstractC57879Sfy.A1R(A07, t2d, A0M2, t2d.A1R);
                            break;
                        }
                    }
                }
                break;
            case 7:
                AbstractC62072Uak abstractC62072Uak3 = (AbstractC62072Uak) obj;
                EnumC60731Trp enumC60731Trp = (EnumC60731Trp) obj3;
                C65054Vlt.A13(abstractC62072Uak3);
                C65054Vlt.A0v(enumC60731Trp);
                T2D.A0b((T2D) this.receiver, abstractC62072Uak3, enumC60731Trp, (String) obj2, false);
                break;
            case 8:
                C57926Sgk c57926Sgk = (C57926Sgk) obj;
                EnumC47409Nma enumC47409Nma = (EnumC47409Nma) obj2;
                String str9 = (String) obj3;
                AbstractC213719y.A1G(c57926Sgk, enumC47409Nma, str9);
                T2D t2d2 = (T2D) this.receiver;
                if (t2d2.A0Z && (A0A = T2D.A0A(enumC47409Nma, c57926Sgk, str9)) != null) {
                    AbstractC57875Sfu.A1J(t2d2, A0A, C0PC.A00, T2D.A02(t2d2, c57926Sgk));
                    break;
                }
                break;
            case 9:
                EnumC60765TsN enumC60765TsN2 = (EnumC60765TsN) obj;
                long A046 = AnonymousClass001.A04(obj2);
                C61977UVw c61977UVw2 = (C61977UVw) obj3;
                C65054Vlt.A13(enumC60765TsN2);
                C65054Vlt.A0v(c61977UVw2);
                return new C62624UmI(enumC60765TsN2, c61977UVw2, (C61666UIc) this.receiver, A046);
            case 10:
                Object invoke = ((MuseLinkEntryContext) this.receiver).A02.invoke(obj, obj2, obj3);
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (invoke != enumC23891Lj) {
                    invoke = Unit.INSTANCE;
                }
                if (invoke == enumC23891Lj) {
                    return invoke;
                }
                break;
            case 11:
                String str10 = (String) obj;
                int A003 = AnonymousClass001.A00(obj2);
                C61868UQy c61868UQy = (C61868UQy) obj3;
                C65054Vlt.A13(str10);
                C65054Vlt.A0v(c61868UQy);
                ((MsgrQuicksnapViewerFragment) this.receiver).A1p.A07(c61868UQy, str10, A003);
                break;
            case 12:
                byte[] bArr = (byte[]) obj;
                int A004 = AnonymousClass001.A00(obj2);
                U27 u27 = (U27) obj3;
                C65054Vlt.A0v(u27);
                try {
                    SoLoader.loadLibrary("msgrquicksnapcountdown");
                    String str11 = u27.A03;
                    String str12 = u27.A02;
                    int i = u27.A00;
                    boolean z4 = u27.A04;
                    Integer num2 = u27.A01;
                    return MsgrQuicksnapCountdownGame.nativeFindTargetRefusal(bArr, A004, str11, str12, i, z4, AnonymousClass002.A10(num2), AbstractC45135MnE.A05(num2));
                } catch (LinkageError unused) {
                    return null;
                }
            default:
                C115195ne c115195ne = (C115195ne) obj;
                String str13 = (String) obj2;
                C65054Vlt.A13(c115195ne);
                C65054Vlt.A0v(obj3);
                C61280U2n c61280U2n = (C61280U2n) this.receiver;
                try {
                    c61859UQp = (C61859UQp) c61280U2n.A02.invoke();
                } catch (Exception e) {
                    C15700sj.A0O("SocialCuePostReplyDispatcher", e, "Social cue post card send failed");
                    z2 = false;
                }
                if (c61859UQp != null) {
                    C61973UVp c61973UVp = C61973UVp.A00;
                    ThreadKey threadKey = c61280U2n.A00;
                    if (c61973UVp.A01(threadKey, c61859UQp.A07, c61859UQp.A04) && AbstractC213719y.A1a(c61280U2n.A03)) {
                        if (threadKey.A13()) {
                            U38 u38 = c61280U2n.A01;
                            String str14 = c115195ne.A0A;
                            if (str14 == null || (l = AbstractC71823YpB.A1f(str14)) == null || l.longValue() <= 0) {
                                l = null;
                            }
                            if (l != null) {
                                String str15 = c115195ne.A03;
                                if (str15.length() != 0) {
                                    String str16 = c61859UQp.A07;
                                    if (c61973UVp.A01(threadKey, str16, c61859UQp.A04)) {
                                        AbstractC213619x.A1O(u38.A02);
                                        String str17 = c61859UQp.A08;
                                        if (str17 != null) {
                                            str = c61859UQp.A03;
                                            z3 = true;
                                            break;
                                        }
                                        z3 = false;
                                        str = null;
                                        String str18 = c61859UQp.A09;
                                        Integer num3 = c61859UQp.A00;
                                        Integer num4 = c61859UQp.A01;
                                        InterfaceC135866ry A005 = SocialCueReplyXmaSender.A00(z3);
                                        if (str13 == null) {
                                            str13 = "thread_details_social_cue_reply";
                                        }
                                        C28N c28n = (C28N) AbstractC213519w.A0l(u38.A05);
                                        long j3 = threadKey.A01;
                                        int A006 = AQY.A00((C135326qv) AbstractC213519w.A0l(u38.A04), c115195ne);
                                        InterfaceC135096qW A007 = APB.A00((APB) AbstractC213519w.A0l(u38.A06), c115195ne, false);
                                        Integer num5 = c61859UQp.A02;
                                        c28n.A05(A007, A005, new C32198Gqi(obj3, u38, 50), AbstractC166108Oq.A0m(), 1, num3, num4, null, null, l, str15, null, null, str16, null, null, str, c61859UQp.A06, null, str17, str18, null, null, c115195ne.A09, str13, null, ((C1851897w) AbstractC213519w.A0l(u38.A03)).A00(u38.A01, threadKey, null, c115195ne, null, null), A006, num5 != null ? num5.intValue() : FilterIds.VIDEO_BLUR_IN, j3).A7i(new C32198Gqi(obj3, u38, 51), null);
                                        z2 = true;
                                        c61280U2n.A04.invoke();
                                        return Boolean.valueOf(z2);
                                    }
                                }
                            }
                        } else {
                            c61280U2n.A04.invoke();
                            c61280U2n.A05.invoke(threadKey, c61859UQp);
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
        }
        return Unit.INSTANCE;
    }
}
