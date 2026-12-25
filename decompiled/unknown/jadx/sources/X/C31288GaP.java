package X;

import android.content.Context;
import android.graphics.Typeface;
import androidx.compose.foundation.pager.PagerState;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GaP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31288GaP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101160igj $agent$delegate;
    public final /* synthetic */ InterfaceC102337j43 $avatarVideos;
    public final /* synthetic */ String $bubbleText;
    public final /* synthetic */ Typeface $bubbleTypeface;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $downloadFileName;
    public final /* synthetic */ String $linkStickerCta;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ String $shareText;
    public final /* synthetic */ InterfaceC101160igj $uiState$delegate;
    public final /* synthetic */ HatchShareSheetViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31288GaP(Context context, Typeface typeface, PagerState pagerState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, HatchShareSheetViewModel hatchShareSheetViewModel, String str, String str2, String str3, String str4, InterfaceC102337j43 interfaceC102337j43) {
        super(2);
        this.$avatarVideos = interfaceC102337j43;
        this.$pagerState = pagerState;
        this.$agent$delegate = interfaceC101160igj;
        this.$uiState$delegate = interfaceC101160igj2;
        this.$viewModel = hatchShareSheetViewModel;
        this.$context = context;
        this.$bubbleText = str;
        this.$shareText = str2;
        this.$linkStickerCta = str3;
        this.$bubbleTypeface = typeface;
        this.$downloadFileName = str4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 function0;
        Function0 A0r;
        Function0 A0r2;
        Function0 A0r3;
        Function0 A0r4;
        Function0 A0r5;
        Function0 A0r6;
        Function0 A0r7;
        Function0 A0r8;
        Function0 A0r9;
        Function0 function02;
        int i;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            String A0f = AbstractC27617Dvx.A0f(this.$avatarVideos, this.$pagerState.A0A());
            if (A0f == null) {
                A0f = ((FVK) this.$agent$delegate.getValue()).A02;
            }
            InterfaceC102337j43 interfaceC102337j43 = AbstractC28828EeC.A00;
            E e = interfaceC102337j43.get(this.$pagerState.A0A() % interfaceC102337j43.size());
            InterfaceC102337j43 interfaceC102337j432 = ((FMW) this.$uiState$delegate.getValue()).A02;
            EG8 eg8 = ((FMW) this.$uiState$delegate.getValue()).A01;
            if (A0f == null) {
                C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -1528336284);
                i = 0;
                C05370Qn.A13(A07, false);
                function0 = null;
                interfaceC05310Qg.Gel(-1528162436);
                C05370Qn.A13(A07, false);
                A0r = null;
                interfaceC05310Qg.Gel(-1527969492);
                C05370Qn.A13(A07, false);
                A0r2 = null;
                interfaceC05310Qg.Gel(-1527454768);
                C05370Qn.A13(A07, false);
                interfaceC05310Qg.Gel(-1526961341);
                C05370Qn.A13(A07, false);
                A0r4 = null;
                interfaceC05310Qg.Gel(-1526792670);
                C05370Qn.A13(A07, false);
                A0r5 = null;
                interfaceC05310Qg.Gel(-1526619969);
                C05370Qn.A13(A07, false);
                A0r6 = null;
                interfaceC05310Qg.Gel(-1526449500);
                C05370Qn.A13(A07, false);
                interfaceC05310Qg.Gel(-1526291028);
                C05370Qn.A13(A07, false);
                A0r7 = null;
                A0r8 = null;
                interfaceC05310Qg.Gel(-1526162781);
                C05370Qn.A13(A07, false);
                A0r3 = null;
                A0r9 = null;
                interfaceC05310Qg.Gel(-1526000279);
                C05370Qn.A13(A07, false);
                function02 = null;
            } else {
                interfaceC05310Qg.Gel(-1528336283);
                HatchShareSheetViewModel hatchShareSheetViewModel = this.$viewModel;
                Context context = this.$context;
                String str = this.$bubbleText;
                boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, context, A0f, str, interfaceC05310Qg.AbQ(hatchShareSheetViewModel));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K == C05300Qf.A00) {
                    A0K = new VOR(context, hatchShareSheetViewModel, A0f, str, 10);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function0 = (Function0) A0K;
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(-1528162435);
                HatchShareSheetViewModel hatchShareSheetViewModel2 = this.$viewModel;
                Context context2 = this.$context;
                String str2 = this.$shareText;
                boolean A1P2 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context2, A0f, str2, interfaceC05310Qg.AbQ(hatchShareSheetViewModel2));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1P2 || A0K2 == C05300Qf.A00) {
                    A0K2 = new VOR(context2, hatchShareSheetViewModel2, A0f, str2, 13);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K2, false);
                interfaceC05310Qg.Gel(-1527969491);
                HatchShareSheetViewModel hatchShareSheetViewModel3 = this.$viewModel;
                Context context3 = this.$context;
                String str3 = this.$bubbleText;
                String str4 = this.$linkStickerCta;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str4, AbstractC27624Dw4.A1N(interfaceC05310Qg, A0f, e, str3, AbstractC27621Dw1.A1O(interfaceC05310Qg, hatchShareSheetViewModel3, context3)));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K3 == C05300Qf.A00) {
                    A0K3 = new VPA(e, context3, hatchShareSheetViewModel3, A0f, str3, str4, 3);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                A0r2 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
                interfaceC05310Qg.Gel(-1527454767);
                HatchShareSheetViewModel hatchShareSheetViewModel4 = this.$viewModel;
                Context context4 = this.$context;
                String str5 = this.$bubbleText;
                String str6 = this.$linkStickerCta;
                Typeface typeface = this.$bubbleTypeface;
                boolean A1S = AbstractC27622Dw2.A1S(interfaceC05310Qg, str6, typeface, AbstractC27624Dw4.A1N(interfaceC05310Qg, A0f, e, str5, AbstractC27621Dw1.A1O(interfaceC05310Qg, hatchShareSheetViewModel4, context4)));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K4 == C05300Qf.A00) {
                    A0K4 = new C31133GUz(context4, typeface, e, hatchShareSheetViewModel4, A0f, str5, str6, 0);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                A0r3 = AbstractC27624Dw4.A0r(c05370Qn, A0K4, false);
                interfaceC05310Qg.Gel(-1526961340);
                HatchShareSheetViewModel hatchShareSheetViewModel5 = this.$viewModel;
                Context context5 = this.$context;
                String str7 = this.$shareText;
                boolean A1P3 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context5, A0f, str7, interfaceC05310Qg.AbQ(hatchShareSheetViewModel5));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1P3 || A0K5 == C05300Qf.A00) {
                    A0K5 = new VOR(context5, hatchShareSheetViewModel5, A0f, str7, 14);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                A0r4 = AbstractC27624Dw4.A0r(c05370Qn, A0K5, false);
                interfaceC05310Qg.Gel(-1526792669);
                HatchShareSheetViewModel hatchShareSheetViewModel6 = this.$viewModel;
                Context context6 = this.$context;
                String str8 = this.$shareText;
                boolean A1P4 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context6, A0f, str8, interfaceC05310Qg.AbQ(hatchShareSheetViewModel6));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1P4 || A0K6 == C05300Qf.A00) {
                    A0K6 = new VOR(context6, hatchShareSheetViewModel6, A0f, str8, 15);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                A0r5 = AbstractC27624Dw4.A0r(c05370Qn, A0K6, false);
                interfaceC05310Qg.Gel(-1526619968);
                HatchShareSheetViewModel hatchShareSheetViewModel7 = this.$viewModel;
                Context context7 = this.$context;
                String str9 = this.$shareText;
                boolean A1P5 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context7, A0f, str9, interfaceC05310Qg.AbQ(hatchShareSheetViewModel7));
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1P5 || A0K7 == C05300Qf.A00) {
                    A0K7 = new VOR(context7, hatchShareSheetViewModel7, A0f, str9, 16);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                A0r6 = AbstractC27624Dw4.A0r(c05370Qn, A0K7, false);
                interfaceC05310Qg.Gel(-1526449499);
                HatchShareSheetViewModel hatchShareSheetViewModel8 = this.$viewModel;
                Context context8 = this.$context;
                String str10 = this.$shareText;
                boolean A1P6 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context8, A0f, str10, interfaceC05310Qg.AbQ(hatchShareSheetViewModel8));
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1P6 || A0K8 == C05300Qf.A00) {
                    A0K8 = new VOR(context8, hatchShareSheetViewModel8, A0f, str10, 17);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                A0r7 = AbstractC27624Dw4.A0r(c05370Qn, A0K8, false);
                interfaceC05310Qg.Gel(-1526291027);
                HatchShareSheetViewModel hatchShareSheetViewModel9 = this.$viewModel;
                Context context9 = this.$context;
                String str11 = this.$shareText;
                boolean A1P7 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context9, A0f, str11, interfaceC05310Qg.AbQ(hatchShareSheetViewModel9));
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1P7 || A0K9 == C05300Qf.A00) {
                    A0K9 = new VOR(context9, hatchShareSheetViewModel9, A0f, str11, 18);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                A0r8 = AbstractC27624Dw4.A0r(c05370Qn, A0K9, false);
                interfaceC05310Qg.Gel(-1526162780);
                HatchShareSheetViewModel hatchShareSheetViewModel10 = this.$viewModel;
                Context context10 = this.$context;
                String str12 = this.$shareText;
                boolean A1P8 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context10, A0f, str12, interfaceC05310Qg.AbQ(hatchShareSheetViewModel10));
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1P8 || A0K10 == C05300Qf.A00) {
                    A0K10 = new VOR(context10, hatchShareSheetViewModel10, A0f, str12, 11);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                A0r9 = AbstractC27624Dw4.A0r(c05370Qn, A0K10, false);
                interfaceC05310Qg.Gel(-1526000278);
                HatchShareSheetViewModel hatchShareSheetViewModel11 = this.$viewModel;
                Context context11 = this.$context;
                String str13 = this.$downloadFileName;
                boolean A1P9 = AbstractC27624Dw4.A1P(interfaceC05310Qg, context11, A0f, str13, interfaceC05310Qg.AbQ(hatchShareSheetViewModel11));
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (A1P9 || A0K11 == C05300Qf.A00) {
                    A0K11 = new VOR(context11, hatchShareSheetViewModel11, A0f, str13, 12);
                    C05370Qn.A0y(c05370Qn, A0K11);
                }
                function02 = (Function0) A0K11;
                i = 0;
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC29349FRg.A01(interfaceC05310Qg, null, eg8, function0, A0r, A0r2, A0r3, A0r6, A0r4, A0r5, A0r7, A0r8, A0r9, function02, interfaceC102337j432, i, i, 8192);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
