package X;

import android.graphics.drawable.Drawable;
import android.text.SpannedString;
import android.view.ViewOutlineProvider;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchShopifyCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sla, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58221Sla extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58221Sla(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x024f, code lost:
    
        if (r0 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x039c, code lost:
    
        if (r9.A02 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04b3, code lost:
    
        ((X.C29307FLy) r9.A00).A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x04b1, code lost:
    
        if (r9.A02 == false) goto L193;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x017a  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        SpannedString spannedString;
        CharSequence charSequence;
        Function0 c64074VQc;
        MutableState mutableState;
        boolean z;
        InterfaceC31847Gjb interfaceC31847Gjb;
        int i;
        V3F v3f;
        int i2;
        C62071Uaj c62071Uaj;
        boolean A0B;
        InterfaceC71778YoF A0B2;
        long j;
        boolean z2;
        String str;
        InterfaceC102348j4H interfaceC102348j4H;
        C26652DcM c26652DcM;
        int i3;
        DQY dqy;
        switch (this.$t) {
            case 0:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (false == AbstractC166128Os.A1S(c46212Zw) || !this.A02) {
                    return null;
                }
                c46212Zw.A01();
                return null;
            case 1:
                if (!this.A02) {
                    return null;
                }
                RUI rui = (RUI) this.A00;
                c26652DcM = new C26652DcM(this.A01, rui, 1);
                FbSharedPreferences A0U = AbstractC213719y.A0U(rui.A00);
                RUI.A01(rui);
                A0U.G2l(c26652DcM, C1ES.A0B);
                i3 = 0;
                dqy = rui;
                return AbstractC45133MnC.A0E(new C57888Sg8(dqy, c26652DcM, i3));
            case 2:
                if (!this.A02) {
                    return null;
                }
                DQY dqy2 = (DQY) this.A00;
                c26652DcM = new C26652DcM(this.A01, dqy2, 2);
                AbstractC213719y.A0U(dqy2.A00).G2l(c26652DcM, DQY.A01);
                i3 = 1;
                dqy = dqy2;
                return AbstractC45133MnC.A0E(new C57888Sg8(dqy, c26652DcM, i3));
            case 3:
                return ((InterfaceC102348j4H) this.A01).invoke(this.A00, Boolean.valueOf(this.A02));
            case 4:
                C79H c79h = (C79H) this.A00;
                if (c79h != null) {
                    C60035TbC c60035TbC = (C60035TbC) this.A01;
                    ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                    c79h.Fvh(new C79Y(new C7ZH(EnumC128896eS.A09, "unknown", "unknown"), c60035TbC.A0k ? this.A02 : true));
                }
                return Unit.INSTANCE;
            case 5:
                if (!this.A02) {
                    return null;
                }
                C189789Xi A0E = AbstractC57877Sfw.A0g().A0E(AbstractC61783Aq.A07(), new PlayerOrigin(EnumC1422478m.A0f, "cross_app_saves_preview"), ((C59970Ta9) this.A01).A04.A07);
                if (AbstractC57878Sfx.A1Y(this.A00)) {
                    if (A0E == null) {
                        return null;
                    }
                    A0E.Fu0(EnumC128896eS.A0k);
                    return null;
                }
                if (A0E == null) {
                    return null;
                }
                A0E.Fuo(EnumC128896eS.A0k);
                return null;
            case 6:
                str = ((MontageCard) this.A00).A0M;
                if (str != null) {
                    interfaceC102348j4H = ((C58774SvM) this.A01).A0B;
                    if (interfaceC102348j4H != null) {
                        KD9.A1Q(str, interfaceC102348j4H, this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                str = ((MontageCard) this.A00).A0M;
                if (str != null) {
                    interfaceC102348j4H = ((C58774SvM) this.A01).A0A;
                    if (interfaceC102348j4H != null) {
                    }
                }
                return Unit.INSTANCE;
            case 8:
                if (this.A02) {
                    return null;
                }
                C61749ULo c61749ULo = (C61749ULo) this.A01;
                String str2 = ((MsgrQuicksnapArchive) this.A00).A03.A0A;
                C65054Vlt.A17(str2, 0);
                if (str2.equals(c61749ULo.A01)) {
                    boolean z3 = c61749ULo.A03;
                    PVA pva = c61749ULo.A00;
                    if (z3) {
                        pva.AvQ("single_archive_image_failed_to_load: summary");
                    } else {
                        pva.Ele();
                    }
                    C61749ULo.A00(c61749ULo, false);
                }
                c61749ULo.A01 = null;
                return null;
            case 9:
                if (!this.A02) {
                    return null;
                }
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                long j2 = C46695NXd.A0Q;
                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                String str3 = msgrQuicksnapMedia.A06;
                if (str3 == null) {
                    str3 = msgrQuicksnapArchive.A08;
                }
                String str4 = msgrQuicksnapMedia.A0B;
                int hashCode = str4 != null ? str4.hashCode() : 0;
                String str5 = msgrQuicksnapMedia.A05;
                return C0PJ.A0u(str3, ":", ":", hashCode, str5 != null ? str5.hashCode() : 0);
            case 10:
                if (this.A02) {
                    C13X c13x = (C13X) this.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                    c13x.DrS();
                    A0B2 = AbstractC213619x.A0B(((NXN) this.A01).A05);
                    j = 72341435556438714L;
                    A0B = MobileConfigUnsafeContext.A0C(A0B2, j);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 11:
                if (this.A02) {
                    C13X c13x2 = (C13X) this.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = NXN.A0q;
                    c13x2.DrS();
                    A0B2 = AbstractC213619x.A0B(((NXN) this.A01).A05);
                    j = 72341435559125703L;
                    A0B = MobileConfigUnsafeContext.A0C(A0B2, j);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 12:
                if (!this.A02 || this.A01 != EnumC47457NnM.A03) {
                    return null;
                }
                AbstractC27619Dvz.A18(this.A00);
                return null;
            case 13:
                if (!this.A02 || this.A00 == EnumC47457NnM.A04) {
                    return null;
                }
                PVA pva2 = (PVA) this.A01;
                pva2.annotate("fos_media_blocked", "true");
                pva2.Ele();
                return null;
            case 14:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                X0N x0n = (X0N) this.A00;
                boolean z4 = this.A02;
                C65054Vlt.A13(msgrQuicksnapViewerFragment);
                C65054Vlt.A14(x0n);
                if (z4) {
                    AbstractC48943OaO.A06(msgrQuicksnapViewerFragment, x0n);
                }
                return Unit.INSTANCE;
            case 15:
                C13X c13x3 = (C13X) this.A00;
                C68904Xe2 c68904Xe2 = (C68904Xe2) c13x3.DrS();
                FbUserSession fbUserSession = ((MsgrQuicksnapViewerFragment) this.A01).A1Y;
                if (c68904Xe2.A0A(fbUserSession)) {
                    boolean z5 = this.A02;
                    C68904Xe2 c68904Xe22 = (C68904Xe2) c13x3.DrS();
                    if (!z5) {
                        A0B = c68904Xe22.A0B(fbUserSession);
                        break;
                    } else {
                        C65054Vlt.A13(fbUserSession);
                        C68904Xe2.A00(c68904Xe22);
                        C57822wX.A01(114746);
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72341435562205913L)) {
                            C68904Xe2.A00(c68904Xe22);
                            C57822wX.A01(114746);
                            if (c68904Xe22.A0D(fbUserSession)) {
                                A0B = c68904Xe22.A0C(fbUserSession);
                                break;
                            }
                            z2 = true;
                            return Boolean.valueOf(z2);
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 16:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    return ((InterfaceC102348j4H) this.A00).invoke(AnonymousClass001.A0L(), Boolean.valueOf(this.A02));
                }
                return null;
            case 17:
                C54692qU c54692qU = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU) && !this.A02 && (c62071Uaj = (C62071Uaj) this.A00) != null) {
                    c62071Uaj.A0A(false);
                }
                AbstractC57876Sfv.A1I(c54692qU, this.A02);
                i2 = 440;
                c64074VQc = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c64074VQc);
            case 18:
                if (this.A02) {
                    C41177Kop c41177Kop = (C41177Kop) this.A01;
                    if (c41177Kop.A0O) {
                        C54692qU c54692qU2 = (C54692qU) this.A00;
                        AbstractC57878Sfx.A1G(c54692qU2);
                        AbstractC57879Sfy.A0q(c54692qU2).schedule(new VH2(c41177Kop), 30000L);
                    }
                }
                c64074VQc = new C57995Shr(this.A00, 49);
                return AbstractC45133MnC.A0E(c64074VQc);
            case 19:
                return new C58139SkF(this.A00, AFm.A00((VideoPlayerParams) this.A01), 8, this.A02);
            case 20:
                return new W79((Drawable) this.A00, ((TS7) this.A01).A00, this.A02);
            case 21:
                Object obj = this.A00;
                C50785PNd c50785PNd = new C50785PNd(obj, 35);
                C64233VWg c64233VWg = new C64233VWg(12, obj, this.A01, this.A02);
                C58693Su0 c58693Su0 = new C58693Su0();
                c58693Su0.A00 = c50785PNd;
                c58693Su0.A01 = c64233VWg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58693Su0;
            case 22:
                C59998Tab c59998Tab = (C59998Tab) this.A01;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                C25651We c25651We = c59998Tab.A08;
                Object obj2 = this.A00;
                return c25651We == null ? obj2 : new W79((Drawable) obj2, AnonymousClass001.A00(c25651We.A00), this.A02);
            case 23:
                if (this.A02) {
                    OIS ois = (OIS) this.A01;
                    synchronized (ois) {
                        FbSharedPreferences fbSharedPreferences = ois.A00;
                        C21401Ab c21401Ab = ois.A01;
                        if (!fbSharedPreferences.BJQ(c21401Ab, false)) {
                            AbstractC51770PlM.A1T(fbSharedPreferences.edit(), c21401Ab);
                        }
                    }
                    AbstractC23093Bab.A1Z(this.A00);
                }
                return Unit.INSTANCE;
            case 24:
                C81649cPp c81649cPp = (C81649cPp) ((C13X) this.A01).DrS();
                C203479zl c203479zl = (C203479zl) this.A00;
                FbUserSession fbUserSession2 = c203479zl.A01;
                C65054Vlt.A0q(fbUserSession2);
                VideoPlayerParams videoPlayerParams = c203479zl.A03;
                C65054Vlt.A0q(videoPlayerParams);
                c81649cPp.A03(fbUserSession2, PlayerOrigin.A0V, null, videoPlayerParams, EnumC203569zu.A03, EnumC65266Vpn.A0K, this.A02);
                return Unit.INSTANCE;
            case 25:
                if (this.A02) {
                    ((C81615cPH) C57822wX.A01(229425)).A0b(((VideoPlayerParams) this.A00).A12.hashCode());
                }
                i2 = 1275;
                c64074VQc = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c64074VQc);
            case 26:
                break;
            case 27:
                ((InterfaceC102348j4H) this.A01).invoke(EIM.A16, new HatchFlightCheckoutSummarySheetKey(((FT7) this.A00).A0G, this.A02));
                return Unit.INSTANCE;
            case 28:
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str6 = ((FT7) this.A00).A0G;
                boolean z6 = this.A02;
                C65054Vlt.A17(str6, 0);
                HatchShopifyCheckoutSummarySheetKey hatchShopifyCheckoutSummarySheetKey = new HatchShopifyCheckoutSummarySheetKey();
                hatchShopifyCheckoutSummarySheetKey.A00 = str6;
                hatchShopifyCheckoutSummarySheetKey.A01 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchShopifyCheckoutSummarySheetKey, false);
                return Unit.INSTANCE;
            case 29:
                if (!this.A02) {
                    C27654Dwb.A0J(EIM.A4z, (C27654Dwb) this.A00, C3B2.A03(EIL.A0b.value, "true"));
                    HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A01;
                    HatchChatViewModel.A07(hatchChatViewModel);
                    hatchChatViewModel.A0W(new GQh(hatchChatViewModel, null, 41));
                }
                return Unit.INSTANCE;
            case 30:
                if (!this.A02) {
                    C27654Dwb.A0C(EIM.A1T, (C27654Dwb) this.A00, HatchScreen.A0g, HatchSubsurface.A0T, EnumC28122EHg.A03, C3B2.A03(EIL.A0b.value, "true"));
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 31:
                if (this.A02 && !((InterfaceC32064Gnp) this.A00).AVo() && (v3f = ((C28304EOx) this.A01).A01) != null) {
                    v3f.A03();
                }
                return Unit.INSTANCE;
            case 32:
                if (!this.A02) {
                    interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                    i = 26;
                    interfaceC31847Gjb.FuW(i);
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 33:
                if (this.A02) {
                    interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                    i = 6;
                    interfaceC31847Gjb.FuW(i);
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 34:
                FVR.A02(EIM.A18, (FVR) this.A00, null, this.A02);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 35:
                FVR fvr = (FVR) this.A00;
                boolean z7 = this.A02;
                mutableState = (MutableState) this.A01;
                FVR.A02(EIM.A48, fvr, C3B2.A03(EIL.A0e.value, String.valueOf(!AbstractC27621Dw1.A1T(mutableState))), z7);
                z = !AbstractC27621Dw1.A1T(mutableState);
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 36:
                FVR.A02(EIM.A0y, (FVR) this.A00, null, this.A02);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 37:
                if (!this.A02) {
                    FWn.A05(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A18);
                    mutableState = (MutableState) this.A01;
                    z = false;
                    AbstractC27618Dvy.A1O(mutableState, z);
                }
                return Unit.INSTANCE;
            case 38:
                break;
            case 39:
                if (this.A02) {
                    NXT.A08((InterfaceC92330faF) this.A00);
                    AbstractC57875Sfu.A1R(this.A01);
                }
                return Unit.INSTANCE;
            case 40:
                c64074VQc = new C58221Sla(39, this.A00, this.A01, this.A02);
                return AbstractC45133MnC.A0E(c64074VQc);
            case 41:
                C25801Wu.A00();
                c64074VQc = new C64074VQc(this.A00, 66);
                return AbstractC45133MnC.A0E(c64074VQc);
            case 42:
                if (this.A02) {
                    AbstractC57876Sfv.A1L((C46212Zw) this.A00, 101, !AbstractC166128Os.A1S(r2));
                }
                return Unit.INSTANCE;
            case 43:
                C46707NXp c46707NXp = (C46707NXp) this.A01;
                Integer num = c46707NXp.A06;
                if (num != null) {
                    SpannedString spannedString2 = (SpannedString) this.A00;
                    int length = spannedString2.length();
                    int intValue = num.intValue();
                    if (length > intValue) {
                        C65054Vlt.A13(spannedString2);
                        charSequence = AbstractC48478OBj.A00(spannedString2, intValue, true).A00;
                        return new SpannedString(OYm.A02(charSequence, c46707NXp.A02.A0k, this.A02));
                    }
                }
                charSequence = (SpannedString) this.A00;
                return new SpannedString(OYm.A02(charSequence, c46707NXp.A02.A0k, this.A02));
            case 44:
                try {
                    spannedString = (SpannedString) this.A00;
                } catch (Exception unused) {
                    spannedString = (SpannedString) this.A00;
                }
                return SpannedString.valueOf(OYm.A02(spannedString, ((MetaAIRichTextComponentV2) this.A01).A02.A0k, this.A02));
            default:
                return OYm.A02(((NTT) this.A00).A00, ((NNY) this.A01).A02, this.A02);
        }
    }
}
