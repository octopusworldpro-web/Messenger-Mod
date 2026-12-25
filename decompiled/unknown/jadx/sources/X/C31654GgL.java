package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GgL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31654GgL extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ MutableState $collapsingPath$delegate;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ EOK $environment;
    public final /* synthetic */ MutableState $expandedFolders$delegate;
    public final /* synthetic */ MutableState $folderContents$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ MutableState $justExpandedPath$delegate;
    public final /* synthetic */ MutableState $loadingFolders$delegate;
    public final /* synthetic */ InterfaceC101160igj $loadingState$delegate;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ MutableState $sortMode$delegate;
    public final /* synthetic */ C29452FXl $typography;
    public final /* synthetic */ C27848E0w $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31654GgL(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableState mutableState6, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, FZH fzh, C29452FXl c29452FXl, C27848E0w c27848E0w, EOK eok, InterfaceC32064Gnp interfaceC32064Gnp, InterfaceC27704DxS interfaceC27704DxS) {
        super(4);
        this.$navigator = interfaceC32064Gnp;
        this.$environment = eok;
        this.$coroutineScope = interfaceC27704DxS;
        this.$viewModel = c27848E0w;
        this.$expandedFolders$delegate = mutableState;
        this.$justExpandedPath$delegate = mutableState2;
        this.$collapsingPath$delegate = mutableState3;
        this.$folderContents$delegate = mutableState4;
        this.$loadingFolders$delegate = mutableState5;
        this.$loadingState$delegate = interfaceC101160igj;
        this.$typography = c29452FXl;
        this.$colors = fzh;
        this.$interactionLogger = c27654Dwb;
        this.$sortMode$delegate = mutableState6;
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
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$environment, interfaceC05310Qg.AbQ(this.$navigator));
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            EOK eok = this.$environment;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0v(c05370Qn, eok, interfaceC32064Gnp, 20);
            }
            Function1 function1 = (Function1) A0K;
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$environment, interfaceC05310Qg.AbQ(this.$coroutineScope));
            InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
            MutableState mutableState = this.$expandedFolders$delegate;
            MutableState mutableState2 = this.$justExpandedPath$delegate;
            MutableState mutableState3 = this.$collapsingPath$delegate;
            MutableState mutableState4 = this.$folderContents$delegate;
            MutableState mutableState5 = this.$loadingFolders$delegate;
            EOK eok2 = this.$environment;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K2 == C05300Qf.A00) {
                A0K2 = new VVW(18, interfaceC27704DxS, mutableState, eok2, mutableState3, mutableState5, mutableState2, mutableState4);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function1 function12 = (Function1) A0K2;
            Function1 function13 = (Function1) ((Function3) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28874Eew.A00)).invoke(true, interfaceC05310Qg, 6);
            boolean AbQ = interfaceC05310Qg.AbQ(this.$viewModel);
            C27848E0w c27848E0w = this.$viewModel;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0n(c05370Qn, c27848E0w, 35);
            }
            InterfaceC101160igj interfaceC101160igj = this.$loadingState$delegate;
            C29452FXl c29452FXl = this.$typography;
            AbstractC29417FVo.A03(interfaceC05310Qg, (Function0) A0K3, function13, AbstractC92426fbz.A00(interfaceC05310Qg, new C31668GgZ(this.$sortMode$delegate, this.$expandedFolders$delegate, this.$folderContents$delegate, this.$collapsingPath$delegate, this.$loadingFolders$delegate, this.$justExpandedPath$delegate, interfaceC101160igj, this.$interactionLogger, this.$colors, c29452FXl, function13, function1, function12, f, f2), -658926676), 384);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
