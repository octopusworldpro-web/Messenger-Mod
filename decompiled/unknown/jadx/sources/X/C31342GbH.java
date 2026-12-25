package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31342GbH extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $credentialRowCount;
    public final /* synthetic */ boolean $isAgentRaised;
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ E1D $model;
    public final /* synthetic */ int $nameRowCount;
    public final /* synthetic */ String $pageUrl;
    public final /* synthetic */ String $passwordLabel;
    public final /* synthetic */ boolean $showsName;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ InterfaceC31941GlD $this_Column;
    public final /* synthetic */ String $usernameLabel;
    public final /* synthetic */ MutableState $visible$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31342GbH(Context context, InterfaceC31941GlD interfaceC31941GlD, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, E1D e1d, FVR fvr, String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$pageUrl = str;
        this.$this_Column = interfaceC31941GlD;
        this.$state$delegate = interfaceC101160igj;
        this.$model = e1d;
        this.$showsName = z;
        this.$credentialRowCount = i;
        this.$usernameLabel = str2;
        this.$nameRowCount = i2;
        this.$visible$delegate = mutableState;
        this.$logging = fvr;
        this.$isAgentRaised = z2;
        this.$context = context;
        this.$passwordLabel = str3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            if (this.$pageUrl == null) {
                interfaceC05310Qg.Gel(-541911953);
                InterfaceC31941GlD interfaceC31941GlD = this.$this_Column;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, interfaceC05310Qg.AbO(this.$state$delegate));
                E1D e1d = this.$model;
                InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = GWS.A00(c05370Qn, interfaceC101160igj, e1d, 23);
                }
                FZQ.A05(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, 0);
                FYT.A03(interfaceC05310Qg, InterfaceC101521ipr.A00);
            } else {
                interfaceC05310Qg.Gel(-541442985);
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn2, false);
            InterfaceC31941GlD interfaceC31941GlD2 = this.$this_Column;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$passwordLabel, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$context, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$isAgentRaised, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$logging, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$visible$delegate, AbstractC27617Dvx.A1Q(interfaceC05310Qg, this.$nameRowCount, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$usernameLabel, AbstractC27617Dvx.A1Q(interfaceC05310Qg, this.$credentialRowCount, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$state$delegate, interfaceC05310Qg.AbP(this.$showsName)))))))))));
            boolean z = this.$showsName;
            E1D e1d2 = this.$model;
            int i = this.$credentialRowCount;
            InterfaceC101160igj interfaceC101160igj2 = this.$state$delegate;
            String str = this.$usernameLabel;
            int i2 = this.$nameRowCount;
            FVR fvr = this.$logging;
            boolean z2 = this.$isAgentRaised;
            MutableState mutableState = this.$visible$delegate;
            Context context = this.$context;
            String str2 = this.$passwordLabel;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = new GW7(context, mutableState, interfaceC101160igj2, e1d2, fvr, str, str2, i, i2, z, z2);
                C05370Qn.A0y(c05370Qn2, A0K2);
            }
            FZQ.A05(interfaceC31941GlD2, interfaceC05310Qg, (Function1) A0K2, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
