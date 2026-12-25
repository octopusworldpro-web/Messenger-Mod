package X;

import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GY4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY4(Object obj, Object obj2, Object obj3, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A05 = obj2;
        this.A04 = obj;
        this.A03 = obj3;
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                AbstractC29380FTo.A00(A0H, (InterfaceC101521ipr) this.A04, (InterfaceC31735Ghg) this.A05, (F53) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                int i2 = this.A02;
                AbstractC28573EZv.A00(A0H, (InterfaceC101521ipr) this.A03, (Function0) this.A05, (Function0) this.A04, i2, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                HatchApprovalSheetKey hatchApprovalSheetKey = (HatchApprovalSheetKey) this.A03;
                AbstractC29464FYa.A02(A0H, (InterfaceC101521ipr) this.A04, (EnumC28107EFz) this.A05, hatchApprovalSheetKey, this.A02, F9E.A00(this.A00), this.A01);
                break;
            default:
                C30527Fzd c30527Fzd = (C30527Fzd) this.A05;
                int i3 = this.A02;
                FYP.A03(A0H, (InterfaceC101521ipr) this.A03, c30527Fzd, (Function1) this.A04, i3, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
