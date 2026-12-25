package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;

/* renamed from: X.FcF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29596FcF implements PointerInputEventHandler {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C29596FcF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0008. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00c4  */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object A05;
        C99671i9g c99671i9g;
        Object obj;
        GWT gwt;
        PNK pnk;
        PNK pnk2;
        int i;
        InterfaceC102348j4H gq1;
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                A05 = interfaceC32075GoC.AVj(c4i3, new GQ1(this.A00, c4i3.getContext(), ((C27797DzU) this.A01).A04, null, 0));
                enumC23891Lj = EnumC23891Lj.A02;
                if (A05 != enumC23891Lj) {
                    A05 = Unit.INSTANCE;
                    break;
                }
                break;
            case 1:
                A05 = C1F3.A00(c4i3, new C27666Dwn(this.A00, interfaceC32075GoC, this.A01, (C4I3) null, 4));
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case 2:
                A05 = SelectionGesturesKt.A00((C98525hmo) this.A00, (C98550hnE) this.A01, interfaceC32075GoC, c4i3);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case 3:
                gq1 = new GQ0(this.A00, this.A01, (C4I3) null, 5);
                A05 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, gq1);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case 4:
                c99671i9g = new C99671i9g();
                obj = this.A00;
                i = 9;
                gwt = new GWT(9, interfaceC32075GoC, obj, c99671i9g);
                Object obj2 = this.A01;
                pnk = new PNK(5, obj2, interfaceC32075GoC, c99671i9g);
                pnk2 = new PNK(6, obj2, interfaceC32075GoC, c99671i9g);
                A05 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new C31067GPq(new VW2(i, obj, interfaceC32075GoC, c99671i9g), gwt, pnk, pnk2, null, 0));
                enumC23891Lj = EnumC23891Lj.A02;
                if (A05 != enumC23891Lj) {
                }
                break;
            case 5:
                gq1 = new GQ1((MutableState) this.A01, (InterfaceC32044GnP) this.A00, null);
                A05 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, gq1);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case 6:
                c99671i9g = new C99671i9g();
                obj = this.A00;
                gwt = new GWT(11, interfaceC32075GoC, obj, c99671i9g);
                Object obj3 = this.A01;
                pnk = new PNK(7, obj3, interfaceC32075GoC, c99671i9g);
                pnk2 = new PNK(8, obj3, interfaceC32075GoC, c99671i9g);
                i = 10;
                A05 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new C31067GPq(new VW2(i, obj, interfaceC32075GoC, c99671i9g), gwt, pnk, pnk2, null, 0));
                enumC23891Lj = EnumC23891Lj.A02;
                if (A05 != enumC23891Lj) {
                }
                break;
            case 7:
                A05 = TapGestureDetectorKt.A05(interfaceC32075GoC, c4i3, new VVG((InterfaceC32071Go7) this.A01, (MutableState) this.A00, 38), null, null, TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            case 8:
                A05 = TapGestureDetectorKt.A05(interfaceC32075GoC, c4i3, null, new VVG(this.A00, this.A01, 42), null, TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
            default:
                gq1 = new C100705iWD(this.A00, this.A01, (C4I3) null, 3);
                A05 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, gq1);
                enumC23891Lj = EnumC23891Lj.A02;
                break;
        }
        return A05 != enumC23891Lj ? Unit.INSTANCE : A05;
    }
}
