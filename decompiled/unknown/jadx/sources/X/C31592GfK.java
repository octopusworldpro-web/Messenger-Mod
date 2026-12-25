package X;

import android.content.Context;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31592GfK extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C28404ETa $confirmation;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Function0 $dismiss;
    public final /* synthetic */ String $failed;
    public final /* synthetic */ java.util.Map $fileTypeMetadata;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchFileDeleteDialogKey $key;
    public final /* synthetic */ HatchScreen $loggingScreen;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ ENX $ownedFile;
    public final /* synthetic */ HatchFileActionRepository $repository;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ HatchFileViewerScreenKey $viewer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31592GfK(Context context, C27654Dwb c27654Dwb, HatchScreen hatchScreen, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileViewerScreenKey hatchFileViewerScreenKey, HatchFileActionRepository hatchFileActionRepository, HatchFileDeleteDialogKey hatchFileDeleteDialogKey, ENX enx, C28404ETa c28404ETa, InterfaceC32064Gnp interfaceC32064Gnp, String str, java.util.Map map, Function0 function0) {
        super(3);
        this.$confirmation = c28404ETa;
        this.$interactionLogger = c27654Dwb;
        this.$loggingScreen = hatchScreen;
        this.$fileTypeMetadata = map;
        this.$ownedFile = enx;
        this.$repository = hatchFileActionRepository;
        this.$key = hatchFileDeleteDialogKey;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context;
        this.$failed = str;
        this.$navigator = interfaceC32064Gnp;
        this.$viewer = hatchFileViewerScreenKey;
        this.$dismiss = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String A02;
        String A022;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C28404ETa c28404ETa = this.$confirmation;
            if (c28404ETa == null || (A02 = c28404ETa.A02) == null) {
                interfaceC05310Qg.Gel(1758609812);
                A02 = FZS.A02(interfaceC05310Qg, 2132041875);
            } else {
                interfaceC05310Qg.Gel(1758608882);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$viewer, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$failed, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$context, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$toaster, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$key, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$repository, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$ownedFile, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$fileTypeMetadata, AbstractC27621Dw1.A1I(interfaceC05310Qg, this.$loggingScreen, interfaceC05310Qg.AbQ(this.$interactionLogger)))))))))));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            HatchScreen hatchScreen = this.$loggingScreen;
            java.util.Map map = this.$fileTypeMetadata;
            ENX enx = this.$ownedFile;
            HatchFileActionRepository hatchFileActionRepository = this.$repository;
            HatchFileDeleteDialogKey hatchFileDeleteDialogKey = this.$key;
            InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
            Context context = this.$context;
            String str = this.$failed;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            HatchFileViewerScreenKey hatchFileViewerScreenKey = this.$viewer;
            Object A0K = C05370Qn.A0K(A08);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = new GV9(map, c27654Dwb, hatchFileDeleteDialogKey, hatchFileViewerScreenKey, hatchScreen, context, enx, interfaceC32064Gnp, hatchFileActionRepository, interfaceC32055Gnf, str, 1);
                C05370Qn.A0y(A08, A0K);
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            AbstractC27680Dx4.A0D(interfaceC05310Qg, c27826Dzx, A02, (Function0) A0K);
            C28404ETa c28404ETa2 = this.$confirmation;
            if (c28404ETa2 == null || (A022 = c28404ETa2.A01) == null) {
                interfaceC05310Qg.Gel(1758637839);
                A022 = FZS.A02(interfaceC05310Qg, 2132025427);
            } else {
                interfaceC05310Qg.Gel(1758636940);
            }
            C05370Qn.A13(A08, false);
            AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A022, this.$dismiss);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
