package X;

import com.facebook.litho.widget.LithoScrollView;
import kotlin.Unit;

/* renamed from: X.VMf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63973VMf extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63973VMf A00 = new C63973VMf();

    public C63973VMf() {
        super(2, LithoScrollView.class, "setFadingEdgeColor", "setFadingEdgeColor(Ljava/lang/Integer;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LithoScrollView lithoScrollView = (LithoScrollView) obj;
        C65054Vlt.A13(lithoScrollView);
        lithoScrollView.A03 = (Integer) obj2;
        return Unit.INSTANCE;
    }
}
