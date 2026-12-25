package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ImageOptionsWidgetData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $atMax;
    public final /* synthetic */ List $confirmedIndices;
    public final /* synthetic */ ImageOptionsWidgetData $data;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $locked;
    public final /* synthetic */ Function1 $onPreview;
    public final /* synthetic */ MutableState $pendingIndices$delegate;
    public final /* synthetic */ List $picks;
    public final /* synthetic */ HatchWidget $widget;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZE(MutableState mutableState, C27654Dwb c27654Dwb, HatchWidget hatchWidget, ImageOptionsWidgetData imageOptionsWidgetData, List list, List list2, Function1 function1, boolean z, boolean z2) {
        super(2);
        this.$data = imageOptionsWidgetData;
        this.$locked = z;
        this.$confirmedIndices = list;
        this.$picks = list2;
        this.$widget = hatchWidget;
        this.$atMax = z2;
        this.$interactionLogger = c27654Dwb;
        this.$pendingIndices$delegate = mutableState;
        this.$onPreview = function1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            List list = this.$data.A01;
            boolean z = this.$locked;
            List list2 = this.$confirmedIndices;
            List list3 = this.$picks;
            HatchWidget hatchWidget = this.$widget;
            boolean z2 = this.$atMax;
            FYd.A07(interfaceC05310Qg, null, list, AbstractC92426fbz.A00(interfaceC05310Qg, new C31665GgW(this.$pendingIndices$delegate, this.$interactionLogger, hatchWidget, list2, list3, this.$onPreview, z, z2), -1105761874), 384, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
