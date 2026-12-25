package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.archive.reactiondetail.MsgrQuicksnapReactionDetailBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57891SgB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57891SgB(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C57891SgB c57891SgB) {
        FbUserSession fbUserSession = ((C60999TwC) AbstractC213519w.A0l(((RWJ) c57891SgB.A00).A0I)).A00;
        boolean z = false;
        if (!C110265eT.A01(fbUserSession)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72342586592866177L) && mobileConfigUnsafeContext.BJN(72342586592931714L)) {
                z = !((A3N) AbstractC21971Cx.A05(fbUserSession, 65828)).A01() ? true : mobileConfigUnsafeContext.BJN(72342586593980299L);
            }
        }
        return Boolean.valueOf(z);
    }

    public static Object A01(C57891SgB c57891SgB) {
        C61326U4s c61326U4s = (C61326U4s) c57891SgB.A00;
        c61326U4s.A03.DrS();
        if (!C36731ux.A03(c61326U4s.A00) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094132027033L)) {
            return null;
        }
        UKB ukb = (UKB) c61326U4s.A02.DrS();
        C65054Vlt.A0r(ukb);
        C57883Sg3 c57883Sg3 = new C57883Sg3(c61326U4s, 12);
        C61068TxK c61068TxK = new C61068TxK();
        c61068TxK.A00 = ukb;
        c61068TxK.A01 = c57883Sg3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61068TxK;
    }

    public static C0T4 A02(Object obj, int i) {
        return AbstractC36201tq.A00(new C57891SgB(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x040d, code lost:
    
        if (r0 != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x04c4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342163425927774190L) != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02e9, code lost:
    
        if (r0.A01 != null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x04e6, code lost:
    
        if (r0 == false) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x04b7  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        FbUserSession fbUserSession;
        InterfaceC71778YoF A0B;
        long j;
        ThreadKey threadKey;
        boolean A0b;
        ThreadKey threadKey2;
        boolean z;
        boolean BJN;
        InterfaceC71778YoF A04;
        long j2;
        FbUserSession A0C;
        int i;
        Object A0S;
        long j3;
        switch (this.$t) {
            case 0:
                C51895Pne.A05((C51895Pne) this.A00);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343256608159515L)) {
                    return new C51897Png();
                }
                return null;
            case 1:
                C57822wX.A01(17117);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                z = false;
                C65054Vlt.A17(fbUserSession2, 0);
                if (C36941vR.A00(fbUserSession2)) {
                    A04 = C59412zN.A04();
                    j2 = 72343956687830271L;
                    BJN = MobileConfigUnsafeContext.A0C(A04, j2);
                    break;
                }
                return Boolean.valueOf(z);
            case 2:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A00;
                return Boolean.valueOf(CloseFriendsFeedFragmentNavigation.A04(closeFriendsFeedFragmentNavigation).A0L(closeFriendsFeedFragmentNavigation.A01));
            case 3:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) this.A00;
                CloseFriendsFeedFragmentNavigation.A04(closeFriendsFeedFragmentNavigation2);
                z = false;
                if (C36731ux.A01(closeFriendsFeedFragmentNavigation2.A01)) {
                    A04 = C59412zN.A04();
                    j2 = 72344094135303856L;
                    BJN = MobileConfigUnsafeContext.A0C(A04, j2);
                    break;
                }
                return Boolean.valueOf(z);
            case 4:
                U2R u2r = ((CloseFriendsFeedFragmentNavigation) this.A00).A0M;
                if (u2r != null) {
                    C61057Tx9 c61057Tx9 = u2r.A00;
                    if (c61057Tx9 != null) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(closeFriendsFeedReactionsCommentsSheetFragment.A0S);
                A0S = AbstractC213619x.A0B(closeFriendsFeedReactionsCommentsSheetFragment.fbUserSession);
                j3 = 72344094130519696L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 6:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment2 = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(closeFriendsFeedReactionsCommentsSheetFragment2.A0S);
                A0S = AbstractC213619x.A0B(closeFriendsFeedReactionsCommentsSheetFragment2.fbUserSession);
                j3 = 72344094130585233L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 7:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment3 = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                if (closeFriendsFeedReactionsCommentsSheetFragment3.A0D) {
                    AbstractC213619x.A1O(closeFriendsFeedReactionsCommentsSheetFragment3.A0S);
                    A0B = AbstractC213619x.A0B(closeFriendsFeedReactionsCommentsSheetFragment3.fbUserSession);
                    j = 72344094127701633L;
                    A0b = MobileConfigUnsafeContext.A0C(A0B, j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment4 = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(closeFriendsFeedReactionsCommentsSheetFragment4.A0S);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(closeFriendsFeedReactionsCommentsSheetFragment4.fbUserSession), 72344094138777297L));
            case 9:
                CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment = (CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.A00;
                A5O a5o = (A5O) AbstractC213519w.A0l(closeFriendsFeedTaggedPeopleBottomSheetFragment.A07);
                FbUserSession fbUserSession3 = closeFriendsFeedTaggedPeopleBottomSheetFragment.fbUserSession;
                z = false;
                C65054Vlt.A17(fbUserSession3, 0);
                if (!((C2UH) AbstractC213519w.A0l(a5o.A01)).A00(fbUserSession3)) {
                    A04 = C59412zN.A04();
                    j2 = 72342487811173724L;
                    BJN = MobileConfigUnsafeContext.A0C(A04, j2);
                    break;
                }
                return Boolean.valueOf(z);
            case 10:
                A0C = AbstractC23093Bab.A0C(((T2D) this.A00).A1U);
                i = 147573;
                return AbstractC21971Cx.A05(A0C, i);
            case 11:
                A0S = AbstractC213619x.A0B(AbstractC57875Sfu.A0L((T2D) this.A00));
                j3 = 72345258062663078L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 12:
                A0S = AbstractC57875Sfu.A0e((T2D) this.A00);
                j3 = 72344094127832706L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 13:
                A0S = AbstractC213619x.A0B(AbstractC57875Sfu.A0L((T2D) this.A00));
                j3 = 72344094141071070L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 14:
                A0C = AbstractC23093Bab.A0C(((T2D) this.A00).A1U);
                i = 114968;
                return AbstractC21971Cx.A05(A0C, i);
            case 15:
                A0S = AbstractC57875Sfu.A0e((T2D) this.A00);
                j3 = 72344094138908371L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 16:
                A0S = AbstractC57875Sfu.A0e((T2D) this.A00);
                j3 = 72344094147034913L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 17:
                A0C = AbstractC23093Bab.A0C(((T2D) this.A00).A1U);
                i = 180262;
                return AbstractC21971Cx.A05(A0C, i);
            case 18:
                A0C = AbstractC23093Bab.A0C(((T2D) this.A00).A1U);
                i = 98559;
                return AbstractC21971Cx.A05(A0C, i);
            case 19:
                A0C = AbstractC23093Bab.A0C(((T2D) this.A00).A1U);
                i = 66474;
                return AbstractC21971Cx.A05(A0C, i);
            case 20:
                A0C = AbstractC23093Bab.A0C(((T2D) this.A00).A1U);
                i = 82883;
                return AbstractC21971Cx.A05(A0C, i);
            case 21:
                z = false;
                if (C36731ux.A01(AbstractC57875Sfu.A0L((T2D) this.A00))) {
                    A04 = C59412zN.A04();
                    j2 = 72344094140284634L;
                    BJN = MobileConfigUnsafeContext.A0C(A04, j2);
                    break;
                }
                return Boolean.valueOf(z);
            case 22:
                T2D t2d = (T2D) this.A00;
                return T2D.A08(t2d).A07(AbstractC23093Bab.A0C(t2d.A1U));
            case 23:
                return A01(this);
            case 24:
                C102518j7z c102518j7z = (C102518j7z) this.A00;
                AbstractC213619x.A1O(c102518j7z.A0C);
                FbUserSession fbUserSession4 = c102518j7z.A09;
                C65054Vlt.A13(fbUserSession4);
                if (C24691Qp.A00.A01(fbUserSession4)) {
                    threadKey = c102518j7z.A0F;
                    if (threadKey.A1R()) {
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 25:
                C61033Twl c61033Twl = (C61033Twl) AbstractC21971Cx.A05(((MessengerHatchHostServices) this.A00).A00, 180500);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126109034539L)) {
                    return AbstractC213519w.A0l(c61033Twl.A01);
                }
                return null;
            case 26:
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(((MessengerHatchHostServices) this.A00).A00), 2342165135319844884L)) {
                    return ((C1N7) C57822wX.A01(16653)).A00();
                }
                return null;
            case 27:
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                c58263SmR.A2P.DrS();
                z = false;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213519w.A0Q(C58263SmR.A05(c58263SmR), 0);
                if (mobileConfigUnsafeContext.BJN(72343814953515993L) && mobileConfigUnsafeContext.BJN(72343814953581530L)) {
                    BJN = mobileConfigUnsafeContext.BJN(72343814953647067L);
                    break;
                }
                return Boolean.valueOf(z);
            case 28:
                A0S = C5NB.A0Y(((C58312SnF) this.A00).A0l);
                j3 = 72343814953515993L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 29:
                C60045TbM c60045TbM = (C60045TbM) this.A00;
                C51192jn c51192jn = C60045TbM.A0I;
                if (c60045TbM.A05.A0O && (threadKey2 = c60045TbM.A04) != null) {
                    C182048xL c182048xL = (C182048xL) AbstractC21971Cx.A05(c60045TbM.A02, 65619);
                    z = false;
                    if (threadKey2.A13() || ThreadKey.A0u(threadKey2)) {
                        z = MobileConfigUnsafeContext.A0B(c182048xL.A04, 72342200046528951L);
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 30:
                C60253Teo c60253Teo = (C60253Teo) this.A00;
                c60253Teo.A02.DrS();
                return Double.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(c60253Teo.A01)).BkM(73186912740507920L));
            case 31:
                return A00(this);
            case 32:
                MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment = (MsgrQuicksnapReactionDetailBottomSheetFragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                if (msgrQuicksnapReactionDetailBottomSheetFragment.A0A) {
                    C57822wX.A01(17126);
                    A0B = AbstractC213619x.A0B(msgrQuicksnapReactionDetailBottomSheetFragment.fbUserSession);
                    j = 72344128486260781L;
                    A0b = MobileConfigUnsafeContext.A0C(A0B, j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 33:
                MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment2 = (MsgrQuicksnapReactionDetailBottomSheetFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                if (msgrQuicksnapReactionDetailBottomSheetFragment2.A0A && msgrQuicksnapReactionDetailBottomSheetFragment2.A09) {
                    A0b = ((C37051vd) C57822wX.A01(17126)).A0b(msgrQuicksnapReactionDetailBottomSheetFragment2.fbUserSession);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 34:
                C57822wX.A01(17126);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                A0S = AbstractC213619x.A0B(baseMigBottomSheetDialogFragment.fbUserSession);
                j3 = 72341435557290688L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 35:
                A0S = AbstractC213619x.A0B(((MsgrQuicksnapAudiencePickerFragment) this.A00).A06);
                j3 = 2378188189968452983L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 36:
                C69831Xvd c69831Xvd = (C69831Xvd) this.A00;
                c69831Xvd.A01.A2C();
                A0S = AbstractC213619x.A0B(c69831Xvd.A01.A35);
                j3 = 72341435561616084L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 37:
            case 39:
            default:
                A0S = AbstractC213619x.A0B(((MsgrQuicksnapComposerFragment) this.A00).A35);
                j3 = 72345180753382770L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 38:
                A0S = AbstractC213619x.A0B(((MsgrQuicksnapComposerFragment) this.A00).A35);
                j3 = 2378188189968452983L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 40:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment.A2C();
                A0S = AbstractC213619x.A0B(msgrQuicksnapComposerFragment.A35);
                j3 = 72344394774234011L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 41:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment2.A2C();
                A0S = AbstractC213619x.A0B(msgrQuicksnapComposerFragment2.A35);
                j3 = 72344394774102938L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 42:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment3.A2C();
                A0S = AbstractC213619x.A0B(msgrQuicksnapComposerFragment3.A35);
                j3 = 72341435549033116L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 43:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment4.A2R) {
                    msgrQuicksnapComposerFragment4.A2C();
                    A0B = AbstractC213619x.A0B(msgrQuicksnapComposerFragment4.A35);
                    j = 72341435557421761L;
                    A0b = MobileConfigUnsafeContext.A0C(A0B, j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 44:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment5.A2C();
                A0S = AbstractC213619x.A0B(msgrQuicksnapComposerFragment5.A35);
                j3 = 72341435561550547L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 45:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment6 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment6.A2C();
                A0S = AbstractC213619x.A0B(msgrQuicksnapComposerFragment6.A35);
                j3 = 72341435556045495L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 46:
                C57822wX.A01(17126);
                A0S = AbstractC213619x.A0B(this.A00);
                j3 = 72341435566990073L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 47:
                C57822wX.A01(262463);
                A0S = AbstractC213619x.A0B(((COB) this.A00).A00);
                j3 = 72345047609134230L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 48:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                advancedCryptoSharedMediaTabContentImplementation.A07.DrS();
                A0S = AbstractC213619x.A0B(advancedCryptoSharedMediaTabContentImplementation.A04);
                j3 = 72341439837643556L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 49:
                C57822wX.A01(262463);
                NVT nvt = (NVT) this.A00;
                long j4 = NVT.A0D;
                A0S = AbstractC213619x.A0B(nvt.A00);
                j3 = 72345047609396378L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 50:
                C24691Qp c24691Qp = C24691Qp.A00;
                C102474j79 c102474j79 = (C102474j79) this.A00;
                if (c24691Qp.A01(c102474j79.A04)) {
                    threadKey = c102474j79.A0M.A0C.A01;
                    if (threadKey.A1R()) {
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 51:
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053095966614L);
                C102474j79 c102474j792 = (C102474j79) this.A00;
                return A0C2 ? c102474j792.A0G.DrS() : C102474j79.A03(c102474j792);
            case 52:
                obj = null;
                PTU ptu = (PTU) this.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(ptu), 72341293808755053L)) {
                    return AbstractC21971Cx.A05(ptu, 163925);
                }
                return obj;
            case 53:
                obj = null;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341293808755053L)) {
                    fbUserSession = ((C52221PtM) this.A00).A06;
                    return AbstractC21971Cx.A06(fbUserSession, 163925);
                }
                return obj;
            case 54:
                obj = null;
                java.util.Set set = C52220PtL.A08;
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341293808755053L)) {
                    fbUserSession = ((C52220PtL) this.A00).A03;
                    return AbstractC21971Cx.A06(fbUserSession, 163925);
                }
                return obj;
            case 55:
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A00;
                XappRecordingControlsDialogFragment.A05(xappRecordingControlsDialogFragment);
                A0S = AbstractC213519w.A0S(xappRecordingControlsDialogFragment.fbUserSession);
                j3 = 36321413141120211L;
                return MobileConfigUnsafeContext.A05(A0S, j3);
            case 56:
                AbstractC21868Arz abstractC21868Arz = (AbstractC21868Arz) this.A00;
                if (!abstractC21868Arz.A0E.A07 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316684382514120L)) {
                    return null;
                }
                InterfaceC71780YoH A07 = C59412zN.A07();
                abstractC21868Arz.A0D.A00 = true;
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
                return new C9OI(AbstractC51770PlM.A0f(), C5NB.A1A(abstractC21868Arz.A07), mobileConfigUnsafeContext2.BJN(36316684382645194L), mobileConfigUnsafeContext2.BJN(36316684382579657L));
        }
    }
}
