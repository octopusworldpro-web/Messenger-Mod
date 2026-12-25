package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.dsp.core.ColorData;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.model.MetaAINuxArgs;
import com.meta.metaai.shared.nux.model.MetaAINuxUiConfig;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use MetaAIIntentFragment instead and FoaFragment")
/* loaded from: classes10.dex */
public abstract class OZd {
    public final Context A00;
    public final PTU A01;
    public final InterfaceC23883BqS A02;
    public final C0T4 A03;

    /* JADX WARN: Multi-variable type inference failed */
    public OZd(Context context, PTU ptu) {
        this.A00 = context;
        this.A01 = ptu;
        C1Yw c1Yw = null;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        this.A02 = AbstractC23093Bab.A17(new C48946OaR(c1Yw, objArr, objArr2, objArr3, "", objArr4, objArr5, 1073741822, false));
        this.A03 = C0T0.A00(C0PC.A0C, new VN5(this, 6));
    }

    public static final void A0B(O3Z o3z, OZd oZd, OUM oum, String str, Function1 function1) {
        C48680OKo A0K;
        V36 v36;
        C65054Vlt.A17(oum, 1);
        if (!A0F(oZd)) {
            A0C(o3z, oZd, oum, str, function1);
        } else {
            if (str.equals(oZd.A0K().A02()) || (v36 = (A0K = oZd.A0K()).A03) == null) {
                return;
            }
            v36.A03(new PN6(oum, v36, str, A0K.A04, new C50774PMs(oum, v36, 26), new C64112VRo(v36, new C64112VRo(A0K, function1, 73), 72), new C80155byq(v36, 20)));
            AbstractC213619x.A1W(true, v36.A06);
        }
    }

