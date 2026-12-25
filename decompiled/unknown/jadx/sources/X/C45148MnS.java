package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle;
import com.facebook.messaging.composer.triggers.mentions.plugins.core.composertextwatcher.MentionsTextWatcherImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45148MnS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45148MnS(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC61773Ap abstractC61773Ap;
        int i;
        OnThreadOpenLoadPreviewParamsMetadata onThreadOpenLoadPreviewParamsMetadata;
        C48136NyY c48136NyY;
        S2L s2l;
        switch (this.$t) {
            case 0:
                C9DO c9do = (C9DO) this.A00;
                return ((ONB) AbstractC45135MnE.A0j(c9do.Dgo(), 147950)).A01(c9do.Bvn(), c9do.Dfj());
            case 1:
                abstractC61773Ap = ((LiveUpdatedMentionsComposerLifecycle) this.A00).A06;
                i = 49842;
                C65054Vlt.A17(abstractC61773Ap, 1);
                return abstractC61773Ap.A01(i);
            case 2:
                abstractC61773Ap = ((MentionsTextWatcherImplementation) this.A00).A03;
                i = 49842;
                C65054Vlt.A17(abstractC61773Ap, 1);
                return abstractC61773Ap.A01(i);
            case 3:
                abstractC61773Ap = ((MarketplaceInboxSellerListingGroupViewBinderImplementation) this.A00).A02;
                i = 245895;
                C65054Vlt.A17(abstractC61773Ap, 1);
                return abstractC61773Ap.A01(i);
            case 4:
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                abstractC61773Ap = anonymousClass933.A05;
                i = 229476;
                C65054Vlt.A17(abstractC61773Ap, 1);
                return abstractC61773Ap.A01(i);
            case 5:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                abstractC61773Ap = baseXappComposerConfigurationFactory.A09;
                i = 65591;
                C65054Vlt.A17(abstractC61773Ap, 1);
                return abstractC61773Ap.A01(i);
            case 6:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A00;
                if (baseXappComposerConfigurationFactory2.A1R()) {
                    return new C1843594o(baseXappComposerConfigurationFactory2.A07, baseXappComposerConfigurationFactory2.A0t, new C71824YpE(baseXappComposerConfigurationFactory2, 7), new C21874As6(baseXappComposerConfigurationFactory2, 0));
                }
                return null;
            case 7:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                HeterogeneousMap heterogeneousMap = anonymousClass934.A0K;
                ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(heterogeneousMap);
                boolean z = true;
                if ((A0O == null || (!A0O.A0g && A0O.A0G == null)) && ((onThreadOpenLoadPreviewParamsMetadata = (OnThreadOpenLoadPreviewParamsMetadata) heterogeneousMap.A05(OnThreadOpenLoadPreviewParamsMetadata.A01)) == null || onThreadOpenLoadPreviewParamsMetadata.A00 == null)) {
                    ThreadKey threadKey = anonymousClass934.A0l;
                    if (OQJ.A00.get(threadKey) == null && ((c48136NyY = (C48136NyY) OQJ.A02.get()) == null || ((!threadKey.equals(c48136NyY.A02) && !threadKey.equals(c48136NyY.A01)) || c48136NyY.A03 == null))) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                return new d7A(c186419Ct.Bvn(), c186419Ct.Dfj(), c186419Ct.BSv());
            case 9:
                C195339io c195339io = (C195339io) this.A00;
                return new d7A(c195339io.A02, c195339io.A04, c195339io.A0B);
            case 10:
                abstractC61773Ap = ((C104346jfJ) this.A00).A03;
                i = 49832;
                C65054Vlt.A17(abstractC61773Ap, 1);
                return abstractC61773Ap.A01(i);
            case 11:
            case 12:
            default:
                return new NTI((InterfaceC80703c8W) this.A00, C50691PJn.A00);
            case 13:
                AbstractC61773Ap abstractC61773Ap2 = ((C24963CNd) this.A00).A01;
                if (abstractC61773Ap2 != null) {
                    return abstractC61773Ap2.A01(66794);
                }
                return null;
            case 14:
                C195339io c195339io2 = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A00).A07);
                FbUserSession fbUserSession = c195339io2.A02;
                InterfaceC23086BaP interfaceC23086BaP = c195339io2.A0B;
                S2L s2l2 = new S2L();
                s2l2.A00 = fbUserSession;
                s2l2.A02 = interfaceC23086BaP;
                s2l2.A01 = C9E1.A0H;
                s2l = s2l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s2l;
            case 15:
                return C9F3.A01(C9E1.A0H, C9D2.A00, new C45148MnS(this.A00, 14));
            case 16:
                C195339io c195339io3 = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A00).A07);
                return new S2O(c195339io3.A02, C9E1.A0P, c195339io3.A0B);
            case 17:
                C195339io c195339io4 = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A00).A07);
                return new S2O(c195339io4.A02, C9E1.A0D, c195339io4.A0B);
            case 18:
                C195339io c195339io5 = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A00).A07);
                return new S2O(c195339io5.A02, C9E1.A0Q, c195339io5.A0B);
            case 19:
                return new C9HI(((C195339io) ((C21877As9) this.A00).A07).A02);
            case 20:
                C9DO c9do2 = (C9DO) this.A00;
                FbUserSession Bvn = c9do2.Bvn();
                InterfaceC23086BaP BSv = c9do2.BSv();
                InterfaceC91481fLg BrM = c9do2.BrM();
                ThreadKey Dfj = c9do2.Dfj();
                ThreadViewAiBotParamsMetadata A0O2 = AbstractC166118Or.A0O(c9do2.Dfa());
                return new C45237Mow(Bvn, Dfj, BrM, BSv, A0O2 != null ? A0O2.A0d : false);
            case 21:
                C9DO c9do3 = (C9DO) this.A00;
                return new C49884OsZ(((C186419Ct) c9do3.A07).Bvn(), c9do3.BrM(), c9do3.BSv(), null, AbstractC23093Bab.A10(1164), false, false, false, false);
            case 22:
                C195339io c195339io6 = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A00).A07);
                final FbUserSession fbUserSession2 = c195339io6.A02;
                final InterfaceC23086BaP interfaceC23086BaP2 = c195339io6.A0B;
                return new BTR(fbUserSession2, interfaceC23086BaP2) { // from class: X.9xw
                    public final C9E1 A00 = C9E1.A0k;
                    public final C0T4 A01 = new C02450Cm(new C81209cIG(44));
                    public final FbUserSession A02;
                    public final SZ8 A03;

                    {
                        this.A02 = fbUserSession2;
                        this.A03 = interfaceC23086BaP2;
                    }

                    @Override // X.BTR
                    public /* bridge */ /* synthetic */ PRM DDJ() {
                        return this.A00;
                    }

                    @Override // X.BTR
                    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i2) {
                        C65054Vlt.A17(c41732Dl, 0);
                        C65054Vlt.A17(interfaceC114895n9, 1);
                        C65054Vlt.A17(interfaceC64471VcI, 2);
                        C65054Vlt.A17(list, 4);
                        C115195ne c115195ne = (C115195ne) interfaceC64471VcI.BfK();
                        this.A01.getValue();
                        FbUserSession fbUserSession3 = this.A02;
                        return C191469bv.A00(null, fbUserSession3, c41732Dl, interfaceC114895n9, null, interfaceC64471VcI.DD3().BOE(), c115195ne, null, C2LD.A0A, null, null, 2132410416, 2132410512, null, "%1s", 3, this.A03.CWA(c41732Dl.A0B, fbUserSession3, c115195ne), false, false, false, false, false, false, false, false);
                    }
                };
            case 23:
                InterfaceC23086BaP interfaceC23086BaP3 = ((C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A00).A07)).A0B;
                C49872OsN c49872OsN = new C49872OsN();
                c49872OsN.A01 = interfaceC23086BaP3;
                c49872OsN.A00 = C9E1.A0n;
                s2l = c49872OsN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s2l;
            case 24:
                return C9F3.A01(C9E1.A0n, C9D2.A00, new C45148MnS(this.A00, 23));
            case 25:
                abstractC61773Ap = ((TXB) this.A00).A01;
                i = 66794;
                C65054Vlt.A17(abstractC61773Ap, 1);
                return abstractC61773Ap.A01(i);
            case 26:
                AbstractC48470OBb.A00(C47386NmD.A00, C49985OuL.A00((AbstractC45468Mt4) this.A00));
                return Unit.INSTANCE;
            case 27:
                AbstractC48470OBb.A00(C47385NmC.A00, C49985OuL.A00((AbstractC45468Mt4) this.A00));
                return Unit.INSTANCE;
        }
    }
}
