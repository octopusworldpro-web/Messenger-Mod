package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.business.plugins.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData;
import com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData;
import com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsdata.MarketplaceCallingThreadSettingData;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsFragment;
import com.facebook.user.model.Name;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Timer;
import redex.C$StoreFenceHelper;

/* renamed from: X.cgw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82583cgw extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public C82583cgw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x00ee, code lost:
    
        if (r0.DQ3() != true) goto L54;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC92058fVn CS0;
        InterfaceC92138fX7 interfaceC92138fX7;
        fX6 Dsb;
        InterfaceC92259fZ6 DKL;
        InterfaceC92075fW4 CyV;
        C87402e9R c87402e9R;
        int i;
        C22131Ds A0M;
        Runnable runnableC90278eyP;
        InterfaceC92186fXv CEm;
        InterfaceC92186fXv CEm2;
        InterfaceC92074fW3 BYF;
        InterfaceC92186fXv CEm3;
        InterfaceC92185fXu CEo;
        String CQv;
        InterfaceC92072fW1 BYE;
        InterfaceC92073fW2 interfaceC92073fW2;
        InterfaceC92185fXu CEo2;
        InterfaceC92023fVE interfaceC92023fVE;
        InterfaceC92022fVD CWk;
        InterfaceC92251fYy CQQ;
        boolean z;
        InterfaceC92173fXi CQc;
        InterfaceC92172fXh DMI;
        String str;
        String str2;
        InterfaceC91960fUD BFP;
        InterfaceC92227fYa CYf;
        switch (this.$t) {
            case 0:
                C86148dk5 c86148dk5 = (C86148dk5) obj;
                if (c86148dk5 == null) {
                    FAk(AnonymousClass001.A0Y("Received null background color."));
                    return;
                }
                C86083dix c86083dix = (C86083dix) this.A00;
                int i2 = c86148dk5.A03;
                int i3 = c86148dk5.A00;
                C88241eQA c88241eQA = c86083dix.A02;
                int[] iArr = {i2, i3};
                CallerContext callerContext = C88241eQA.A0R;
                c88241eQA.A0Q = iArr;
                c88241eQA.A07.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr));
                C34A.A03(c86083dix.A01);
                return;
            case 1:
                InterfaceC91954fU7 interfaceC91954fU7 = (InterfaceC91954fU7) obj;
                if (interfaceC91954fU7 == null || (CYf = interfaceC91954fU7.CYf()) == null) {
                    return;
                }
                ((InterfaceC91383fK2) this.A00).FBS(CYf.BMb(), CYf.DPY(), CYf.DPT(), CYf.DPZ());
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                B2PCallConsentThreadSettingsData b2PCallConsentThreadSettingsData = (B2PCallConsentThreadSettingsData) this.A00;
                ListenableFuture listenableFuture = b2PCallConsentThreadSettingsData.A03;
                if (listenableFuture == null) {
                    C65054Vlt.A1C("queryFuture");
                    throw C0PS.createAndThrow();
                }
                if (!listenableFuture.isCancelled()) {
                    try {
                        C107079kX5 c107079kX5 = b2PCallConsentThreadSettingsData.A02;
                        InterfaceC91961fUE interfaceC91961fUE = (InterfaceC91961fUE) interfaceC38707Jnt.DGc();
                        boolean z2 = false;
                        if (interfaceC91961fUE != null && (BFP = interfaceC91961fUE.BFP()) != null) {
                            z2 = AbstractC213719y.A1O(BFP.ERC() ? 1 : 0, false);
                        }
                        C41896L9u c41896L9u = new C41896L9u();
                        c41896L9u.A00 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX5.A01(c41896L9u, null);
                        return;
                    } catch (IllegalArgumentException e) {
                        e = e;
                        str = "Error calling B2P call consent eligibility query";
                        str2 = "B2PCallConsentThreadSettingsData";
                        break;
                    }
                } else {
                    return;
                }
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt2);
                P2BPrivacyDisclosureThreadSettingsData p2BPrivacyDisclosureThreadSettingsData = (P2BPrivacyDisclosureThreadSettingsData) this.A00;
                ListenableFuture listenableFuture2 = p2BPrivacyDisclosureThreadSettingsData.A00;
                if (listenableFuture2 == null) {
                    C65054Vlt.A1C("queryFuture");
                    throw C0PS.createAndThrow();
                }
                if (!listenableFuture2.isCancelled()) {
                    try {
                        C107079kX5 c107079kX52 = p2BPrivacyDisclosureThreadSettingsData.A03;
                        InterfaceC91962fUF interfaceC91962fUF = (InterfaceC91962fUF) interfaceC38707Jnt2.DGc();
                        boolean ERg = interfaceC91962fUF != null ? interfaceC91962fUF.ERg() : true;
                        C41897L9v c41897L9v = new C41897L9v();
                        c41897L9v.A00 = ERg;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX52.A01(c41897L9v, null);
                        return;
                    } catch (IllegalArgumentException e2) {
                        e = e2;
                        str = "Error calling change notifier for thread settings privacy disclosure";
                        str2 = "P2BPrivacyDisclosureThreadSettingsData";
                        break;
                    }
                } else {
                    return;
                }
            case 4:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                FetchRecentEmojiResult fetchRecentEmojiResult = (FetchRecentEmojiResult) operationResult.A08();
                d63 d63Var = (d63) this.A00;
                d63.A00(d63Var, fetchRecentEmojiResult.A00);
                d63Var.A0B = true;
                d63Var.A02 = null;
                return;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt3);
                MarketplaceCallingThreadSettingData marketplaceCallingThreadSettingData = (MarketplaceCallingThreadSettingData) this.A00;
                if (marketplaceCallingThreadSettingData.A01) {
                    ListenableFuture listenableFuture3 = marketplaceCallingThreadSettingData.A00;
                    if (listenableFuture3 == null) {
                        C65054Vlt.A1C("queryFuture");
                        throw C0PS.createAndThrow();
                    }
                    if (listenableFuture3.isCancelled() || (interfaceC92023fVE = (InterfaceC92023fVE) interfaceC38707Jnt3.DGc()) == null || (CWk = interfaceC92023fVE.CWk()) == null || (CQQ = CWk.AQN().CQQ()) == null) {
                        return;
                    }
                    InterfaceC92022fVD CWk2 = interfaceC92023fVE.CWk();
                    boolean A1a = KDA.A1a(marketplaceCallingThreadSettingData.A02, (CWk2 == null || (CQc = CWk2.AQN().CQc()) == null || (DMI = CQc.DMI()) == null) ? null : DMI.getId());
                    boolean C5J = A1a ? CQQ.C5J() : CQQ.C4V();
                    String id = CQQ.getId();
                    boolean Eb2 = CQQ.Eb2();
                    InterfaceC92170fXf BMd = CQQ.BMd();
                    if (BMd != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    C107079kX5 c107079kX53 = marketplaceCallingThreadSettingData.A04;
                    Boolean valueOf = Boolean.valueOf(C5J);
                    LFX lfx = new LFX();
                    lfx.A01 = id;
                    lfx.A00 = valueOf;
                    lfx.A02 = A1a;
                    lfx.A03 = Eb2;
                    lfx.A04 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107079kX53.A01(lfx, null);
                    return;
                }
                return;
            case 6:
                Name name = (Name) obj;
                ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment = (ChangeDisplayNameSettingsFragment) this.A00;
                if (name != null) {
                    C87021e0X c87021e0X = changeDisplayNameSettingsFragment.A07;
                    if (c87021e0X == null) {
                        C65054Vlt.A1C("editProfileLogger");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = changeDisplayNameSettingsFragment.A02;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c87021e0X.A01(fbUserSession, "edit_name_preview_completed");
                    KE9 A04 = new C72Y().A04(changeDisplayNameSettingsFragment.requireContext());
                    A04.A0P(changeDisplayNameSettingsFragment.getString(2132023031, name.displayName));
                    A04.A04(2132023030);
                    A04.A0G(new DialogInterfaceOnClickListenerC87426eAC(name, changeDisplayNameSettingsFragment, 4), 2132023029);
                    A04.A06(null);
                    A04.A0E();
                    return;
                }
                return;
            case 7:
                InterfaceC92059fVo interfaceC92059fVo = (InterfaceC92059fVo) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                InterfaceC92057fVm AQ1 = (interfaceC92059fVo == null || (CS0 = interfaceC92059fVo.CS0()) == null) ? null : CS0.AQ1();
                InterfaceC91555fNB interfaceC91555fNB = (InterfaceC91555fNB) this.A00;
                if (AQ1 == null) {
                    interfaceC91555fNB.FAk(AbstractC51768PlK.A1F(AbstractC65047Vll.A00(4)));
                    return;
                } else {
                    interfaceC91555fNB.Fi8(AQ1);
                    return;
                }
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt4);
                ((InterfaceC91626fOW) this.A00).FiA((InterfaceC92070fVz) interfaceC38707Jnt4.DGc());
                return;
            case 9:
                ((C85858df9) this.A00).A00.A0D = null;
                return;
            case 10:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                C85104dSk c85104dSk = null;
                c85104dSk = null;
                if (((interfaceC38707Jnt5 == null || (interfaceC92073fW2 = (InterfaceC92073fW2) interfaceC38707Jnt5.DGc()) == null || (CEo2 = interfaceC92073fW2.CEo()) == null) ? null : CEo2.CQv()) == null) {
                    C86429dpQ c86429dpQ = (C86429dpQ) this.A00;
                    new Throwable("Failed to get offline match query result");
                    c86429dpQ.A00();
                    return;
                }
                InterfaceC92073fW2 interfaceC92073fW22 = (InterfaceC92073fW2) interfaceC38707Jnt5.DGc();
                if (interfaceC92073fW22 == null || (CEo = interfaceC92073fW22.CEo()) == null || (CQv = CEo.CQv()) == null) {
                    return;
                }
                int hashCode = CQv.hashCode();
                if (hashCode != -1149187101) {
                    if (hashCode == 1158493097) {
                        if (CQv.equals("USER_ALREADY_IN_THREAD")) {
                            C87402e9R c87402e9R2 = ((C86429dpQ) this.A00).A01;
                            C87402e9R.A09(c87402e9R2, c87402e9R2.A0C);
                            return;
                        }
                        return;
                    }
                    if (hashCode == 2066319421 && CQv.equals("FAILED")) {
                        C86429dpQ c86429dpQ2 = (C86429dpQ) this.A00;
                        new Throwable("Failed to get offline match query result");
                        c86429dpQ2.A00();
                        return;
                    }
                    return;
                }
                if (CQv.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
                    InterfaceC92185fXu CEo3 = interfaceC92073fW22.CEo();
                    if (CEo3 == null || CEo3.BYE() == null) {
                        C86429dpQ c86429dpQ3 = (C86429dpQ) this.A00;
                        new Throwable("Failed to get offline match context token");
                        c86429dpQ3.A00();
                        return;
                    }
                    InterfaceC92185fXu CEo4 = interfaceC92073fW22.CEo();
                    if (CEo4 != null && (BYE = CEo4.BYE()) != null) {
                        InterfaceC92280fZR ASZ = BYE.ASZ();
                        String BYI = ASZ.BYI();
                        int BYB = ASZ.BYB();
                        String BYC = ASZ.BYC();
                        EnumC84223dCn BYJ = ASZ.BYJ();
                        String obj2 = BYJ != null ? BYJ.toString() : null;
                        String BYA = ASZ.BYA();
                        C85104dSk c85104dSk2 = new C85104dSk();
                        c85104dSk2.A01 = BYA;
                        c85104dSk2.A00 = BYB;
                        c85104dSk2.A02 = BYC;
                        c85104dSk2.A03 = obj2;
                        c85104dSk2.A04 = BYI;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c85104dSk = c85104dSk2;
                    }
                    C86429dpQ c86429dpQ4 = (C86429dpQ) this.A00;
                    if (c85104dSk != null) {
                        C87402e9R c87402e9R3 = c86429dpQ4.A01;
                        AbstractC57875Sfu.A0M(c87402e9R3.A0I).A05(new RunnableC90497f3N(c86429dpQ4.A00, c85104dSk, c87402e9R3));
                        return;
                    }
                    return;
                }
                return;
            case 11:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt6, 0);
                InterfaceC92076fW5 interfaceC92076fW5 = (InterfaceC92076fW5) interfaceC38707Jnt6.DGc();
                C85104dSk c85104dSk3 = null;
                c85104dSk3 = null;
                c85104dSk3 = null;
                c85104dSk3 = null;
                if (interfaceC92076fW5 == null || interfaceC92076fW5.CyV() == null || (CyV = interfaceC92076fW5.CyV()) == null || CyV.CEm() == null) {
                    return;
                }
                InterfaceC92075fW4 CyV2 = interfaceC92076fW5.CyV();
                String D8D = (CyV2 == null || (CEm3 = CyV2.CEm()) == null) ? null : CEm3.D8D();
                InterfaceC92075fW4 CyV3 = interfaceC92076fW5.CyV();
                if (CyV3 != null && (CEm = CyV3.CEm()) != null && CEm.BYF() != null) {
                    InterfaceC92075fW4 CyV4 = interfaceC92076fW5.CyV();
                    if (CyV4 != null && (CEm2 = CyV4.CEm()) != null && (BYF = CEm2.BYF()) != null) {
                        InterfaceC92280fZR ASZ2 = BYF.ASZ();
                        String id2 = ASZ2.getId();
                        int BYB2 = ASZ2.BYB();
                        String BYC2 = ASZ2.BYC();
                        EnumC84223dCn BYJ2 = ASZ2.BYJ();
                        String obj3 = BYJ2 != null ? BYJ2.toString() : null;
                        String BYA2 = ASZ2.BYA();
                        C85104dSk c85104dSk4 = new C85104dSk();
                        c85104dSk4.A01 = BYA2;
                        c85104dSk4.A00 = BYB2;
                        c85104dSk4.A02 = BYC2;
                        c85104dSk4.A03 = obj3;
                        c85104dSk4.A04 = id2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c85104dSk3 = c85104dSk4;
                    }
                } else if (D8D == null) {
                    return;
                }
                C86011dhi c86011dhi = (C86011dhi) this.A00;
                if (!"FULL".equals(D8D)) {
                    if ("FAILED".equals(D8D)) {
                        c87402e9R = c86011dhi.A01;
                        c87402e9R.A0D = null;
                        Timer timer = c87402e9R.A0F;
                        if (timer != null) {
                            timer.cancel();
                        }
                        C87402e9R.A07(c87402e9R);
                        i = c87402e9R.A00;
                        if (i >= 0) {
                            A0M = AbstractC57875Sfu.A0M(c87402e9R.A0I);
                            runnableC90278eyP = new RunnableC90278eyP(c86011dhi.A00, c87402e9R);
                            A0M.A05(runnableC90278eyP);
                            return;
                        }
                        c87402e9R.A00 = i + 1;
                        C87402e9R.A06(c86011dhi.A00, c87402e9R, 0);
                        return;
                    }
                    return;
                }
                c87402e9R = c86011dhi.A01;
                Timer timer2 = c87402e9R.A0F;
                if (timer2 != null) {
                    timer2.cancel();
                }
                C87402e9R.A07(c87402e9R);
                if (c85104dSk3 == null) {
                    c87402e9R.A0D = null;
                    i = c87402e9R.A00;
                    if (i >= 0) {
                        A0M = AbstractC57875Sfu.A0M(c87402e9R.A0I);
                        runnableC90278eyP = new RunnableC90277eyO(c86011dhi.A00, c87402e9R);
                    }
                    c87402e9R.A00 = i + 1;
                    C87402e9R.A06(c86011dhi.A00, c87402e9R, 0);
                    return;
                }
                FbUserSession fbUserSession2 = c86011dhi.A00;
                A0M = AbstractC57875Sfu.A0M(c87402e9R.A0I);
                runnableC90278eyP = new RunnableC90497f3N(fbUserSession2, c85104dSk3, c87402e9R);
                A0M.A05(runnableC90278eyP);
                return;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt7);
                ((InterfaceC91627fOX) this.A00).Fi9((InterfaceC92065fVu) interfaceC38707Jnt7.DGc());
                return;
            case 13:
                InterfaceC38707Jnt interfaceC38707Jnt8 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt8 == null || (interfaceC92138fX7 = (InterfaceC92138fX7) interfaceC38707Jnt8.DGc()) == null || (Dsb = interfaceC92138fX7.Dsb()) == null || (DKL = Dsb.DKL()) == null) {
                    return;
                }
                C87374e8U c87374e8U = (C87374e8U) this.A00;
                c87374e8U.A0D = DKL;
                if (C87374e8U.A01(DKL, 0) != -1) {
                    C87374e8U.A05(c87374e8U);
                    return;
                }
                return;
            default:
                C85056dRx c85056dRx = (C85056dRx) obj;
                C65054Vlt.A13(c85056dRx);
                AnonymousClass901.A00((AnonymousClass901) this.A00, c85056dRx.A01, null);
                return;
        }
        C15700sj.A0H(str2, str, e);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C86083dix c86083dix = (C86083dix) this.A00;
                new RuntimeException(th);
                C88241eQA c88241eQA = c86083dix.A02;
                CallerContext callerContext = C88241eQA.A0R;
                c88241eQA.A0Q = null;
                AbstractC166108Oq.A1F(c88241eQA.A07, 251658240);
                C34A.A03(c86083dix.A01);
                return;
            case 1:
            case 2:
            case 3:
            case 5:
            case 13:
            default:
                return;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A06(d63.class, "Failed to load recent emoji", th);
                ((d63) this.A00).A02 = null;
                return;
            case 6:
                C65054Vlt.A13(th);
                ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment = (ChangeDisplayNameSettingsFragment) this.A00;
                C87021e0X c87021e0X = changeDisplayNameSettingsFragment.A07;
                if (c87021e0X == null) {
                    C65054Vlt.A1C("editProfileLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = changeDisplayNameSettingsFragment.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c87021e0X.A02(fbUserSession, "edit_name_preview_failed", th);
                ChangeDisplayNameSettingsFragment.A02(changeDisplayNameSettingsFragment, th);
                return;
            case 7:
                C65054Vlt.A13(th);
                ((InterfaceC91555fNB) this.A00).FAk(th);
                return;
            case 8:
                C65054Vlt.A13(th);
                ((InterfaceC91626fOW) this.A00).FAk(th);
                return;
            case 9:
                C65054Vlt.A13(th);
                return;
            case 10:
                C65054Vlt.A13(th);
                ((C86429dpQ) this.A00).A00();
                return;
            case 11:
                C65054Vlt.A13(th);
                return;
            case 12:
                C65054Vlt.A13(th);
                ((InterfaceC91627fOX) this.A00).FAk(th);
                return;
            case 14:
                C65054Vlt.A13(th);
                AnonymousClass901.A00((AnonymousClass901) this.A00, null, th);
                return;
        }
    }
}
