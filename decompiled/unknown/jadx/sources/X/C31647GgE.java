package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31647GgE extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ C28440EUk $logContext;
    public final /* synthetic */ Function0 $onCheckUpdate;
    public final /* synthetic */ Function0 $onCheckout;
    public final /* synthetic */ InterfaceC102348j4H $onConnect;
    public final /* synthetic */ Function1 $onEditChoices;
    public final /* synthetic */ Function1 $onOpenProductDetails;
    public final /* synthetic */ InterfaceC102348j4H $onQuantityChange;
    public final /* synthetic */ Function0 $onRetry;
    public final /* synthetic */ Function0 $onUpdateCart;
    public final /* synthetic */ C27649DwW $uiState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31647GgE(C27649DwW c27649DwW, C28440EUk c28440EUk, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        super(4);
        this.$uiState = c27649DwW;
        this.$onCheckout = function0;
        this.$onUpdateCart = function02;
        this.$onCheckUpdate = function03;
        this.$onQuantityChange = interfaceC102348j4H;
        this.$onEditChoices = function1;
        this.$onOpenProductDetails = function12;
        this.$logContext = c28440EUk;
        this.$onConnect = interfaceC102348j4H2;
        this.$onRetry = function04;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ShoppingCart shoppingCart;
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1K(A07))) {
            InterfaceC31771GiH interfaceC31771GiH = this.$uiState.A03;
            if (interfaceC31771GiH.equals(C30203FrK.A00)) {
                interfaceC05310Qg.Gel(1107232290);
                FZZ.A01(interfaceC05310Qg, null, f, A07 & 14, 2);
            } else if (interfaceC31771GiH instanceof C30202FrJ) {
                interfaceC05310Qg.Gel(1107236200);
                C30202FrJ c30202FrJ = (C30202FrJ) interfaceC31771GiH;
                C27649DwW c27649DwW = this.$uiState;
                EnumC28091EEt enumC28091EEt = c27649DwW.A01;
                boolean z = c27649DwW.A08;
                boolean A02 = c27649DwW.A02();
                boolean z2 = c27649DwW.A09;
                boolean z3 = c27649DwW.A0B;
                boolean z4 = c27649DwW.A0A;
                Function0 function0 = this.$onCheckout;
                Function0 function02 = this.$onUpdateCart;
                Function0 function03 = this.$onCheckUpdate;
                InterfaceC102348j4H interfaceC102348j4H = this.$onQuantityChange;
                InterfaceC166068Ok interfaceC166068Ok = c27649DwW.A07;
                Function1 function1 = this.$onEditChoices;
                boolean AbO = interfaceC05310Qg.AbO(c27649DwW);
                C27649DwW c27649DwW2 = this.$uiState;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = new VRZ(c27649DwW2, 33);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                int i = A07 << 21;
                FZZ.A09(interfaceC05310Qg, null, enumC28091EEt, c30202FrJ, this.$logContext, function0, function02, function03, function1, (Function1) A0K, this.$onOpenProductDetails, interfaceC102348j4H, interfaceC166068Ok, f, f2, AbstractC27618Dvy.A04(i, AbstractC27618Dvy.A07(i, 0)), 0, 262144, z, A02, z2, z3, z4);
            } else if (interfaceC31771GiH instanceof C30200FrH) {
                interfaceC05310Qg.Gel(1107265799);
                C27649DwW c27649DwW3 = this.$uiState;
                ShoppingCartPresentation shoppingCartPresentation = c27649DwW3.A00;
                shoppingCart = shoppingCartPresentation != null ? shoppingCartPresentation.A00 : null;
                C28440EUk c28440EUk = this.$logContext;
                EnumC28110EGo enumC28110EGo = EnumC28110EGo.A03;
                boolean AbO2 = interfaceC05310Qg.AbO(c27649DwW3);
                C27649DwW c27649DwW4 = this.$uiState;
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = new VRZ(c27649DwW4, 34);
                    C05370Qn.A0y(c05370Qn2, A0K2);
                }
                int i2 = A07 << 3;
                FZZ.A04(interfaceC05310Qg, null, enumC28110EGo, shoppingCart, c28440EUk, null, null, null, null, (Function1) A0K2, this.$onOpenProductDetails, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(interfaceC31771GiH, this.$onRetry, 25), -1323094904), f, f2, (i2 & 112) | RuntimeInternals.IOPRIO_BACKGROUND | (i2 & 896), RuntimeInternals.IOPRIO_BACKGROUND, 4064, false);
            } else {
                if (!(interfaceC31771GiH instanceof C30201FrI)) {
                    AbstractC27622Dw2.A14(interfaceC05310Qg, 1107232187);
                    throw AbstractC213519w.A1A();
                }
                interfaceC05310Qg.Gel(1107286524);
                ShoppingCartPresentation shoppingCartPresentation2 = this.$uiState.A00;
                shoppingCart = shoppingCartPresentation2 != null ? shoppingCartPresentation2.A00 : null;
                boolean z5 = ((C30201FrI) interfaceC31771GiH).A02;
                boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, this.$onConnect, interfaceC31771GiH);
                InterfaceC102348j4H interfaceC102348j4H2 = this.$onConnect;
                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                Object A0K3 = C05370Qn.A0K(c05370Qn3);
                if (A1L || A0K3 == C05300Qf.A00) {
                    A0K3 = new C58172Skm(interfaceC31771GiH, interfaceC102348j4H2, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn3, A0K3);
                }
                Function0 function04 = (Function0) A0K3;
                boolean AbO3 = interfaceC05310Qg.AbO(this.$uiState);
                C27649DwW c27649DwW5 = this.$uiState;
                Object A0K4 = C05370Qn.A0K(c05370Qn3);
                if (AbO3 || A0K4 == C05300Qf.A00) {
                    A0K4 = new VRZ(c27649DwW5, 35);
                    C05370Qn.A0y(c05370Qn3, A0K4);
                }
                int i3 = (A07 << 6) & 8064;
                FZZ.A05(interfaceC05310Qg, null, shoppingCart, this.$logContext, function04, (Function1) A0K4, this.$onOpenProductDetails, f, f2, i3, 256, z5);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
