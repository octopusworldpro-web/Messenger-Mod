package X;

import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.icu.text.DateFormat;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.meta.foa.widgets.AnimatableView;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.maps.core.MapsSdkProvider;
import com.meta.maps.core.ProductSurface;
import com.meta.maps.providers.analytics.AnalyticsProviderExtensionKt;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PNE(int i) {
        super(0);
        this.$t = i;
        this.A00 = null;
    }

    public static PNE A00(Object obj, int i) {
        return new PNE(obj, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x039d, code lost:
    
        if (com.meta.hatch.network.HatchNoiseNetworkClient.A02(r1).A00() != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (r1 != X.EnumC47475Nne.A04) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
    
        if (r0 == true) goto L154;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh;
        C27837E0l c27837E0l;
        boolean z;
        FTK ftk;
        boolean z2;
        OMD omd;
        boolean z3;
        OMD omd2;
        Paint A08;
        Shader radialGradient;
        C45506Mtp c45506Mtp;
        V36 v36;
        boolean z4;
        C50248OzQ c50248OzQ;
        EnumC47475Nne enumC47475Nne;
        switch (this.$t) {
            case 0:
            case 1:
            case 17:
                return null;
            case 2:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return Unit.INSTANCE;
            case 3:
                return this.A00;
            case 4:
                return this.A00;
            case 5:
                return this.A00;
            case 6:
                ((AnimatableView) this.A00).A01();
                return Unit.INSTANCE;
            case 7:
                C60076Tbr c60076Tbr = (C60076Tbr) this.A00;
                boolean z5 = c60076Tbr.A03;
                viewOnAttachStateChangeListenerC87541eDh = c60076Tbr.A01;
                if (z5) {
                    viewOnAttachStateChangeListenerC87541eDh.A04();
                    return Unit.INSTANCE;
                }
                viewOnAttachStateChangeListenerC87541eDh.A08(null);
                return Unit.INSTANCE;
            case 8:
                viewOnAttachStateChangeListenerC87541eDh = ((C60076Tbr) this.A00).A01;
                viewOnAttachStateChangeListenerC87541eDh.A08(null);
                return Unit.INSTANCE;
            case 9:
                return this.A00;
            case 10:
                MapsSdkProvider mapsSdkProvider = new MapsSdkProvider();
                AnalyticsProviderExtensionKt.initAnalytics(mapsSdkProvider, ProductSurface.HATCH, (XAnalyticsHolder) this.A00);
                return mapsSdkProvider;
            case 11:
                JA5.A00((C8CV) this.A00);
                return Unit.INSTANCE;
            case 12:
            case 13:
            case 14:
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A00;
                if (!hatchNoiseNetworkClient.A19) {
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 15:
                ((HatchActivationViewModel) this.A00).A0D(true);
                return Unit.INSTANCE;
            case 16:
                C50456P6u c50456P6u = (C50456P6u) this.A00;
                EFM efm = EFM.A04;
                if (!c50456P6u.A01) {
                    c50456P6u.A01 = true;
                    c50456P6u.A00.invoke(efm);
                }
                return Unit.INSTANCE;
            case 18:
                return Boolean.valueOf(((C28300EOs) this.A00).A00());
            case 19:
                return Boolean.valueOf(FPI.A00((FPI) this.A00));
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            default:
                return Boolean.valueOf(C30118FpL.A01((C30118FpL) this.A00));
            case 25:
                c27837E0l = (C27837E0l) this.A00;
                z = true;
                c27837E0l.A00(z);
                return Unit.INSTANCE;
            case 26:
                c27837E0l = (C27837E0l) this.A00;
                z = false;
                c27837E0l.A00(z);
                return Unit.INSTANCE;
            case 27:
                ((EWH) this.A00).A08 = true;
                return Unit.INSTANCE;
            case 28:
            case 29:
                ftk = (FTK) this.A00;
                z2 = true;
                ftk.A02(z2);
                return Unit.INSTANCE;
            case 30:
                return Boolean.valueOf(((FTK) this.A00).A04());
            case 31:
                ftk = (FTK) this.A00;
                z2 = false;
                ftk.A02(z2);
                return Unit.INSTANCE;
            case 32:
                Fzu fzu = (Fzu) ((InterfaceC31812Giw) this.A00);
                if (fzu.A0A || fzu.A0C) {
                    fzu.A0A = false;
                    Fzu.A01(fzu);
                }
                return Unit.INSTANCE;
            case 33:
                ((InterfaceC31847Gjb) this.A00).FuW(23);
                return Unit.INSTANCE;
            case 34:
            case 35:
                C27848E0w.A00((C27848E0w) this.A00);
                return Unit.INSTANCE;
            case 36:
                return new C29493FZs((C27795DzS) this.A00);
            case 37:
                ((C30448Fxf) this.A00).AoL(Integer.MAX_VALUE);
                return Unit.INSTANCE;
            case 38:
                ((C30448Fxf) this.A00).AVo();
                return Unit.INSTANCE;
            case 39:
                return Boolean.valueOf(((C29672Fda) this.A00).A00);
            case 40:
                return Boolean.valueOf(((C92705fi4) this.A00).A0B());
            case 41:
                ((FVR) this.A00).A04(null);
                return Unit.INSTANCE;
            case 42:
                return ((EP7) this.A00).A00.A00();
            case 43:
                return DateFormat.getInstanceForSkeleton("yMMMEd", TasksViewModel.A04((TasksViewModel) this.A00));
            case 44:
                return DateFormat.getInstanceForSkeleton("MMMEd", TasksViewModel.A04((TasksViewModel) this.A00));
            case 45:
            case 46:
            case 47:
                OGR ogr = ((C50037OvO) this.A00).A00;
                if (ogr.A04) {
                    C45284Mpj c45284Mpj = ogr.A00;
                    C107230kcI c107230kcI = (C107230kcI) AbstractC213519w.A0l(c45284Mpj.A05);
                    String str = ogr.A01;
                    C6TX A02 = c107230kcI.A02(str);
                    InterfaceC84634Jg interfaceC84634Jg = ogr.A03;
                    C6T4 A022 = AbstractC126016Ti.A02(A02);
                    if (A022 == null) {
                        C45284Mpj.A04(str, AbstractC213719y.A0g("Received a non-viewer mailbox item for thread: ", str), interfaceC84634Jg);
                    } else {
                        C45284Mpj.A03(C45284Mpj.A01(c45284Mpj, A022, ((C8G8) AbstractC213519w.A0l(c45284Mpj.A04)).Ce5(str)), str, interfaceC84634Jg, false);
                    }
                }
                return Unit.INSTANCE;
            case 48:
                return ((C62193Cg) ((C24621Qd) this.A00).A02).invoke();
            case 49:
                return Boolean.valueOf(((NY5) this.A00).A0C);
            case 50:
                C36329IhE c36329IhE = (C36329IhE) this.A00;
                if (c36329IhE != null && (omd = c36329IhE.A00) != null) {
                    z3 = omd.A03;
                    return Boolean.valueOf(z3);
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 51:
                C36329IhE c36329IhE2 = (C36329IhE) this.A00;
                return (c36329IhE2 == null || (omd2 = c36329IhE2.A00) == null) ? EnumC36408IiY.A04 : omd2.A00;
            case 52:
            case 53:
                C46645NVe c46645NVe = (C46645NVe) this.A00;
                Function1 function1 = c46645NVe.A06;
                C36334IhJ c36334IhJ = c46645NVe.A04;
                function1.invoke(c36334IhJ);
                Li9 li9 = c46645NVe.A03;
                String str2 = ((AbstractC48585OFr) c36334IhJ).A00;
                String str3 = c36334IhJ.A06;
                if (str3 != null) {
                    Long.parseLong(str3);
                }
                li9.A04(str2, c36334IhJ.A04, String.valueOf(c36334IhJ.A01), c36334IhJ.A02, c46645NVe.A05);
                return Unit.INSTANCE;
            case 54:
            case 55:
            case 56:
                ((NSN) this.A00).A07.A03(true);
                return Unit.INSTANCE;
            case 57:
                OJ1 oj1 = ((C45458Msr) this.A00).A00;
                if (oj1 != null) {
                    oj1.A00();
                }
                return Unit.INSTANCE;
            case 58:
                ((C45456Mso) this.A00).A0F = true;
                return Unit.INSTANCE;
            case 59:
                ((UOE) this.A00).A00();
                return Unit.INSTANCE;
            case 60:
                return ((NPL) this.A00).A01;
            case 61:
                OMa oMa = (OMa) this.A00;
                return oMa != null ? oMa.A01 : EnumC47472Nnb.A03;
            case 62:
                NNB nnb = (NNB) this.A00;
                float width = nnb.A01.A01.getWidth() / 2.0f;
                float height = nnb.A01.A01.getHeight() / 2.0f;
                float min = Math.min(width, height);
                A08 = AbstractC45134MnD.A08();
                A08.setStyle(Paint.Style.FILL);
                AbstractC45134MnD.A18(A08, PorterDuff.Mode.DST_OUT);
                radialGradient = new RadialGradient(width, height, min, new int[]{0, 0, -1}, new float[]{0.0f, 0.25f, 1.0f}, Shader.TileMode.CLAMP);
                A08.setShader(radialGradient);
                return A08;
            case 63:
                int height2 = ((NNB) this.A00).A01.A01.getHeight();
                A08 = AbstractC45134MnD.A08();
                A08.setStyle(Paint.Style.FILL);
                AbstractC45134MnD.A18(A08, PorterDuff.Mode.DST_OUT);
                radialGradient = new LinearGradient(0.0f, 0.0f, 0.0f, height2 / 8.0f, new int[]{-1, 0, 0, 0, -1}, new float[]{0.0f, 0.33f, 0.5f, 0.66f, 1.0f}, Shader.TileMode.CLAMP);
                A08.setShader(radialGradient);
                return A08;
            case 64:
            case 65:
            case 66:
            case 67:
                C47303Nks.A00((C47303Nks) this.A00).A0H(C47157NiK.A00);
                return AnonymousClass001.A0M();
            case 68:
                ((NLE) this.A00).A00.A0H(C47166NiT.A00);
                return Unit.INSTANCE;
            case 69:
            case 70:
                OH8.A00((OH8) this.A00);
                return Unit.INSTANCE;
            case 71:
                OSB.A01((OSB) this.A00, false);
                return Unit.INSTANCE;
            case 72:
            case 73:
                OSB osb = AbstractC45134MnD.A0k((C47271NkM) this.A00).A0A;
                C48922OZc c48922OZc = osb.A05;
                if (c48922OZc != null) {
                    C48922OZc.A01(c48922OZc);
                    C48922OZc.A04(c48922OZc, "face_swap_nux_completed");
                }
                PTU ptu = osb.A02;
                if (ptu != null) {
                    C1JD.A04(ptu, AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), true);
                }
                osb.A02();
                return Unit.INSTANCE;
            case 74:
                ((C87208e4c) this.A00).A03();
                return Unit.INSTANCE;
            case 75:
                c45506Mtp = ((NOY) this.A00).A01;
                C45506Mtp.A00(C47209NjM.A00, c45506Mtp);
                return Unit.INSTANCE;
            case 76:
                c45506Mtp = ((NLK) this.A00).A00;
                C45506Mtp.A00(C47209NjM.A00, c45506Mtp);
                return Unit.INSTANCE;
            case 77:
                C97930hRI c97930hRI = (C97930hRI) this.A00;
                if (c97930hRI != null) {
                    return AbstractC48450OAh.A00(c97930hRI);
                }
                return null;
            case 78:
                v36 = (V36) this.A00;
                if (!v36.A03.isEmpty()) {
                    String str4 = ((C48331O5d) v36.A03.A0T()).A01;
                    if (str4 != null) {
                        v36.A03(new C64083VQl(v36, str4));
                    }
                    V36.A00(v36);
                    v36.A00.AdK(null);
                    v36.A03.clear();
                }
                return Unit.INSTANCE;
            case 79:
                v36 = (V36) this.A00;
                V36.A00(v36);
                v36.A00.AdK(null);
                v36.A03.clear();
                return Unit.INSTANCE;
            case 80:
                NXR nxr = (NXR) this.A00;
                long j = NXR.A05;
                PSI psi = nxr.A02.A02;
                z3 = false;
                if (!(psi instanceof C50250OzS)) {
                    if (psi instanceof C50249OzR) {
                        z4 = ((C50249OzR) psi).A00;
                        break;
                    }
                    return Boolean.valueOf(z3);
                }
                z4 = ((C50250OzS) psi).A00;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c50248OzQ = ((C46689NWx) this.A00).A02;
                enumC47475Nne = c50248OzQ.A00;
                if (enumC47475Nne != null) {
                    break;
                }
                z3 = true;
                return Boolean.valueOf(z3);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                c50248OzQ = ((C46694NXc) this.A00).A02;
                enumC47475Nne = c50248OzQ.A00;
                if (enumC47475Nne != null) {
                }
                z3 = true;
                return Boolean.valueOf(z3);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C49200Ofz(this.A00, 3);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return ((C46524NQn) this.A00).A06 ? C47310Nkz.A00 : C47311Nl0.A00;
            case 88:
                return ((C46493NPi) this.A00).A00;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return ((MetaAIRichTextComponentV2) this.A00).A05;
            case 90:
                C45456Mso.A07((C45456Mso) this.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PNE(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }
}
