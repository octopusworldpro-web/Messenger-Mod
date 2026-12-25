package X;

import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Aan, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21174Aan extends C92372fb2 implements Function1 {
    public static final C21174Aan A00 = new C21174Aan();

    public C21174Aan() {
        super(1, AbstractC21175Aao.class, "computeDefaultLayout", "computeDefaultLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)Lcom/facebook/rtc/views/omnigrid/GridLayoutOutput;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        GridLayoutInput gridLayoutInput = (GridLayoutInput) obj;
        C65054Vlt.A13(gridLayoutInput);
        return AbstractC21175Aao.A00(gridLayoutInput);
    }
}
