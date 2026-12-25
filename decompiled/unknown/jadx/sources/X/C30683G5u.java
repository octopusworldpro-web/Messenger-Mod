package X;

import androidx.compose.ui.Alignment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G5u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30683G5u implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C30683G5u(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        Object obj3 = this.A01;
        switch (i) {
            case 0:
                ((C69307Xmn) obj3).A4u((InterfaceC05310Qg) obj, this.A02, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00));
                break;
            case 1:
                FTe.A01((InterfaceC101156igf) obj3, (InterfaceC05310Qg) obj, (Alignment) this.A02, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00));
                break;
            case 2:
                ((C69303Xmj) obj3).A4u((InterfaceC05310Qg) obj, this.A02, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00));
                break;
            case 3:
                FZ2.A02((InterfaceC05310Qg) obj, (LifecycleOwner) obj3, (C29662FdL) this.A02, (Function1) this.A03, F9E.A00(this.A00));
                break;
            case 4:
                FZ2.A03((InterfaceC05310Qg) obj, (LifecycleOwner) obj3, (C29663FdM) this.A02, (Function1) this.A03, F9E.A00(this.A00));
                break;
            default:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                FZJ.A0B(interfaceC05310Qg, (C29329FOr) this.A02, (Function1) this.A03, (InterfaceC102337j43) obj3, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
