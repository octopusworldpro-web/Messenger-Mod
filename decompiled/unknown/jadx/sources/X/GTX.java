package X;

import com.meta.hatch.ui.activation.HatchActivationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GTX extends C92397fbU implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GTX(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        String str2;
        int i3;
        this.$t = i;
        if (i != 0) {
            cls = InterfaceC32064Gnp.class;
            str = "back()Z";
            i3 = 8;
            i2 = 0;
            str2 = "back";
        } else {
            cls = HatchActivationViewModel.class;
            str = "refresh(Z)V";
            i2 = 0;
            str2 = "refresh";
            i3 = 0;
        }
    }

    public static GTX A00(C05370Qn c05370Qn, Object obj, int i) {
        GTX gtx = new GTX(obj, i);
        C05370Qn.A0y(c05370Qn, gtx);
        return gtx;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            InterfaceC32064Gnp.A02(this.receiver);
        } else {
            ((HatchActivationViewModel) this.receiver).A0D(false);
        }
        return Unit.INSTANCE;
    }
}
