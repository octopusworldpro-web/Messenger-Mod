package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.iMG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100275iMG implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C100275iMG(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        int i;
        int i2;
        InterfaceC87864aF interfaceC87864aF;
        Object obj3;
        Integer valueOf;
        switch (this.$t) {
            case 0:
                C98477hm2 c98477hm2 = (C98477hm2) this.A01;
                int i3 = this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                i = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    C95732gjW Azk = c98477hm2.A01.A00.Azk(i3);
                    i2 = i3 - Azk.A01;
                    interfaceC87864aF = ((C98490hmF) Azk.A02).A02;
                    obj3 = c98477hm2.A00;
                    valueOf = Integer.valueOf(i2);
                    interfaceC87864aF.invoke(obj3, valueOf, interfaceC05310Qg, Integer.valueOf(i));
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 1:
                C98480hm5 c98480hm5 = (C98480hm5) this.A01;
                int i4 = this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    C95732gjW Azk2 = c98480hm5.A00.A01.Azk(i4);
                    int i5 = i4 - Azk2.A01;
                    interfaceC87864aF = ((C98491hmG) Azk2.A02).A03;
                    obj3 = C97571hJh.A00;
                    valueOf = Integer.valueOf(i5);
                    i = 6;
                    interfaceC87864aF.invoke(obj3, valueOf, interfaceC05310Qg, Integer.valueOf(i));
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 2:
                AbstractC96300gtz.A00((InterfaceC05310Qg) obj, (Function3) this.A01, F9E.A00(this.A00));
                break;
            case 3:
                C98492hmH c98492hmH = (C98492hmH) this.A01;
                int i6 = this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                i = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    C95732gjW Azk3 = c98492hmH.A00.A00().Azk(i6);
                    i2 = i6 - Azk3.A01;
                    interfaceC87864aF = ((C98489hmE) Azk3.A02).A01;
                    obj3 = c98492hmH.A02;
                    valueOf = Integer.valueOf(i2);
                    interfaceC87864aF.invoke(obj3, valueOf, interfaceC05310Qg, Integer.valueOf(i));
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 4:
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A01;
                int i7 = this.A00;
                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                AbstractC98235hbh.A04(textFieldSelectionState, (InterfaceC05310Qg) obj, F9E.A00(i7));
                break;
            case 5:
                TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) this.A01;
                int i8 = this.A00;
                InterfaceC101154igd interfaceC101154igd2 = AbstractC98235hbh.A00;
                AbstractC98235hbh.A05(textFieldSelectionState2, (InterfaceC05310Qg) obj, F9E.A00(i8));
                break;
            case 6:
                AbstractC98206hau.A03((TextFieldSelectionManager) this.A01, (InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            case 7:
                ((C97834hP3) this.A01).A02((InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            default:
                AbstractC97968hSV.A02((InterfaceC05310Qg) obj, (InterfaceC102348j4H) this.A01, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
