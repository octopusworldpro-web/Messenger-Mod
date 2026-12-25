package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UvC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63158UvC implements InterfaceC64457Vc4 {
    public InterfaceC64457Vc4 A00;
    public final /* synthetic */ C107030kVW A01;
    public final /* synthetic */ C102415j5m A02;

    public C63158UvC(C107030kVW c107030kVW, C102415j5m c102415j5m) {
        this.A02 = c102415j5m;
        this.A01 = c107030kVW;
    }

    @Override // X.InterfaceC64457Vc4
    public Function0 Gdg(Function0 function0, Function1 function1) {
        C102415j5m c102415j5m = this.A02;
        C107030kVW c107030kVW = this.A01;
        C107030kVW A0U = c102415j5m.A0U(c107030kVW, true);
        if (A0U == null) {
            function1.invoke(EnumC60706TrP.A04);
            return AbstractC23093Bab.A10(FilterIds.LUT_SPARK_7);
        }
        InterfaceC87864aF interfaceC87864aF = c102415j5m.A00;
        C102413j5k c102413j5k = A0U.A05;
        InterfaceC64457Vc4 interfaceC64457Vc4 = (InterfaceC64457Vc4) ((C27692DxG) interfaceC87864aF).invoke(c102413j5k, c102413j5k != null ? c102413j5k.A08 : null, new C58110Sjk(62, A0U, c107030kVW, c102415j5m), c102415j5m.A0E);
        this.A00 = interfaceC64457Vc4;
        return interfaceC64457Vc4.Gdg(function0, function1);
    }

    @Override // X.InterfaceC64457Vc4
    public void cancel() {
        InterfaceC64457Vc4 interfaceC64457Vc4 = this.A00;
        if (interfaceC64457Vc4 != null) {
            interfaceC64457Vc4.cancel();
        }
    }
}
