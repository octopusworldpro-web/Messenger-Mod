package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $annotateImageLabel;
    public final /* synthetic */ MutableState $annotationDecodeInFlightUri$delegate;
    public final /* synthetic */ String $annotationFailureToast;
    public final /* synthetic */ MutableState $annotationTarget$delegate;
    public final /* synthetic */ String $attachmentImageDescription;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C92681fhf $galleryLauncher;
    public final /* synthetic */ MutableState $imageUris$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ C3F1 $ioDispatcher;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ HatchBugReportSender $sender;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWA(Context context, C92681fhf c92681fhf, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, HatchBugReportSender hatchBugReportSender, String str, String str2, String str3, C3F1 c3f1, InterfaceC27704DxS interfaceC27704DxS) {
        super(1);
        this.$interactionLogger = c27654Dwb;
        this.$galleryLauncher = c92681fhf;
        this.$imageUris$delegate = mutableState;
        this.$context = context;
        this.$attachmentImageDescription = str;
        this.$annotateImageLabel = str2;
        this.$scope = interfaceC27704DxS;
        this.$ioDispatcher = c3f1;
        this.$toaster = interfaceC32055Gnf;
        this.$annotationFailureToast = str3;
        this.$annotationDecodeInFlightUri$delegate = mutableState2;
        this.$annotationTarget$delegate = mutableState3;
        this.$sender = hatchBugReportSender;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A13(interfaceC32054Gne);
        interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C31507Gdw(this.$galleryLauncher, this.$interactionLogger, 21), 2108658894));
        MutableState mutableState = this.$imageUris$delegate;
        InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
        List list = (List) mutableState.getValue();
        Context context = this.$context;
        String str = this.$attachmentImageDescription;
        String str2 = this.$annotateImageLabel;
        C27654Dwb c27654Dwb = this.$interactionLogger;
        InterfaceC27704DxS interfaceC27704DxS = this.$scope;
        C3F1 c3f1 = this.$ioDispatcher;
        InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
        String str3 = this.$annotationFailureToast;
        MutableState mutableState2 = this.$annotationDecodeInFlightUri$delegate;
        MutableState mutableState3 = this.$annotationTarget$delegate;
        MutableState mutableState4 = this.$imageUris$delegate;
        HatchBugReportSender hatchBugReportSender = this.$sender;
        int size = list.size();
        InterfaceC32054Gne.A00(interfaceC32054Gne, new C30704G6p(context, mutableState2, mutableState3, mutableState4, c27654Dwb, interfaceC32055Gnf, hatchBugReportSender, str, str2, str3, list, c3f1, interfaceC27704DxS), null, new C30677G5o(list, 33), size);
        return Unit.INSTANCE;
    }
}
