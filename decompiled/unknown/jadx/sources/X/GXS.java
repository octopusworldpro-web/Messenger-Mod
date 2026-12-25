package X;

import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0002. Please report as an issue. */
    public GXS(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 0:
                this.A02 = interfaceC101521ipr;
                this.A03 = z;
                this.A04 = z2;
                break;
            case 1:
                this.A03 = z;
                this.A04 = z2;
                this.A02 = interfaceC101521ipr;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                this.A04 = z;
                this.A03 = z2;
                this.A02 = interfaceC101521ipr;
                break;
            default:
                this.A03 = z;
                this.A02 = interfaceC101521ipr;
                this.A04 = z2;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                EYS.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03, this.A04);
                break;
            case 1:
                AbstractC29428FWf.A02(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A03, this.A04);
                break;
            case 2:
                HatchConversationKt.A06(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A04, this.A03);
                break;
            case 3:
                AbstractC29451FXi.A03(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A04, this.A03);
                break;
            case 4:
                FXR.A00(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A04, this.A03);
                break;
            case 5:
                FXR.A01(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A04, this.A03);
                break;
            case 6:
            case 7:
                FZN.A04(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, this.A04, this.A03);
                break;
            default:
                boolean z = this.A03;
                FBB.A01(A0H, (InterfaceC101521ipr) this.A02, F9E.A00(this.A00), this.A01, z, this.A04);
                break;
        }
        return Unit.INSTANCE;
    }
}
