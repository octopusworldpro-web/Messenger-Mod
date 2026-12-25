package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31655GgM extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ HatchConnectorPageViewModel $connected;
    public final /* synthetic */ InterfaceC101160igj $connectedIds$delegate;
    public final /* synthetic */ LazyListState $connectedList;
    public final /* synthetic */ InterfaceC101160igj $connectedState$delegate;
    public final /* synthetic */ InterfaceC101160igj $connectingIds$delegate;
    public final /* synthetic */ InterfaceC31828GjC $deviceServices = null;
    public final /* synthetic */ InterfaceC101160igj $devices$delegate;
    public final /* synthetic */ Gl5 $host;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ C28049ECe $model;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ InterfaceC101160igj $promotedIds$delegate;
    public final /* synthetic */ MutableState $showConnected$delegate;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ InterfaceC101160igj $updates$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31655GgM(LazyListState lazyListState, LazyListState lazyListState2, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, InterfaceC101160igj interfaceC101160igj5, InterfaceC101160igj interfaceC101160igj6, InterfaceC101160igj interfaceC101160igj7, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp, C28049ECe c28049ECe, HatchConnectorPageViewModel hatchConnectorPageViewModel, Gl5 gl5) {
        super(4);
        this.$connectedList = lazyListState;
        this.$connected = hatchConnectorPageViewModel;
        this.$list = lazyListState2;
        this.$showConnected$delegate = mutableState;
        this.$interactionLogger = c27654Dwb;
        this.$host = gl5;
        this.$model = c28049ECe;
        this.$connectedState$delegate = interfaceC101160igj;
        this.$connectedIds$delegate = interfaceC101160igj2;
        this.$promotedIds$delegate = interfaceC101160igj3;
        this.$updates$delegate = interfaceC101160igj4;
        this.$devices$delegate = interfaceC101160igj5;
        this.$connectingIds$delegate = interfaceC101160igj6;
        this.$state$delegate = interfaceC101160igj7;
        this.$navigator = interfaceC32064Gnp;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            MutableState mutableState = this.$showConnected$delegate;
            InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
            if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(-1123769169);
                LazyListState lazyListState = this.$connectedList;
                C29331FOt c29331FOt = (C29331FOt) this.$connectedState$delegate.getValue();
                HatchConnectorPageViewModel hatchConnectorPageViewModel = this.$connected;
                boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorPageViewModel);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A14(c05370Qn, hatchConnectorPageViewModel, 128);
                }
                FZT.A03(lazyListState, interfaceC05310Qg, c29331FOt, (Function0) ((InterfaceC102357j4Q) A0K), 0);
            } else {
                interfaceC05310Qg.Gel(-477035716);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            LazyListState lazyListState2 = AbstractC27621Dw1.A1T(this.$showConnected$delegate) ? this.$connectedList : this.$list;
            boolean A1U = AnonymousClass001.A1U(AbstractC27621Dw1.A1T(this.$showConnected$delegate) ? ((C29331FOt) this.$connectedState$delegate.getValue()).A01 : ((F4I) this.$state$delegate.getValue()).A01, C0PC.A0N);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$connected, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$host, AbstractC27618Dvy.A1Y(interfaceC05310Qg, null, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, interfaceC05310Qg.AbO(this.$showConnected$delegate))))));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Gl5 gl5 = this.$host;
            HatchConnectorPageViewModel hatchConnectorPageViewModel2 = this.$connected;
            C28049ECe c28049ECe = this.$model;
            MutableState mutableState2 = this.$showConnected$delegate;
            Object A0K2 = C05370Qn.A0K(A08);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new C64089VQr(mutableState2, c27654Dwb, c28049ECe, hatchConnectorPageViewModel2, gl5);
                C05370Qn.A0y(A08, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$state$delegate, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$connected, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectingIds$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$devices$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$updates$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$promotedIds$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectedIds$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectedState$delegate, interfaceC05310Qg.AbO(this.$showConnected$delegate))))))))))));
            HatchConnectorPageViewModel hatchConnectorPageViewModel3 = this.$connected;
            MutableState mutableState3 = this.$showConnected$delegate;
            InterfaceC101160igj interfaceC101160igj = this.$connectedState$delegate;
            InterfaceC101160igj interfaceC101160igj2 = this.$connectedIds$delegate;
            InterfaceC101160igj interfaceC101160igj3 = this.$promotedIds$delegate;
            InterfaceC101160igj interfaceC101160igj4 = this.$updates$delegate;
            InterfaceC101160igj interfaceC101160igj5 = this.$devices$delegate;
            InterfaceC101160igj interfaceC101160igj6 = this.$connectingIds$delegate;
            InterfaceC101160igj interfaceC101160igj7 = this.$state$delegate;
            C28049ECe c28049ECe2 = this.$model;
            C27654Dwb c27654Dwb2 = this.$interactionLogger;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            Object A0K3 = C05370Qn.A0K(A08);
            if (A1Y2 || A0K3 == C05300Qf.A00) {
                A0K3 = new GWR(1, interfaceC101160igj6, interfaceC101160igj7, hatchConnectorPageViewModel3, c27654Dwb2, interfaceC101160igj3, mutableState3, interfaceC32064Gnp, interfaceC101160igj4, interfaceC101160igj, interfaceC101160igj5, c28049ECe2, interfaceC101160igj2);
                C05370Qn.A0y(A08, A0K3);
            }
            AbstractC28713EcD.A00(lazyListState2, interfaceC05310Qg, null, function0, (Function1) A0K3, f, f2, (A07 << 12) & 516096, 8, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
