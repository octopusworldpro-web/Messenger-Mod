package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gc6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31393Gc6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ java.util.Map $fileTypeMetadata;
    public final /* synthetic */ MutableState $finishingEdit$delegate;
    public final /* synthetic */ HtmlSourceEditorController $htmlEditor;
    public final /* synthetic */ MutableState $htmlTopColor$delegate;
    public final /* synthetic */ long $impressionKey;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isPdf;
    public final /* synthetic */ HatchFileViewerViewModel $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ ENX $ownedFile;
    public final /* synthetic */ FZH $pageColors;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ MutableState $showContextMenu$delegate;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ boolean $supportsEditing;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31393Gc6(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, InterfaceC101160igj interfaceC101160igj, InterfaceC101521ipr interfaceC101521ipr, C27654Dwb c27654Dwb, FZH fzh, HatchFileViewerViewModel hatchFileViewerViewModel, HtmlSourceEditorController htmlSourceEditorController, ENX enx, InterfaceC32064Gnp interfaceC32064Gnp, String str, java.util.Map map, InterfaceC27704DxS interfaceC27704DxS, long j, boolean z, boolean z2) {
        super(2);
        this.$navigator = interfaceC32064Gnp;
        this.$modifier = interfaceC101521ipr;
        this.$fileTypeMetadata = map;
        this.$impressionKey = j;
        this.$title = str;
        this.$supportsEditing = z;
        this.$interactionLogger = c27654Dwb;
        this.$state$delegate = interfaceC101160igj;
        this.$scope = interfaceC27704DxS;
        this.$htmlEditor = htmlSourceEditorController;
        this.$model = hatchFileViewerViewModel;
        this.$finishingEdit$delegate = mutableState;
        this.$showContextMenu$delegate = mutableState2;
        this.$pageColors = fzh;
        this.$ownedFile = enx;
        this.$isPdf = z2;
        this.$htmlTopColor$delegate = mutableState3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC32064Gnp);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GTX.A00(c05370Qn, interfaceC32064Gnp, 13);
            }
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            HatchOrigin hatchOrigin = HatchOrigin.A06;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A05;
            HatchScreen hatchScreen = HatchScreen.A0T;
            InterfaceC101521ipr A05 = FYF.A05(interfaceC05310Qg, interfaceC101521ipr, null, hatchOrigin, hatchScreen, enumC28122EHg, C0PJ.A0X("file_editor:", this.$impressionKey), this.$fileTypeMetadata, 25008, 15284);
            UPY upy = new UPY(hatchScreen, enumC28122EHg);
            String str = this.$title;
            boolean z = this.$supportsEditing;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            java.util.Map map = this.$fileTypeMetadata;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            InterfaceC27704DxS interfaceC27704DxS = this.$scope;
            HtmlSourceEditorController htmlSourceEditorController = this.$htmlEditor;
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31598GfQ(this.$finishingEdit$delegate, this.$showContextMenu$delegate, interfaceC101160igj, c27654Dwb, this.$pageColors, this.$model, htmlSourceEditorController, this.$ownedFile, this.$navigator, str, map, interfaceC27704DxS, z, this.$isPdf), 695071670);
            FZH fzh = this.$pageColors;
            AbstractC29469FYi.A00(interfaceC05310Qg, A05, null, null, null, null, upy, str, null, (Function0) A0K, null, null, A002, AbstractC92426fbz.A00(interfaceC05310Qg, new C31638Gg5(0, this.$htmlTopColor$delegate, this.$state$delegate, fzh, this.$model, this.$htmlEditor, this.$ownedFile), 748529549), 0.0f, 5, 3072, 12582912, 129904, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
