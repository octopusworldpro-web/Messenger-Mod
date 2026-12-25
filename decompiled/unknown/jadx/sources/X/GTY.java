package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GTY extends C92397fbU implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GTY(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C100177iKT.class;
                str = "add(Ljava/lang/Object;)Z";
                i2 = 8;
                i3 = 1;
                str2 = "add";
                break;
            case 1:
                cls = SettableFuture.class;
                str = "setException(Ljava/lang/Throwable;)Z";
                i2 = 8;
                i3 = 1;
                str2 = "setException";
                break;
            case 2:
                cls = InterfaceC166078Ol.class;
                str = "complete(Ljava/lang/Object;)Z";
                i2 = 8;
                i3 = 1;
                str2 = "complete";
                break;
            default:
                cls = List.class;
                str = "add(Ljava/lang/Object;)Z";
                i2 = 8;
                i3 = 1;
                str2 = "add";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                ((C100177iKT) this.receiver).A0H(obj);
                break;
            case 1:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.receiver).setException(th);
                break;
            case 2:
                ((InterfaceC166078Ol) this.receiver).AeV(obj);
                break;
            default:
                C65054Vlt.A13(obj);
                AbstractC27617Dvx.A1I(this.receiver, obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
