package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BNC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BNC(BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory, Class cls, C0T4 c0t4, int i) {
        super(1);
        this.$t = i;
        this.A02 = baseXappComposerConfigurationFactory;
        if (12 - i != 0) {
            this.A01 = cls;
            this.A00 = c0t4;
        } else {
            this.A00 = cls;
            this.A01 = c0t4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0316, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r7.A0V(), 36317667929370975L) != false) goto L42;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FragmentActivity activity;
        AbstractC06590Wk Dar;
        FbUserSession fbUserSession;
        AnonymousClass905 anonymousClass905;
        ThreadKey threadKey;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                R65 r65 = ((C54888RAh) AbstractC21971Cx.A05((PTU) this.A00, 147918)).A00;
                if (r65 != null && (activity = r65.A00.getActivity()) != null && (Dar = activity.Dar()) != null) {
                    Dar.A0w();
                    break;
                }
                break;
            case 1:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    c46212Zw.A00();
                    CHP chp = (CHP) this.A02;
                    C2KW c2kw = (C2KW) this.A01;
                    C58155SkV c58155SkV = new C58155SkV(c46212Zw, 33);
                    ThreadKey threadKey2 = chp.A04;
                    if (threadKey2 != null) {
                        new C86537drI(c2kw.A0E.A0B, chp.A00, chp.A01, new C88494eUX(1), threadKey2, C5NA.A0x(threadKey2), C5N9.A0v(threadKey2), c58155SkV).A00();
                        break;
                    }
                }
                break;
            case 2:
                CommunityExtraData communityExtraData = (CommunityExtraData) obj;
                C42406LaZ c42406LaZ = (C42406LaZ) this.A02;
                AbstractC213619x.A1O(c42406LaZ.A04);
                C39894KIc A00 = C42714Lj0.A00(AbstractC06760Xh.A00(), (FbUserSession) this.A00, C43120Lsr.A00(Long.parseLong(communityExtraData.A07), Long.valueOf(communityExtraData.A00)));
                c42406LaZ.A00 = A00;
                A00.A03((C42940LoA) this.A01, null, null, CommunityMemberListSource.A0C.value, false);
                C39894KIc c39894KIc = c42406LaZ.A00;
                if (c39894KIc == null) {
                    C65054Vlt.A1C("memberListResource");
                    throw C0PS.createAndThrow();
                }
                c39894KIc.A02();
                C39894KIc c39894KIc2 = c42406LaZ.A00;
                if (c39894KIc2 != null) {
                    return c39894KIc2;
                }
                C65054Vlt.A1C("memberListResource");
                throw C0PS.createAndThrow();
            case 3:
                CommunityInviteAccessoryComponentImplementation communityInviteAccessoryComponentImplementation = (CommunityInviteAccessoryComponentImplementation) this.A02;
                FbUserSession fbUserSession2 = communityInviteAccessoryComponentImplementation.A01;
                Context context = ((C25611Wa) this.A00).A0B;
                C43701MAu c43701MAu = (C43701MAu) this.A01;
                UHM uhm = communityInviteAccessoryComponentImplementation.A02;
                C43061LrO.A00.A01(context, fbUserSession2, Long.valueOf(c43701MAu.A00), AbstractC213619x.A0R(c43701MAu.A05));
                C4YG c4yg = uhm.A00;
                AbstractC06590Wk abstractC06590Wk = c4yg.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                LMg.A00(context, abstractC06590Wk, fbUserSession2, c43701MAu, CommunityMessagingJoinFlowEntrypoint.A08);
                c4yg.A23();
                return Unit.INSTANCE;
            case 4:
                FbUserSession fbUserSession3 = ((CommunityInviteAccessoryComponentImplementation) this.A02).A01;
                Context context2 = ((C25611Wa) this.A00).A0B;
                C43701MAu c43701MAu2 = (C43701MAu) this.A01;
                long j = c43701MAu2.A00;
                Long A0R = AbstractC213619x.A0R(c43701MAu2.A05);
                C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A05(fbUserSession3, 17686);
                C43061LrO.A00.A02(context2, fbUserSession3, Long.valueOf(j), A0R);
                c49042fj.A09(null, j);
                return Unit.INSTANCE;
            case 5:
                C9BQ c9bq = (C9BQ) obj;
                C65054Vlt.A13(c9bq);
                C185849Ao c185849Ao = (C185849Ao) this.A00;
                C65054Vlt.A13(c185849Ao);
                c9bq.A02 = c185849Ao;
                ZC3 zc3 = (ZC3) this.A02;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession4 = zc3.A04;
                C65054Vlt.A13(fbUserSession4);
                c9bq.A00 = fbUserSession4;
                c9bq.A01 = zc3.A0l;
                c9bq.A03 = zc3.A0z();
                c9bq.A05 = Long.valueOf(zc3.A00);
                return c9bq.A01((Class) this.A01);
            case 6:
                C41205KpH c41205KpH = (C41205KpH) this.A02;
                FbUserSession fbUserSession5 = c41205KpH.A00;
                LKR lkr = c41205KpH.A01;
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                C43018LqU c43018LqU = (C43018LqU) AbstractC213519w.A0l((C13X) this.A00);
                LKR lkr2 = c41205KpH.A01;
                C43018LqU.A00(L6X.A02, EnumC114945nE.A05, fbUserSession5, c43018LqU, null, lkr2.A03, null, lkr2.A02, null);
                ThreadKey threadKey3 = c41205KpH.A03;
                if (threadKey3 != null) {
                    C68857Xd9.A05.A05(fbUserSession5, threadKey3, c41205KpH.A05, lkr.A03);
                }
                java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("xma_thread_id", c41205KpH.A05), C02460Cn.A00("xma_mailbox_type", c41205KpH.A06));
                c41205KpH.A02.A00(lkr.A03, new C57305SQi(c25611Wa, c41205KpH, lkr, A0M, 1), new C57305SQi(c25611Wa, c41205KpH, lkr, A0M, 2));
                return Unit.INSTANCE;
            case 7:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                RXO.A01(c44912Sn, (EnumC53941QnC) this.A01, null, null, null);
                RXO.A00(c44912Sn, (EnumC53948QnJ) this.A00, null, null, null);
                return c44912Sn;
            case 8:
                RXO A002 = ((RGj) AbstractC213519w.A0l((C13X) this.A00)).A00(((C2KW) this.A01).A0E.A0B);
                C24815CHl c24815CHl = (C24815CHl) this.A02;
                RXO.A05(EnumC53948QnJ.A09, null, c24815CHl.A00, A002, null, c24815CHl.A02);
                return Unit.INSTANCE;
            case 9:
                AnonymousClass965 anonymousClass965 = (AnonymousClass965) obj;
                C65054Vlt.A17(anonymousClass965, 0);
                C77668bHP c77668bHP = (C77668bHP) this.A02;
                anonymousClass965.A0B = C77668bHP.A0M(c77668bHP);
                fbUserSession = c77668bHP.A02;
                anonymousClass965.A00 = fbUserSession;
                anonymousClass905 = c77668bHP.A0V;
                C65054Vlt.A17(anonymousClass905, 0);
                anonymousClass965.A02 = anonymousClass905;
                threadKey = c77668bHP.A0M;
                anonymousClass965.A01 = threadKey;
                anonymousClass965.A0G = true;
                anonymousClass965.A0L = true;
                anonymousClass965.A0K = true;
                anonymousClass965.A0O = true;
                anonymousClass965.A0I = Boolean.valueOf(c77668bHP.A0Z());
                z = c77668bHP.A0z;
                anonymousClass965.A0P = Boolean.valueOf(z);
                boolean A15 = threadKey.A15();
                if (!A15) {
                    z2 = false;
                    break;
                }
                z2 = true;
                anonymousClass965.A0D = Boolean.valueOf(z2);
                anonymousClass965.A0E = false;
                anonymousClass965.A0Q = Integer.valueOf(C77668bHP.A0L(c77668bHP).A03.GAD(C0PC.A0h));
                anonymousClass965.A0R = AbstractC166118Or.A0i(threadKey, (InterfaceC57483SYe) this.A01, true);
                anonymousClass965.A0C = C77668bHP.A0O(c77668bHP);
                anonymousClass965.A0M = true;
                anonymousClass965.A0J = true;
                anonymousClass965.A0N = Boolean.valueOf(A15);
                anonymousClass965.A0S = C92366faw.A00;
                return anonymousClass965.A00((Class) this.A00);
            case 10:
                C185899At c185899At = (C185899At) obj;
                C65054Vlt.A17(c185899At, 0);
                ZC4 zc4 = (ZC4) this.A02;
                InterfaceC07450cF interfaceC07450cF = zc4.A0H;
                C65054Vlt.A17(interfaceC07450cF, 0);
                c185899At.A0D = interfaceC07450cF;
                C1842193x c1842193x = (C1842193x) zc4.A1N.getValue();
                C65054Vlt.A17(c1842193x, 0);
                c185899At.A05 = c1842193x;
                C91E c91e = zc4.A0E;
                C65054Vlt.A17(c91e, 0);
                c185899At.A04 = c91e;
                FbUserSession fbUserSession6 = zc4.A04;
                C65054Vlt.A17(fbUserSession6, 0);
                c185899At.A00 = fbUserSession6;
                ThreadKey threadKey4 = zc4.A0l;
                c185899At.A01 = threadKey4;
                c185899At.A03 = zc4.A0l();
                c185899At.A08 = zc4.A0z();
                c185899At.A07 = zc4.A15;
                c185899At.A02 = new C185939Ax(zc4.A00, zc4.A03, threadKey4);
                c185899At.A06 = zc4.A0p();
                c185899At.A0B = AbstractC166118Or.A0i(threadKey4, (InterfaceC57483SYe) this.A01, false);
                return c185899At.A00((Class) this.A00);
            case 11:
                C9BQ c9bq2 = (C9BQ) obj;
                C65054Vlt.A17(c9bq2, 0);
                ZC4 zc42 = (ZC4) this.A02;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                Dd9 dd9 = zc42.A0F;
                C65054Vlt.A17(dd9, 0);
                c9bq2.A02 = dd9;
                FbUserSession fbUserSession7 = zc42.A04;
                C65054Vlt.A17(fbUserSession7, 0);
                c9bq2.A00 = fbUserSession7;
                ThreadKey threadKey5 = zc42.A0l;
                c9bq2.A01 = threadKey5;
                c9bq2.A03 = zc42.A0z();
                c9bq2.A04 = AbstractC166118Or.A0i(threadKey5, (InterfaceC57483SYe) this.A01, false);
                c9bq2.A05 = 25L;
                return c9bq2.A01((Class) this.A00);
            case 12:
                C97H c97h = (C97H) obj;
                C65054Vlt.A13(c97h);
                c97h.A03 = ImmutableList.of((Object) ActivateSuggested.class, (Object) ActivateStickers.class, (Object) ActivateAvatarSticker.class, (Object) ActivateGif.class, (Object) ActivateEmoji.class, (Object) ZeroAwareComposerActivateGifEvent.class, (Object) ActivateSearchEvent.class);
                C0T4 c0t4 = (C0T4) this.A01;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                c97h.A02 = (C97J) AbstractC213519w.A0o(c0t4);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A02;
                c97h.A00 = BaseXappComposerConfigurationFactory.A0D(baseXappComposerConfigurationFactory);
                c97h.A01 = baseXappComposerConfigurationFactory.A0t;
                c97h.A04 = new C92399fbW(baseXappComposerConfigurationFactory, 3);
                return c97h.A00((Class) this.A00);
            case 13:
                C97R c97r = (C97R) obj;
                C65054Vlt.A17(c97r, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A02;
                BVQ bvq = baseXappComposerConfigurationFactory2.A0q;
                C65054Vlt.A17(bvq, 0);
                c97r.A04 = bvq;
                c97r.A00 = baseXappComposerConfigurationFactory2.A07;
                ThreadKey threadKey6 = baseXappComposerConfigurationFactory2.A0l;
                c97r.A01 = threadKey6;
                c97r.A05 = (InterfaceC22938BVc) AbstractC213519w.A0l(baseXappComposerConfigurationFactory2.A0C);
                C1421077w c1421077w = (C1421077w) baseXappComposerConfigurationFactory2.A1C.getValue();
                C65054Vlt.A17(c1421077w, 0);
                c97r.A02 = c1421077w;
                c97r.A07 = (C97Y) AbstractC213519w.A0o((C0T4) this.A00);
                c97r.A06 = baseXappComposerConfigurationFactory2.A0z();
                boolean z3 = baseXappComposerConfigurationFactory2 instanceof C183208zY;
                c97r.A0D = Boolean.valueOf(z3 ? ((C183208zY) baseXappComposerConfigurationFactory2).A1T : false);
                c97r.A0C = AnonymousClass001.A0M();
                c97r.A08 = baseXappComposerConfigurationFactory2.A19;
                c97r.A0E = AbstractC166118Or.A0i(threadKey6, baseXappComposerConfigurationFactory2.A16, false);
                c97r.A09 = Boolean.valueOf(z3 ? ((C183208zY) baseXappComposerConfigurationFactory2).A1E : false);
                c97r.A03 = baseXappComposerConfigurationFactory2 instanceof AnonymousClass934 ? (InterfaceC22926BUo) ((AnonymousClass934) baseXappComposerConfigurationFactory2).A0N.getValue() : null;
                return c97r.A00((Class) this.A01);
            case 14:
                C96M c96m = (C96M) obj;
                C65054Vlt.A17(c96m, 0);
                InterfaceC80421c3g interfaceC80421c3g = (InterfaceC80421c3g) this.A01;
                C65054Vlt.A17(interfaceC80421c3g, 0);
                c96m.A04 = interfaceC80421c3g;
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory3 = (BaseXappComposerConfigurationFactory) this.A02;
                c96m.A00 = baseXappComposerConfigurationFactory3.A06;
                c96m.A05 = baseXappComposerConfigurationFactory3.A0z();
                c96m.A01 = baseXappComposerConfigurationFactory3.A0t;
                c96m.A02 = baseXappComposerConfigurationFactory3.A0w;
                c96m.A03 = (InterfaceC27606Dvm) baseXappComposerConfigurationFactory3.A1T.getValue();
                c96m.A06 = Boolean.valueOf(baseXappComposerConfigurationFactory3.A1f);
                c96m.A07 = AbstractC166118Or.A0i(baseXappComposerConfigurationFactory3.A0l, baseXappComposerConfigurationFactory3.A16, false);
                c96m.A08 = AbstractC166108Oq.A0u();
                return c96m.A00((Class) this.A00);
            case 15:
                C1848096i c1848096i = (C1848096i) obj;
                C65054Vlt.A13(c1848096i);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory4 = (BaseXappComposerConfigurationFactory) this.A02;
                FbUserSession fbUserSession8 = baseXappComposerConfigurationFactory4.A07;
                c1848096i.A00 = fbUserSession8;
                c1848096i.A01 = (C1848196j) AbstractC213519w.A0l((C13X) this.A00);
                c1848096i.A06 = new C1848296k(fbUserSession8, (BlueServiceOperationFactory) AbstractC213519w.A0l(baseXappComposerConfigurationFactory4.A0D), (ExecutorService) AbstractC213519w.A0l(baseXappComposerConfigurationFactory4.A0a), MobileConfigUnsafeContext.A0C(baseXappComposerConfigurationFactory4.A0e(), 36318101721068526L));
                c1848096i.A05 = baseXappComposerConfigurationFactory4.A0t;
                c1848096i.A07 = Boolean.valueOf(baseXappComposerConfigurationFactory4.A1f);
                c1848096i.A08 = AbstractC166108Oq.A0u();
                c1848096i.A03 = (C1848496m) baseXappComposerConfigurationFactory4.A1I.getValue();
                c1848096i.A02 = (C1848596n) baseXappComposerConfigurationFactory4.A1H.getValue();
                c1848096i.A04 = (C1843594o) baseXappComposerConfigurationFactory4.A1S.getValue();
                return c1848096i.A00((Class) this.A01);
            default:
                AbstractC213619x.A1O((C13X) this.A01);
                C59777TSy c59777TSy = (C59777TSy) this.A02;
                C62092UbE.A08(null, c59777TSy.A00, EnumC47892dM.A0q, c59777TSy.A01, c59777TSy.A04, null, ((EnumC60773TsV) this.A00).value);
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BNC(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
