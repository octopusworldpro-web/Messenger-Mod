package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31155GVw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC101160igj $analyticsThreadId$delegate;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ C29160F2l $entryTracker;
    public final /* synthetic */ Function0 $highlightGlowAlpha;
    public final /* synthetic */ String $highlightedKey;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ FP2 $projection;
    public final /* synthetic */ AbstractC28166EJk $timestampReveal = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31155GVw(InterfaceC101160igj interfaceC101160igj, HatchChatViewModel hatchChatViewModel, FP2 fp2, C29160F2l c29160F2l, String str, Function0 function0, float f) {
        super(1);
        this.$projection = fp2;
        this.$entryTracker = c29160F2l;
        this.$model = hatchChatViewModel;
        this.$bubbleWidth = f;
        this.$highlightedKey = str;
        this.$highlightGlowAlpha = function0;
        this.$analyticsThreadId$delegate = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A13(interfaceC32054Gne);
        FP2 fp2 = this.$projection;
        InterfaceC102337j43 interfaceC102337j43 = fp2.A0B;
        C71921Yr3 c71921Yr3 = new C71921Yr3(26);
        C71921Yr3 c71921Yr32 = new C71921Yr3(27);
        C29160F2l c29160F2l = this.$entryTracker;
        HatchChatViewModel hatchChatViewModel = this.$model;
        float f = this.$bubbleWidth;
        String str = this.$highlightedKey;
        Function0 function0 = this.$highlightGlowAlpha;
        InterfaceC101160igj interfaceC101160igj = this.$analyticsThreadId$delegate;
        interfaceC32054Gne.Ecv(new C30675G5m((List) interfaceC102337j43, (Function1) c71921Yr3, 14), new C30675G5m((List) interfaceC102337j43, (Function1) c71921Yr32, 15), AbstractC92426fbz.A01(new C30700G6l(interfaceC101160igj, hatchChatViewModel, fp2, c29160F2l, str, interfaceC102337j43, function0, f), 802480018), interfaceC102337j43.size());
        return Unit.INSTANCE;
    }
}
