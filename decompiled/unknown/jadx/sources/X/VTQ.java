package X;

import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTQ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $bucketToShow;
    public final /* synthetic */ C5V5 $inboxEntryPoint;
    public final /* synthetic */ Function0 $onPreviewOpenedListener;
    public final /* synthetic */ int $previewCardPx;
    public final /* synthetic */ List $rankedPreviewMediaList;
    public final /* synthetic */ C46212Zw $showPreFilledNux;
    public final /* synthetic */ C172568gp $tileToOpen;
    public final /* synthetic */ C59957TZw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTQ(C5V5 c5v5, C46212Zw c46212Zw, C59957TZw c59957TZw, C172568gp c172568gp, String str, List list, Function0 function0, int i) {
        super(1);
        this.this$0 = c59957TZw;
        this.$showPreFilledNux = c46212Zw;
        this.$bucketToShow = str;
        this.$tileToOpen = c172568gp;
        this.$inboxEntryPoint = c5v5;
        this.$onPreviewOpenedListener = function0;
        this.$rankedPreviewMediaList = list;
        this.$previewCardPx = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Y7 c1y7 = (C1Y7) obj;
        C65054Vlt.A17(c1y7, 0);
        InterfaceC98704uo interfaceC98704uo = this.this$0.A02;
        boolean A1S = AbstractC166128Os.A1S(this.$showPreFilledNux);
        String str = this.$bucketToShow;
        C172568gp c172568gp = this.$tileToOpen;
        String str2 = c172568gp != null ? c172568gp.A06 : "";
        View A00 = c1y7.A00();
        int[] A1b = AbstractC57876Sfv.A1b(A00);
        AbstractC68043X3k.A00(this.this$0.A01, interfaceC98704uo, new XO4(AbstractC57879Sfy.A0B(A00, A1b, A1b[0]), this.$inboxEntryPoint, AbstractC166128Os.A1S(this.$showPreFilledNux) ? null : AbstractC173868jA.A00(this.$rankedPreviewMediaList, this.$previewCardPx), EnumC66980Wiv.A03, null, null, str, str2, null, this.$onPreviewOpenedListener, null, false, A1S, true, false));
        return Unit.INSTANCE;
    }
}
