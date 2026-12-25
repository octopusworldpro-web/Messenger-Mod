package X;

import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GYp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31226GYp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31226GYp(Object obj, Object obj2, Object obj3, String str, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = obj2;
        this.A06 = str;
        this.A05 = obj3;
        this.A04 = obj;
        this.A00 = f;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FYJ.A04(A0H, (InterfaceC101521ipr) this.A04, (EIF) this.A03, this.A06, (Function0) this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 1:
            case 2:
            default:
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A04;
                float f = this.A00;
                FUB.A01(A0H, interfaceC101521ipr, this.A06, (Function0) this.A05, interfaceC102337j43, f, F9E.A00(this.A01), this.A02);
                break;
            case 3:
                String str = this.A06;
                Function0 function0 = (Function0) this.A05;
                AbstractC28646Eb7.A00(A0H, (InterfaceC101521ipr) this.A04, str, function0, (InterfaceC102348j4H) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 4:
                String str2 = this.A06;
                Function0 function02 = (Function0) this.A04;
                FZR.A0B(A0H, (InterfaceC101521ipr) this.A03, str2, function02, (Function3) this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 5:
                String str3 = this.A06;
                Function1 function1 = (Function1) this.A05;
                AbstractC29240FAz.A01(A0H, (InterfaceC101521ipr) this.A04, (HtmlSourceEditorController) this.A03, str3, function1, this.A00, F9E.A00(this.A01), this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
