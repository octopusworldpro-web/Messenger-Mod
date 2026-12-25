package X;

import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GY9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY9(Object obj, Object obj2, String str, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A05 = str;
        this.A04 = obj;
        this.A03 = obj2;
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
                AbstractC29380FTo.A01(A0H, (InterfaceC101521ipr) this.A04, (F53) this.A03, this.A05, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A04;
                int i2 = this.A02;
                FYQ.A04(A0H, (InterfaceC101521ipr) this.A03, hatchAttachmentFile, this.A05, i2, F9E.A00(this.A00), this.A01);
                break;
            default:
                int i3 = this.A02;
                Function0 function0 = (Function0) this.A04;
                FZN.A0C(A0H, (InterfaceC101521ipr) this.A03, this.A05, function0, i3, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
