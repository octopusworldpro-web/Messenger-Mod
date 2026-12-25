package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ InterfaceC101160igj $currentPage$delegate;
    public final /* synthetic */ C100174iKQ $decodedAspectRatios;
    public final /* synthetic */ float $maxPageWidth;
    public final /* synthetic */ InterfaceC102348j4H $onImageClick;
    public final /* synthetic */ Function1 $onLoadFailed;
    public final /* synthetic */ float $pageHeight;
    public final /* synthetic */ String $productName;
    public final /* synthetic */ C29592FcB $pullStretch;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ InterfaceC102337j43 $shownImageUrls;
    public final /* synthetic */ InterfaceC32068Go4 $this_BoxWithConstraints;
    public final /* synthetic */ String $viewerSharedElementProductKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW9(InterfaceC32068Go4 interfaceC32068Go4, InterfaceC101160igj interfaceC101160igj, C100174iKQ c100174iKQ, InterfaceC32048GnU interfaceC32048GnU, C29592FcB c29592FcB, String str, String str2, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, float f, float f2) {
        super(1);
        this.$shownImageUrls = interfaceC102337j43;
        this.$decodedAspectRatios = c100174iKQ;
        this.$this_BoxWithConstraints = interfaceC32068Go4;
        this.$productName = str;
        this.$pageHeight = f;
        this.$onImageClick = interfaceC102348j4H;
        this.$sharedElementKey = function0;
        this.$viewerSharedElementProductKey = str2;
        this.$currentPage$delegate = interfaceC101160igj;
        this.$onLoadFailed = function1;
        this.$contentScale = interfaceC32048GnU;
        this.$pullStretch = c29592FcB;
        this.$maxPageWidth = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A13(interfaceC32054Gne);
        InterfaceC102337j43 interfaceC102337j43 = this.$shownImageUrls;
        C100174iKQ c100174iKQ = this.$decodedAspectRatios;
        InterfaceC32068Go4 interfaceC32068Go4 = this.$this_BoxWithConstraints;
        String str = this.$productName;
        float f = this.$pageHeight;
        InterfaceC102348j4H interfaceC102348j4H = this.$onImageClick;
        Function0 function0 = this.$sharedElementKey;
        String str2 = this.$viewerSharedElementProductKey;
        InterfaceC101160igj interfaceC101160igj = this.$currentPage$delegate;
        Function1 function1 = this.$onLoadFailed;
        InterfaceC32048GnU interfaceC32048GnU = this.$contentScale;
        C29592FcB c29592FcB = this.$pullStretch;
        float f2 = this.$maxPageWidth;
        interfaceC32054Gne.Ecv(null, new C30677G5o((List) interfaceC102337j43, 31), AbstractC92426fbz.A01(new C30706G6r(interfaceC32068Go4, interfaceC101160igj, c100174iKQ, interfaceC32048GnU, c29592FcB, str, str2, interfaceC102337j43, function0, function1, interfaceC102348j4H, interfaceC102337j43, f, f2), 2039820996), interfaceC102337j43.size());
        return Unit.INSTANCE;
    }
}