    public static final void A0C(O3Z o3z, OZd oZd, OUM oum, String str, Function1 function1) {
        boolean z;
        java.util.Map map;
        O3Z o3z2;
        C48680OKo A0K = oZd.A0K();
        V36 v36 = A0K.A03;
        if (v36 != null && v36.A00 != null) {
            throw AnonymousClass001.A0R("Bottom sheet already launched! Use push to add new screen to bottom sheet or dismiss existing bottom sheet");
        }
        C49932OtS c49932OtS = new C49932OtS(A0K, 2);
        C50774PMs c50774PMs = new C50774PMs(oum, A0K, 27);
        VVT vvt = new VVT(oum, A0K, str, function1);
        InterfaceC71395Yhh interfaceC71395Yhh = oum.A06;
        EnumC67150WmO enumC67150WmO = oum.A0D ? EnumC67150WmO.A04 : EnumC67150WmO.A05;
        EnumC47603Npi enumC47603Npi = oum.A07;
        int i = oum.A01;
        Integer num = oum.A0A;
        W1W w1w = W1W.A04;
        CdsBottomSheetTopSpan.Dp dp = new CdsBottomSheetTopSpan.Dp();
        dp.A00 = 16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = oum.A05;
        boolean z2 = oum.A0F;
        ColorData colorData = oum.A04;
        boolean z3 = oum.A0H;
        ColorData colorData2 = oum.A03;
        boolean z4 = oum.A0E;
        W22 w22 = oum.A02;
        Float f = oum.A09;
        InterfaceC50893PRh interfaceC50893PRh = oum.A08;
        boolean z5 = oum.A0I;
        Integer valueOf = Integer.valueOf(i);
        Float valueOf2 = Float.valueOf(16.0f);
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        C65054Vlt.A14(enumC47603Npi);
        InterfaceC71233Yev A00 = AbstractC48454OAl.A00(w22, colorData, colorData2, cdsBottomSheetDimmingBehaviour, dp, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, w1w, w24, enumC67150WmO, interfaceC71395Yhh, c49932OtS, enumC47603Npi, interfaceC50893PRh, null, valueOf2, null, f, null, valueOf, num, true, z2, z4, z3, z5, false);
        Context context = A0K.A00;
        PTU ptu = A0K.A02;
        C49986OuM c49986OuM = new C49986OuM(enumC47603Npi, str, c50774PMs, vvt, new C80155byq(A0K, 21));
        C49941Otb c49941Otb = o3z != null ? new C49941Otb(o3z) : null;
        PNP A04 = PNP.A04(26);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(ptu, 1);
        if (c49941Otb != null) {
            C48065NxO c48065NxO = (C48065NxO) AbstractC21971Cx.A06(ptu, 147681);
            O4J o4j = new O4J();
            o4j.A01 = c49986OuM;
            o4j.A00 = c49941Otb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            OEQ oeq = c48065NxO.A00;
            C50779PMx c50779PMx = new C50779PMx(2, c49986OuM, c49941Otb, c48065NxO);
            synchronized (oeq) {
                map = oeq.A00;
                o3z2 = (O3Z) map.get(o4j);
            }
            if (o3z2 == null) {
                o3z2 = (O3Z) c50779PMx.invoke();
                synchronized (oeq) {
                    map.put(o4j, o3z2);
                }
            }
            synchronized (o3z2.A03) {
                VZO vzo = o3z2.A01;
                if (vzo != null) {
                    vzo.cancel();
                }
                o3z2.A01 = null;
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) ((C71892YqZ) o3z2.A06).invoke(o3z2.A04);
                o3z2.A05.invoke(interfaceC84874Kl);
                o3z2.A01 = o3z2.A00.Aug(new C49220OgJ(o3z2, 20), new C49223OgM(o3z2, 14), interfaceC84874Kl, C1F2.A01);
            }
            z = true;
        } else {
            z = false;
        }
        XQy.A01(context, c49986OuM, A00, ptu, A04, z);
    }

    @NeverInline
    public static void A0D(OZd oZd, int i) {
        oZd.A0Q(new GWK(i));
    }

    public static final void A0E(OZd oZd, String str) {
        V36 v36 = oZd.A0K().A03;
        if (v36 != null) {
            v36.A03(new C64083VQl(v36, str));
        }
    }

    public static boolean A0F(OZd oZd) {
        V36 v36 = oZd.A0K().A03;
        return (v36 == null || v36.A00 == null) ? false : true;
    }

    public final Application A0G() {
        Context applicationContext = A0K().A00.getApplicationContext();
        C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
        return (Application) applicationContext;
    }

    @NeverInline
    public final Fragment A0H() {
        InterfaceC51735Pkn interfaceC51735Pkn;
        V36 v36 = A0K().A03;
        if (v36 == null || (interfaceC51735Pkn = v36.A00) == null) {
            return null;
        }
        return interfaceC51735Pkn.BAB();
    }

    public final Fragment A0I() {
        return C48680OKo.A00(A0K()).A00.BAB();
    }

    public final LifecycleCoroutineScope A0J() {
        return LifecycleOwnerKt.getLifecycleScope(C48680OKo.A00(A0K()).A00.BAB());
    }

    public final C48680OKo A0K() {
        return (C48680OKo) this.A03.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L() {
        String str;
        Context context;
        int i;
        if (!(this instanceof C47302Nkr)) {
            if (this instanceof AbstractC47308Nkx) {
                AbstractC47308Nkx abstractC47308Nkx = (AbstractC47308Nkx) this;
                abstractC47308Nkx.A0X();
                abstractC47308Nkx.A0Y();
                A0C(null, abstractC47308Nkx, abstractC47308Nkx.A0T(), abstractC47308Nkx.A0U(), abstractC47308Nkx.A0V());
                return;
            }
            if (this instanceof C47304Nkt) {
                C47304Nkt c47304Nkt = (C47304Nkt) this;
                ImagineMEmuParams imagineMEmuParams = c47304Nkt.A09;
                Integer num = imagineMEmuParams.A05;
                if (num != C0PC.A0C) {
                    OZ6.A02(EnumC47813NtD.A0v, AbstractC45133MnC.A0g(c47304Nkt.A0C));
                }
                InterfaceC71395Yhh c45363Mr8 = (imagineMEmuParams.A00 == EnumC47809Nt9.A06 && num == C0PC.A0Y) ? new C45363Mr8(0.9f, false) : W0Z.A00;
                OUM oum = c47304Nkt.A0A;
                EnumC47603Npi enumC47603Npi = oum.A07;
                int i2 = oum.A01;
                Integer num2 = oum.A0A;
                CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = oum.A05;
                Function0 function0 = oum.A0B;
                W22 w22 = oum.A00;
                boolean z = oum.A0D;
                boolean z2 = oum.A0F;
                boolean z3 = oum.A0H;
                ColorData colorData = oum.A04;
                ColorData colorData2 = oum.A03;
                boolean z4 = oum.A0E;
                InterfaceC71395Yhh interfaceC71395Yhh = c45363Mr8;
                A0B(null, c47304Nkt, new OUM(w22, oum.A02, colorData, colorData2, cdsBottomSheetDimmingBehaviour, interfaceC71395Yhh, enumC47603Npi, oum.A08, oum.A09, num2, function0, i2, false, z, z2, z3, z4, oum.A0G, oum.A0I), "MEmuLLoadingScreen", AbstractC45133MnC.A19(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
                return;
            }
            if (this instanceof C47303Nks) {
                C47303Nks c47303Nks = (C47303Nks) this;
                if (c47303Nks.A04.A05 != C0PC.A0C) {
                    OZ6.A02(EnumC47813NtD.A0v, AbstractC45133MnC.A0g(c47303Nks.A06));
                }
                A0B(null, c47303Nks, new OUM(null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), c47303Nks.A00, null, null, C0PC.A0N, null, 48, false, false, false, false, false, true, false), "MEmuLLoadingScreen", AbstractC45133MnC.A19(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
                return;
            }
            if (this instanceof C47301Nkq) {
                A0B(null, this, new OUM(null, null, OBW.A00(this.A00, EnumC47742Nry.A3M), null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45363Mr8(0.9f, false), EnumC47603Npi.A02, null, null, C0PC.A0N, null, 48, true, false, true, false, false, true, false), "FaceSwapNuxConsent", new C50790PNi(this, 3));
                return;
            }
            C47305Nku c47305Nku = (C47305Nku) this;
            OVt oVt = c47305Nku.A07;
            UserFlowLogger userFlowLogger = oVt.A01;
            long generateNewFlowId = userFlowLogger.generateNewFlowId(131281062);
            oVt.A00 = generateNewFlowId;
            userFlowLogger.flowStart(generateNewFlowId, new UserFlowConfig("ImagineFlowLogger", false));
            ImagineCreateParams imagineCreateParams = oVt.A02;
            String str2 = imagineCreateParams.A0L;
            ImagineSource imagineSource = imagineCreateParams.A07;
            if (imagineSource != ImagineSource.A02 || str2 == null) {
                str2 = OYj.A01(imagineSource);
            }
            UserFlowLogger userFlowLogger2 = oVt.A01;
            long j = oVt.A00;
            if (str2 == null) {
                str2 = "unknown";
            }
            userFlowLogger2.flowAnnotate(j, "surface", str2);
            String str3 = imagineCreateParams.A0M;
            long j2 = oVt.A00;
            if (str3 == null) {
                str3 = "unknown";
            }
            userFlowLogger2.flowAnnotate(j2, "surface_session_id", str3);
            userFlowLogger2.flowAnnotate(oVt.A00, "bottom_sheet_session_id", imagineCreateParams.A0H);
            c47305Nku.A0P(c47305Nku.A0G);
            EnumC47603Npi enumC47603Npi2 = c47305Nku.A01;
            int i3 = c47305Nku.A00;
            Integer num3 = c47305Nku.A0K;
            boolean A09 = C48949OaW.A09();
            ColorData A00 = C48949OaW.A09() ? OBW.A00(((OZd) c47305Nku).A00, EnumC47742Nry.A1u) : null;
            ColorData A002 = OBW.A00(((OZd) c47305Nku).A00, EnumC47742Nry.A1f);
            boolean z5 = c47305Nku.A0S;
            A0B(c47305Nku.A02, c47305Nku, new OUM(null, null, A00, A002, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), enumC47603Npi2, c47305Nku.A04, null, num3, null, i3, false, false, A09, false, z5, true, false), "ImagineLoadingScreen", AbstractC45133MnC.A19(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
            return;
        }
        C47302Nkr c47302Nkr = (C47302Nkr) this;
        MetaAINuxArgs metaAINuxArgs = c47302Nkr.A02;
        MetaAINuxUiConfig metaAINuxUiConfig = metaAINuxArgs.A02;
        c47302Nkr.A00 = metaAINuxUiConfig.A01 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
        String str4 = metaAINuxUiConfig.A00;
        if (str4 == null) {
            str4 = c47302Nkr.A04;
        }
        c47302Nkr.A04 = str4;
        switch (metaAINuxArgs.A01.ordinal()) {
            case 0:
                context = ((OZd) c47302Nkr).A00;
                i = 2132030008;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi3 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig2 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi3, str, metaAINuxUiConfig2.A04));
                EnumC47603Npi enumC47603Npi4 = c47302Nkr.A00;
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi4, new PKZ(c47302Nkr, 25), metaAINuxUiConfig2.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 1:
                context = ((OZd) c47302Nkr).A00;
                i = 2132030335;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi32 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig22 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi32, str, metaAINuxUiConfig22.A04));
                EnumC47603Npi enumC47603Npi42 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi42, new PKZ(c47302Nkr, 25), metaAINuxUiConfig22.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 2:
            case 3:
            case 6:
                context = ((OZd) c47302Nkr).A00;
                i = 2132030592;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi322 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi322, str, metaAINuxUiConfig222.A04));
                EnumC47603Npi enumC47603Npi422 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi422, new PKZ(c47302Nkr, 25), metaAINuxUiConfig222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 4:
                context = ((OZd) c47302Nkr).A00;
                i = 2132030030;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi3222 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig2222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi3222, str, metaAINuxUiConfig2222.A04));
                EnumC47603Npi enumC47603Npi4222 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi4222, new PKZ(c47302Nkr, 25), metaAINuxUiConfig2222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 5:
                context = ((OZd) c47302Nkr).A00;
                i = 2132030022;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi32222 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig22222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi32222, str, metaAINuxUiConfig22222.A04));
                EnumC47603Npi enumC47603Npi42222 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi42222, new PKZ(c47302Nkr, 25), metaAINuxUiConfig22222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 7:
            case 13:
            case 14:
            case 16:
            case 17:
            case 18:
                return;
            case 8:
                context = ((OZd) c47302Nkr).A00;
                i = 2132030218;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi322222 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig222222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi322222, str, metaAINuxUiConfig222222.A04));
                EnumC47603Npi enumC47603Npi422222 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi422222, new PKZ(c47302Nkr, 25), metaAINuxUiConfig222222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 9:
            case 12:
                context = ((OZd) c47302Nkr).A00;
                i = 2132030545;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi3222222 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig2222222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi3222222, str, metaAINuxUiConfig2222222.A04));
                EnumC47603Npi enumC47603Npi4222222 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi4222222, new PKZ(c47302Nkr, 25), metaAINuxUiConfig2222222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 10:
                C65054Vlt.A13(((OZd) c47302Nkr).A01);
                str = "";
                EnumC47603Npi enumC47603Npi32222222 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig22222222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi32222222, str, metaAINuxUiConfig22222222.A04));
                EnumC47603Npi enumC47603Npi42222222 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi42222222, new PKZ(c47302Nkr, 25), metaAINuxUiConfig22222222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 11:
                context = ((OZd) c47302Nkr).A00;
                i = 2132019745;
                str = context.getString(i);
                EnumC47603Npi enumC47603Npi322222222 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig222222222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi322222222, str, metaAINuxUiConfig222222222.A04));
                EnumC47603Npi enumC47603Npi422222222 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi422222222, new PKZ(c47302Nkr, 25), metaAINuxUiConfig222222222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            case 15:
                C65054Vlt.A13(((OZd) c47302Nkr).A01);
                str = "";
                EnumC47603Npi enumC47603Npi3222222222 = c47302Nkr.A00;
                MetaAINuxUiConfig metaAINuxUiConfig2222222222 = metaAINuxArgs.A02;
                c47302Nkr.A0P(C45525MuP.A04(enumC47603Npi3222222222, str, metaAINuxUiConfig2222222222.A04));
                EnumC47603Npi enumC47603Npi4222222222 = c47302Nkr.A00;
                if (!metaAINuxArgs.A0B) {
                }
                A0C(null, c47302Nkr, C45525MuP.A03(((OZd) c47302Nkr).A00, !metaAINuxArgs.A0B ? W22.A04 : null, enumC47603Npi4222222222, new PKZ(c47302Nkr, 25), metaAINuxUiConfig2222222222.A02), "MetaAINuxScreen", new C50790PNi(c47302Nkr, 22));
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public void A0M() {
        C48946OaR c48946OaR;
        EnumC47806Nt6 enumC47806Nt6;
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H A05;
        FragmentActivity activity;
        FragmentActivity activity2;
        C09Z CmN;
        if (this instanceof C47302Nkr) {
            C47302Nkr c47302Nkr = (C47302Nkr) this;
            ViewModelStoreOwner A01 = c47302Nkr.A0K().A01();
            Application A0G = c47302Nkr.A0G();
            PTU ptu = ((OZd) c47302Nkr).A01;
            MetaAINuxArgs metaAINuxArgs = c47302Nkr.A02;
            EnumC47589NpU enumC47589NpU = metaAINuxArgs.A01;
            String str = metaAINuxArgs.A05;
            String str2 = metaAINuxArgs.A06;
            MetaAILoggingParams metaAILoggingParams = metaAINuxArgs.A00;
            C5UX c5ux = c47302Nkr.A01;
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            boolean z = false;
            C45525MuP c45525MuP = (C45525MuP) new ViewModelProvider(A01, new C49111OeT(A0G, ptu, c5ux, metaAILoggingParams, enumC47589NpU, metaAINuxArgs.A03, str, str2, metaAINuxArgs.A04, 14336, metaAINuxArgs.A0A, z, z)).get(C45525MuP.class);
            c47302Nkr.A03 = c45525MuP;
            if (c45525MuP != null) {
                c45525MuP.A0F();
                C50632PGs.A09(c47302Nkr, c47302Nkr.A0J(), 87);
                return;
            }
            C65054Vlt.A1C("nuxViewModel");
        } else {
            if (this instanceof C47304Nkt) {
                C47304Nkt c47304Nkt = (C47304Nkt) this;
                Fragment A0H = c47304Nkt.A0H();
                if (A0H != null) {
                    C49051OdU c49051OdU = c47304Nkt.A00;
                    if (c49051OdU != null) {
                        c49051OdU.A00();
                    }
                    FragmentActivity activity3 = A0H.getActivity();
                    EnumC47814NtE enumC47814NtE = c47304Nkt.A09.A01;
                    C49051OdU c49051OdU2 = new C49051OdU();
                    c49051OdU2.A00 = activity3;
                    c49051OdU2.A01 = enumC47814NtE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0H.getLifecycle().addObserver(c49051OdU2);
                    c47304Nkt.A00 = c49051OdU2;
                }
                AbstractC45133MnC.A0h(c47304Nkt.A0D).A0F(c47304Nkt.A09);
                LifecycleCoroutineScope A0J = c47304Nkt.A0J();
                C3F1 c3f1 = C1FQ.A00;
                C4BT c4bt = AbstractC39161ze.A00;
                c47304Nkt.A02 = C50632PGs.A07(c47304Nkt, null, c4bt, A0J, 18);
                c47304Nkt.A04 = C50632PGs.A07(c47304Nkt, null, c4bt, c47304Nkt.A0J(), 19);
                c47304Nkt.A01 = C50632PGs.A07(c47304Nkt, null, c4bt, c47304Nkt.A0J(), 20);
                c47304Nkt.A03 = C50632PGs.A07(c47304Nkt, null, c4bt, c47304Nkt.A0J(), 21);
                Fragment A0H2 = c47304Nkt.A0H();
                if (A0H2 == null || (activity2 = A0H2.getActivity()) == null || (CmN = activity2.CmN()) == null) {
                    return;
                }
                CmN.A05(new C92678fhc(c47304Nkt, 2), A0H2);
                return;
            }
            if (this instanceof C47303Nks) {
                C47303Nks c47303Nks = (C47303Nks) this;
                C47303Nks.A00(c47303Nks).A0F(c47303Nks.A04);
                LifecycleCoroutineScope A0J2 = c47303Nks.A0J();
                C3F1 c3f12 = C1FQ.A00;
                C4BT c4bt2 = AbstractC39161ze.A00;
                c47303Nks.A0B = C50632PGs.A07(c47303Nks, null, c4bt2, A0J2, 14);
                c47303Nks.A0D = C50632PGs.A07(c47303Nks, null, c4bt2, c47303Nks.A0J(), 15);
                c47303Nks.A0A = C50632PGs.A07(c47303Nks, null, c4bt2, c47303Nks.A0J(), 16);
                c47303Nks.A0C = C50632PGs.A07(c47303Nks, null, c4bt2, c47303Nks.A0J(), 17);
                return;
            }
            if (this instanceof C47301Nkq) {
                return;
            }
            if (!(this instanceof C47305Nku)) {
                if (this instanceof C47307Nkw) {
                    C47307Nkw c47307Nkw = (C47307Nkw) this;
                    c47307Nkw.A04 = c47307Nkw.A00.A01(c47307Nkw.A0K().A01(), c47307Nkw.A02, c47307Nkw.A05);
                    C50632PGs.A09(c47307Nkw, c47307Nkw.A0J(), 83);
                    C47307Nkw.A00(c47307Nkw);
                    return;
                }
                C47306Nkv c47306Nkv = (C47306Nkv) this;
                OM0 om0 = c47306Nkv.A01;
                PSH psh = om0.A01.A00;
                if (om0.A03) {
                    C1JG.A08("IMPLEMENTATION");
                }
                C47331NlK c47331NlK = C47331NlK.A00;
                if (psh instanceof C50246OzO) {
                    Context context = ((OZd) c47306Nkv).A00;
                    String str3 = ((C50246OzO) psh).A01;
                    if (str3.length() > 0) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append((Object) AbstractC27617Dvx.A0b(String.valueOf(str3.charAt(0))));
                        str3 = AnonymousClass001.A0k(str3.substring(1), A0s);
                    }
                    String A0o = AbstractC213719y.A0o(context, str3, 2132029960);
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
                    long A08 = C2LC.A08();
                    EnumC47603Npi enumC47603Npi = c47306Nkv.A00;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1T;
                    Integer num = C0PC.A00;
                    EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A02;
                    GWK A0t = AbstractC45136MnF.A0t();
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3d;
                    c48946OaR = new C48946OaR(null, null, null, null, enumC47603Npi, null, new OX2(EnumC106775Ua.A10, enumC47742Nry2, null, null, null, enumC47739Nrv2, null, num, A0t, 2132029811), c47331NlK, enumC47742Nry, EnumC47742Nry.A2e, null, enumC47739Nrv, A0o, null, null, Collections.singletonList(new OUI(EnumC106775Ua.A13, enumC47742Nry2, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, null, num, context.getString(2132029816), new C58544SrQ(psh, c47306Nkv, 21), true)), null, null, null, A08, true, false, false, true, true, false, false, false, true, false);
                } else if (psh instanceof C50247OzP) {
                    c48946OaR = new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A10, EnumC47742Nry.A3d, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132029811), c47331NlK, EnumC47742Nry.A1T, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, "", null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, false, false, true, true, false, false, false, true, false);
                } else {
                    if (!(psh instanceof C50248OzQ)) {
                        throw AbstractC213519w.A1A();
                    }
                    String string = ((OZd) c47306Nkv).A00.getString(2132030191);
                    long A082 = C2LC.A08();
                    c48946OaR = new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A0k, EnumC47742Nry.A3d, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132029811), c47331NlK, EnumC47742Nry.A1T, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0b, string, null, null, C92368fay.A00, null, null, null, A082, false, false, false, true, true, false, false, false, true, false);
                }
                c47306Nkv.A0P(c48946OaR);
                return;
            }
            C47305Nku c47305Nku = (C47305Nku) this;
            OVt.A00(c47305Nku.A07, "bottom_sheet_created");
            Fragment A0H3 = c47305Nku.A0H();
            c47305Nku.A0L = (A0H3 == null || (activity = A0H3.getActivity()) == null) ? null : AbstractC213519w.A0y(activity);
            InterfaceC51735Pkn interfaceC51735Pkn = C48680OKo.A00(c47305Nku.A0K()).A00;
            c47305Nku.A0R = interfaceC51735Pkn instanceof PUL ? new C48597OGd((PUL) interfaceC51735Pkn).A03 : AbstractC23095Bad.A0c(AnonymousClass001.A0L());
            C47305Nku.A03(c47305Nku);
            C48874OUo c48874OUo = c47305Nku.A06;
            ImagineCreateParams imagineCreateParams = c48874OUo.A01;
            switch (imagineCreateParams.A06.ordinal()) {
                case 0:
                case 2:
                    enumC47806Nt6 = EnumC47806Nt6.CREATE;
                    break;
                case 1:
                case 3:
                case 4:
                case 5:
                    enumC47806Nt6 = EnumC47806Nt6.EDIT;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            c48874OUo.A02.EiS(enumC47806Nt6, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
            C45489MtU c45489MtU = c47305Nku.A0A;
            if (c45489MtU != null) {
                ImagineCreateParams imagineCreateParams2 = c45489MtU.A0D;
                PromptParams promptParams = imagineCreateParams2.A0A;
                String str4 = promptParams != null ? promptParams.A01 : null;
                boolean A0E = C45489MtU.A0E(c45489MtU, str4);
                if (!c45489MtU.A0m || ((str4 == null && !imagineCreateParams2.A0Q) || !(A0E || imagineCreateParams2.A0Y))) {
                    C45489MtU.A07(c45489MtU, C47135Nhy.A00);
                    if (!c45489MtU.A0m) {
                        return;
                    }
                    viewModelScope = ViewModelKt.getViewModelScope(c45489MtU);
                    A05 = C45278Mpc.A05(c45489MtU, null, 94);
                } else {
                    viewModelScope = ViewModelKt.getViewModelScope(c45489MtU);
                    A05 = new C50623PGj(c45489MtU, (C4I3) null, 43);
                }
                C1FN.A07(A05, viewModelScope);
                return;
            }
            AbstractC23093Bab.A1C();
        }
        throw C0PS.createAndThrow();
    }

    public final void A0N() {
        C48680OKo A0K = A0K();
        try {
            if (A0K.A04 != null) {
                A0K.A07.invoke(EnumC47531NoY.A05);
            }
            V36 v36 = A0K.A03;
            if (v36 != null) {
                v36.A03(PNE.A00(v36, 78));
            }
            A0K.A04 = null;
        } catch (IllegalStateException unused) {
        } finally {
            A0K.A03 = null;
        }
    }

    @NeverInline
    public final void A0O() {
        if (A0F(this)) {
            C48680OKo.A00(A0K()).A02();
        }
    }

    public final void A0P(C48946OaR c48946OaR) {
        C65054Vlt.A13(c48946OaR);
        this.A02.GXE(c48946OaR);
    }

    @NeverInline
    public final void A0Q(Function1 function1) {
        V36 v36 = A0K().A03;
        if (v36 != null) {
            V36.A01(v36, function1);
        }
    }

    public final void A0R(InterfaceC102348j4H interfaceC102348j4H) {
        if (A0F(this)) {
            LifecycleCoroutineScope A0J = A0J();
            C3F1 c3f1 = C1FQ.A00;
            C1FN.A06(AbstractC39161ze.A00, new C50623PGj((C4I3) null, interfaceC102348j4H, 86), A0J);
        }
    }

    public final void A0S(InterfaceC102348j4H interfaceC102348j4H) {
        if (A0F(this)) {
            C50623PGj.A03(interfaceC102348j4H, this, A0J(), 88);
        }
    }
}
